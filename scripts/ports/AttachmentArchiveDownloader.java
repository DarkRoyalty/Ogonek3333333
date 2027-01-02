package app.vkcat.next.storage;

import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URI;
import java.net.URL;
import java.util.Locale;
import android.content.Context;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.RejectedExecutionException;

/**
 * Downloads only explicit VK/CDN attachment URLs. Redirects are manual and
 * revalidated at every hop. App bearer tokens and authorization headers are
 * never forwarded; cookie and authorization request headers are explicitly blanked.
 */
public final class AttachmentArchiveDownloader {
    private static final int CONNECT_TIMEOUT_MS = 12000;
    private static final int READ_TIMEOUT_MS = 20000;
    private static final int MAX_REDIRECTS = 5;
    private static final int MAX_ATTEMPTS = 3;

    private static final ConcurrentHashMap<String, Boolean> ACTIVE = new ConcurrentHashMap<>();
    private static final ThreadPoolExecutor DOWNLOADS = new ThreadPoolExecutor(
            2, 2, 30L, TimeUnit.SECONDS, new ArrayBlockingQueue<Runnable>(64),
            r -> {
                Thread t = new Thread(r, "Yagodka-AttachmentDownload");
                t.setDaemon(true);
                return t;
            }, new ThreadPoolExecutor.AbortPolicy());

    private AttachmentArchiveDownloader() {}

    /** Bounded background queue; the signed URL remains in memory only. */
    public static void enqueue(Context context, String accountKey,
            AttachmentArchiveRecord record, String url) {
        if (context == null || accountKey == null || record == null || url == null
                || !AttachmentArchivePolicy.allowedDownloadUrl(url)) return;
        final Context app = context.getApplicationContext();
        final String account = accountKey;
        final AttachmentArchiveRecord item = record;
        final String ephemeralUrl = url;
        final String taskKey = account + ":" + record.getLocalId();
        if (ACTIVE.putIfAbsent(taskKey, Boolean.TRUE) != null) return;
        try {
            DOWNLOADS.execute(() -> {
                AttachmentArchiveStore store = null;
                try {
                    store = AttachmentArchiveStore.open(app, account);
                    download(store, item, ephemeralUrl);
                } catch (Exception ignored) {
                    // Metadata remains available; a later observation can retry.
                } finally {
                    if (store != null) {
                        try { store.close(); } catch (Exception ignored) {}
                    }
                    ACTIVE.remove(taskKey);
                }
            });
        } catch (RejectedExecutionException full) {
            ACTIVE.remove(taskKey);
        }
    }

    public static boolean download(AttachmentArchiveStore store,
            AttachmentArchiveRecord record, String initialUrl) {
        if (store == null || record == null || initialUrl == null) return false;
        // A later observation may repeat the same signed URL; never download a verified-state row again.
        if (store.isSaved(record.getLocalId())) return true;
        if (!AttachmentArchivePolicy.allowedDownloadUrl(initialUrl)) {
            store.updateState(record, AttachmentArchiveRecord.State.FAILED_PERMANENT);
            return false;
        }
        store.updateState(record, AttachmentArchiveRecord.State.QUEUED);
        for (int attempt = 0; attempt < MAX_ATTEMPTS; attempt++) {
            if (Thread.currentThread().isInterrupted()) {
                store.updateState(record, AttachmentArchiveRecord.State.FAILED_RETRYABLE);
                return false;
            }
            HttpURLConnection connection = null;
            try {
                store.updateState(record, AttachmentArchiveRecord.State.DOWNLOADING);
                Response response = open(initialUrl);
                connection = response.connection;
                int status = response.status;
                if (status == HttpURLConnection.HTTP_NOT_FOUND
                        || status == HttpURLConnection.HTTP_GONE
                        || status == HttpURLConnection.HTTP_FORBIDDEN) {
                    store.updateState(record, AttachmentArchiveRecord.State.REMOTE_UNAVAILABLE);
                    return false;
                }
                if (status == HttpURLConnection.HTTP_UNAUTHORIZED
                        || (status >= 400 && status < 500 && status != 429)) {
                    store.updateState(record, AttachmentArchiveRecord.State.FAILED_PERMANENT);
                    return false;
                }
                if (status == 429 || status >= 500) {
                    throw new IOException("Temporary attachment server response");
                }
                if (status != HttpURLConnection.HTTP_OK) {
                    store.updateState(record, AttachmentArchiveRecord.State.FAILED_PERMANENT);
                    return false;
                }
                long contentLength = connection.getContentLengthLong();
                if (contentLength > AttachmentArchivePolicy.MAX_FILE_BYTES
                        || (record.getDeclaredBytes() >= 0 && contentLength >= 0
                        && contentLength != record.getDeclaredBytes())) {
                    store.updateState(record, AttachmentArchiveRecord.State.FAILED_PERMANENT);
                    return false;
                }
                String mime = connection.getContentType();
                if (mime != null) {
                    int semicolon = mime.indexOf(';');
                    if (semicolon >= 0) mime = mime.substring(0, semicolon);
                    mime = mime.trim().toLowerCase(Locale.ROOT);
                    if (mime.startsWith("text/html") || mime.equals("application/json")) {
                        store.updateState(record, AttachmentArchiveRecord.State.FAILED_PERMANENT);
                        return false;
                    }
                    if (mime.length() > 127 || mime.indexOf('/') <= 0) mime = null;
                }
                if (mime == null || "application/octet-stream".equals(mime)) {
                    mime = record.getMimeType();
                }
                AttachmentArchiveRecord withMime = copyWithMime(record, mime);
                try (InputStream input = connection.getInputStream()) {
                    store.saveStream(withMime, input);
                }
                return true;
            } catch (IOException failure) {
                if (attempt + 1 < MAX_ATTEMPTS) {
                    try {
                        Thread.sleep(500L * (attempt + 1));
                    } catch (InterruptedException interrupted) {
                        Thread.currentThread().interrupt();
                        store.updateState(record, AttachmentArchiveRecord.State.FAILED_RETRYABLE);
                        return false;
                    }
                }
            } finally {
                if (connection != null) connection.disconnect();
            }
        }
        store.updateState(record, AttachmentArchiveRecord.State.FAILED_RETRYABLE);
        return false;
    }

    private static Response open(String initialUrl) throws IOException {
        String current = initialUrl;
        for (int redirects = 0; redirects <= MAX_REDIRECTS; redirects++) {
            if (!AttachmentArchivePolicy.allowedDownloadUrl(current)) {
                throw new IOException("Attachment redirect host is not permitted");
            }
            HttpURLConnection connection = (HttpURLConnection) new URL(current).openConnection();
            connection.setInstanceFollowRedirects(false);
            connection.setConnectTimeout(CONNECT_TIMEOUT_MS);
            connection.setReadTimeout(READ_TIMEOUT_MS);
            connection.setRequestMethod("GET");
            connection.setRequestProperty("Accept", "application/octet-stream, image/*, video/*, audio/*");
            connection.setRequestProperty("User-Agent", "YAGODKA-NEXT-AttachmentArchive");
            connection.setRequestProperty("Cookie", "");
            connection.setRequestProperty("Authorization", "");
            connection.setUseCaches(false);
            connection.setDoInput(true);
            int status;
            try {
                status = connection.getResponseCode();
            } catch (IOException failure) {
                connection.disconnect();
                throw failure;
            }
            if (status == HttpURLConnection.HTTP_MOVED_PERM
                    || status == HttpURLConnection.HTTP_MOVED_TEMP
                    || status == HttpURLConnection.HTTP_SEE_OTHER
                    || status == 307 || status == 308) {
                String location = connection.getHeaderField("Location");
                connection.disconnect();
                if (location == null || redirects == MAX_REDIRECTS) {
                    throw new IOException("Invalid or excessive attachment redirect");
                }
                try {
                    current = URI.create(current).resolve(location).toString();
                } catch (IllegalArgumentException invalid) {
                    throw new IOException("Invalid attachment redirect URI");
                }
                continue;
            }
            return new Response(connection, status);
        }
        throw new IOException("Attachment redirect limit exceeded");
    }

    private static AttachmentArchiveRecord copyWithMime(AttachmentArchiveRecord r, String mime) {
        return new AttachmentArchiveRecord(r.getLocalId(), r.getPeerId(), r.getMessageId(),
                r.getMessageKind(), r.getAttachmentIndex(), r.getType(), r.getTitle(),
                r.getReference(), r.getSourceHost(), mime, r.getDeclaredBytes(),
                r.getDurationMillis(), r.getWidth(), r.getHeight(), r.getFirstSeenMillis(),
                r.getState(), r.getSha256(), r.getStoredBytes());
    }

    private static final class Response {
        final HttpURLConnection connection;
        final int status;
        Response(HttpURLConnection connection, int status) {
            this.connection = connection;
            this.status = status;
        }
    }
}

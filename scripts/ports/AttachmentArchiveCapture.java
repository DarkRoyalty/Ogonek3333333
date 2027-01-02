package app.vkcat.next.storage;

import android.content.Context;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/** Opt-in, metadata-only capture from the existing message history pipeline. */
public final class AttachmentArchiveCapture {
    private static final ThreadPoolExecutor WORKER = new ThreadPoolExecutor(
            1, 1, 30L, TimeUnit.SECONDS, new ArrayBlockingQueue<Runnable>(32),
            r -> {
                Thread t = new Thread(r, "Yagodka-AttachmentArchive");
                t.setDaemon(true);
                return t;
            }, new ThreadPoolExecutor.DiscardPolicy());

    private AttachmentArchiveCapture() {}

    /** Enqueues a bounded snapshot; this method performs no disk I/O on the UI thread. */
    public static void capture(Context context, String accountKey, List<?> messages) {
        if (context == null || accountKey == null || accountKey.trim().isEmpty()
                || messages == null || messages.isEmpty()) return;
        final Context app = context.getApplicationContext();
        final String account = accountKey;
        final int boundedCount = Math.min(messages.size(), 100);
        final ArrayList<Object> snapshot = new ArrayList<>(boundedCount);
        for (int i = 0; i < boundedCount; i++) snapshot.add(messages.get(i));
        try {
            WORKER.execute(() -> captureWorker(app, account, snapshot));
        } catch (RuntimeException ignored) {
            // Queue saturation is a safe drop; never block the message pipeline.
        }
    }

    private static void captureWorker(Context context, String account, List<?> messages) {
        AttachmentArchiveStore store = null;
        try {
            AttachmentArchivePreferences preferences = new AttachmentArchivePreferences(context, account);
            if (!preferences.isEnabled()) return;
            store = AttachmentArchiveStore.open(context, account);
            int retentionDays = preferences.getRetentionDays();
            if (retentionDays > 0) {
                long cutoff = System.currentTimeMillis() - retentionDays * 24L * 60L * 60L * 1000L;
                store.pruneBefore(cutoff);
            }
            for (Object message : messages) {
                if (message == null) continue;
                long peerId = number(message, "getPeerId", 0L);
                long conversationMessageId = number(message, "getConversationMessageId", 0L);
                long globalMessageId = number(message, "getId", 0L);
                if (peerId == 0 || !bool(message, "getDirectionKnown")
                        || bool(message, "getOutgoing")
                        || bool(message, "getUnavailable")) continue;
                int kind;
                long messageId;
                if (conversationMessageId > 0) {
                    messageId = conversationMessageId;
                    kind = 0;
                } else if (globalMessageId > 0) {
                    messageId = globalMessageId;
                    kind = 1;
                } else {
                    continue;
                }
                Object rawAttachments = invoke(message, "getAttachments");
                if (!(rawAttachments instanceof List)) continue;
                List<?> attachments = (List<?>) rawAttachments;
                int count = Math.min(attachments.size(), AttachmentArchivePolicy.MAX_ITEMS_PER_MESSAGE);
                // Incoming messages only until outgoing capture has its own explicit setting.
                for (int index = 0; index < count; index++) {
                    Object attachment = attachments.get(index);
                    if (attachment == null) continue;
                    String type = clean(string(attachment, "getType"), AttachmentArchivePolicy.MAX_TYPE_CHARS);
                    if (type == null) type = "unknown";
                    long declaredBytes = number(attachment, "getDocumentBytes", -1L);
                    if (!AttachmentArchivePolicy.validDeclaredSize(declaredBytes)) declaredBytes = -1L;
                    String ephemeralUrl = string(attachment, "getUrl");
                    String sourceHost = AttachmentArchivePolicy.safeSourceHost(ephemeralUrl);
                    String mimeType = AttachmentArchivePolicy.inferMimeType(type,
                            string(attachment, "getDocumentExt"), ephemeralUrl);
                    String reference = string(attachment, "getReference");
                    if (reference == null || reference.length() == 0) reference = string(attachment, "getTitle");
                    long duration = Math.max(0L, number(attachment, "getDuration", 0L)) * 1000L;
                    AttachmentArchiveRecord record = new AttachmentArchiveRecord(
                            localId(peerId, messageId, kind, index), peerId, messageId, kind, index,
                            type, string(attachment, "getTitle"), reference, sourceHost, mimeType,
                            declaredBytes, duration, 0, 0, Math.max(0L, System.currentTimeMillis()),
                            AttachmentArchiveRecord.State.METADATA_ONLY, null, 0L);
                    store.putMetadata(record);
                    if (ephemeralUrl != null && sourceHost != null) {
                        AttachmentArchiveDownloader.enqueue(context, account, record, ephemeralUrl);
                    }
                }
            }
        } catch (Exception ignored) {
            // Archive failure must never break reading, sending, or message history.
        } finally {
            if (store != null) {
                try { store.close(); } catch (Exception ignored) {}
            }
        }
    }

    private static Object invoke(Object target, String method) {
        try {
            Method m = target.getClass().getMethod(method);
            return m.invoke(target);
        } catch (Exception ignored) { return null; }
    }

    private static String string(Object target, String method) {
        Object value = invoke(target, method);
        return value instanceof String ? (String) value : null;
    }

    private static long number(Object target, String method, long fallback) {
        Object value = invoke(target, method);
        return value instanceof Number ? ((Number) value).longValue() : fallback;
    }

    private static boolean bool(Object target, String method) {
        Object value = invoke(target, method);
        return value instanceof Boolean && (Boolean) value;
    }

    private static String clean(String value, int limit) {
        return AttachmentArchivePolicy.cleanText(value, limit);
    }

    private static String localId(long peerId, long messageId, int kind, int index) {
        try {
            String input = peerId + ":" + messageId + ":" + kind + ":" + index;
            byte[] digest = MessageDigest.getInstance("SHA-256")
                    .digest(input.getBytes(StandardCharsets.UTF_8));
            StringBuilder result = new StringBuilder(64);
            for (byte b : digest) result.append(String.format(java.util.Locale.ROOT, "%02x", b & 0xff));
            return result.toString();
        } catch (Exception e) {
            throw new IllegalStateException("SHA-256 unavailable", e);
        }
    }
}

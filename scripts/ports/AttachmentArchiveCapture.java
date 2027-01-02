package app.vkcat.next.storage;

import android.content.Context;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkMessage;
import java.net.URI;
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

    /**
     * Called on the UI thread after a message page is received. The bounded
     * worker queue prevents disk I/O on UI and prevents unbounded backlog.
     */
    public static void capture(Context context, String accountKey, List<VkMessage> messages) {
        if (context == null || accountKey == null || accountKey.trim().isEmpty()
                || messages == null || messages.isEmpty()) return;
        final Context app = context.getApplicationContext();
        final String account = accountKey;
        final ArrayList<VkMessage> snapshot = new ArrayList<>(messages);
        try {
            WORKER.execute(() -> captureWorker(app, account, snapshot));
        } catch (RuntimeException ignored) {
            // Queue saturation is a safe drop; never block the message pipeline.
        }
    }

    private static void captureWorker(Context context, String account, List<VkMessage> messages) {
        AttachmentArchiveStore store = null;
        try {
            AttachmentArchivePreferences preferences = new AttachmentArchivePreferences(context, account);
            if (!preferences.isEnabled()) return;
            store = AttachmentArchiveStore.open(context, account);
            for (VkMessage message : messages) {
                if (message == null || message.getPeerId() == 0 || message.getId() <= 0
                        || !message.getDirectionKnown() || message.getUnavailable()) continue;
                List<VkAttachment> attachments = message.getAttachments();
                if (attachments == null) continue;
                int count = Math.min(attachments.size(), AttachmentArchivePolicy.MAX_ITEMS_PER_MESSAGE);
                int kind = message.getOutgoing() ? 1 : 0;
                for (int index = 0; index < count; index++) {
                    VkAttachment attachment = attachments.get(index);
                    if (attachment == null) continue;
                    String type = AttachmentArchivePolicy.cleanText(attachment.getType(),
                            AttachmentArchivePolicy.MAX_TYPE_CHARS);
                    if (type == null) type = "unknown";
                    Long declared = attachment.getDocumentBytes();
                    long declaredBytes = declared == null ? -1L : declared.longValue();
                    if (!AttachmentArchivePolicy.validDeclaredSize(declaredBytes)) declaredBytes = -1L;
                    String url = attachment.getUrl();
                    String sourceHost = AttachmentArchivePolicy.safeSourceHost(url);
                    String reference = attachment.getReference();
                    if (reference == null || reference.length() == 0) reference = attachment.getTitle();
                    long duration = Math.max(0, attachment.getDuration()) * 1000L;
                    AttachmentArchiveRecord record = new AttachmentArchiveRecord(
                            localId(message.getPeerId(), message.getId(), kind, index),
                            message.getPeerId(), message.getId(), kind, index, type,
                            attachment.getTitle(), reference, sourceHost, null,
                            declaredBytes, duration, 0, 0, Math.max(0L, System.currentTimeMillis()),
                            AttachmentArchiveRecord.State.METADATA_ONLY, null, 0L);
                    store.putMetadata(record);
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

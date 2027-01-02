package app.vkcat.next.storage;

/** Immutable metadata snapshot for one attachment in one message. */
public final class AttachmentArchiveRecord {
    public enum State {
        METADATA_ONLY, QUEUED, DOWNLOADING, SAVED, REMOTE_UNAVAILABLE,
        UNSUPPORTED, FAILED_RETRYABLE, FAILED_PERMANENT
    }

    private final String localId;
    private final long peerId;
    private final long messageId;
    private final int messageKind;
    private final int attachmentIndex;
    private final String type;
    private final String title;
    private final String reference;
    private final String sourceHost;
    private final String mimeType;
    private final long declaredBytes;
    private final long durationMillis;
    private final int width;
    private final int height;
    private final long firstSeenMillis;
    private final State state;
    private final String sha256;
    private final long storedBytes;

    public AttachmentArchiveRecord(String localId, long peerId, long messageId,
            int messageKind, int attachmentIndex, String type, String title,
            String reference, String sourceHost, String mimeType, long declaredBytes,
            long durationMillis, int width, int height, long firstSeenMillis,
            State state, String sha256, long storedBytes) {
        if (localId == null || localId.length() == 0 || localId.length() > 64
                || peerId == 0 || messageId <= 0 || messageKind < 0
                || attachmentIndex < 0 || attachmentIndex >= AttachmentArchivePolicy.MAX_ITEMS_PER_MESSAGE
                || firstSeenMillis < 0 || state == null
                || !AttachmentArchivePolicy.validDeclaredSize(declaredBytes)
                || storedBytes < 0 || storedBytes > AttachmentArchivePolicy.MAX_FILE_BYTES
                || durationMillis < 0 || width < 0 || height < 0) {
            throw new IllegalArgumentException("Invalid attachment archive record");
        }
        String cleanType = AttachmentArchivePolicy.cleanText(type, AttachmentArchivePolicy.MAX_TYPE_CHARS);
        if (cleanType == null) throw new IllegalArgumentException("Attachment type is required");
        this.localId = localId;
        this.peerId = peerId;
        this.messageId = messageId;
        this.messageKind = messageKind;
        this.attachmentIndex = attachmentIndex;
        this.type = cleanType;
        this.title = AttachmentArchivePolicy.cleanText(title, AttachmentArchivePolicy.MAX_TITLE_CHARS);
        String safeReference = AttachmentArchivePolicy.cleanText(reference, AttachmentArchivePolicy.MAX_REFERENCE_CHARS);
        this.reference = safeReference != null && safeReference.contains("://") ? null : safeReference;
        this.sourceHost = sourceHost != null && sourceHost.matches("[A-Za-z0-9.-]{1,253}") ? sourceHost.toLowerCase(java.util.Locale.ROOT) : null;
        this.mimeType = AttachmentArchivePolicy.cleanText(mimeType, 127);
        this.declaredBytes = declaredBytes;
        this.durationMillis = durationMillis;
        this.width = width;
        this.height = height;
        this.firstSeenMillis = firstSeenMillis;
        this.state = state;
        this.sha256 = validHash(sha256) ? sha256.toLowerCase(java.util.Locale.ROOT) : null;
        this.storedBytes = storedBytes;
        if (state == State.SAVED && (this.sha256 == null || storedBytes <= 0)) {
            throw new IllegalArgumentException("Saved record requires verified content hash and size");
        }
    }

    private static boolean validHash(String value) {
        return value != null && value.matches("[0-9a-fA-F]{64}");
    }

    public String getLocalId() { return localId; }
    public long getPeerId() { return peerId; }
    public long getMessageId() { return messageId; }
    public int getMessageKind() { return messageKind; }
    public int getAttachmentIndex() { return attachmentIndex; }
    public String getType() { return type; }
    public String getTitle() { return title; }
    public String getReference() { return reference; }
    public String getSourceHost() { return sourceHost; }
    public String getMimeType() { return mimeType; }
    public long getDeclaredBytes() { return declaredBytes; }
    public long getDurationMillis() { return durationMillis; }
    public int getWidth() { return width; }
    public int getHeight() { return height; }
    public long getFirstSeenMillis() { return firstSeenMillis; }
    public State getState() { return state; }
    public String getSha256() { return sha256; }
    public long getStoredBytes() { return storedBytes; }
}

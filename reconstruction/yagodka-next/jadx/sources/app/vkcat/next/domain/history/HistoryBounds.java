package app.vkcat.next.domain.history;

import kotlin.Metadata;

/* JADX INFO: compiled from: ReceivedHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\t\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/history/HistoryBounds;", "", "<init>", "()V", "MESSAGES", "", "PREVIOUS_VERSIONS", "TEXT_CHARS", "TEXT_BYTES", "FILE_BYTES", "BATCH", "QUEUED_BATCHES", "PRUNE_INTERVAL_MILLIS", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HistoryBounds {
    public static final int BATCH = 64;
    public static final int FILE_BYTES = 4194304;
    public static final HistoryBounds INSTANCE = new HistoryBounds();
    public static final int MESSAGES = 2048;
    public static final int PREVIOUS_VERSIONS = 8;
    public static final long PRUNE_INTERVAL_MILLIS = 21600000;
    public static final int QUEUED_BATCHES = 4;
    public static final int TEXT_BYTES = 2097152;
    public static final int TEXT_CHARS = 4096;

    private HistoryBounds() {
    }
}

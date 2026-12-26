package app.vkcat.next.domain.history;

import app.vkcat.next.voice.VoiceClip;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: ReceivedHistory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\t\n\u0002\b\u0002\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/history/HistoryRetention;", "", "days", "", "<init>", "(Ljava/lang/String;II)V", "getDays", "()I", "DAYS_7", "DAYS_30", "DAYS_90", "DAYS_365", "cutoff", "", "now", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum HistoryRetention {
    DAYS_7(7),
    DAYS_30(30),
    DAYS_90(90),
    DAYS_365(365);

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final int days;

    public static EnumEntries<HistoryRetention> getEntries() {
        return $ENTRIES;
    }

    HistoryRetention(int i) {
        this.days = i;
    }

    public final int getDays() {
        return this.days;
    }

    public final long cutoff(long now) {
        return now - (((long) this.days) * VoiceClip.MAX_DURATION_MS);
    }
}

package app.vkcat.next.domain.clips;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: ClipsActionsMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/clips/ClipsSort;", "", "wire", "", "label", "<init>", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V", "getWire", "()Ljava/lang/String;", "getLabel", "INTEREST", "NEWEST", "OLDEST", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum ClipsSort {
    INTEREST("interest", "Популярные"),
    NEWEST("desc", "Сначала новые"),
    OLDEST("asc", "Сначала старые");

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final String label;
    private final String wire;

    public static EnumEntries<ClipsSort> getEntries() {
        return $ENTRIES;
    }

    ClipsSort(String str, String str2) {
        this.wire = str;
        this.label = str2;
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getWire() {
        return this.wire;
    }
}

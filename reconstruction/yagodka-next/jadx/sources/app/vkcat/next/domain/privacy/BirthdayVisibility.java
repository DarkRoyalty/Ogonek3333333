package app.vkcat.next.domain.privacy;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: ProfileSettings.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/privacy/BirthdayVisibility;", "", "code", "", "<init>", "(Ljava/lang/String;II)V", "getCode", "()I", "FULL", "DAY_AND_MONTH", "HIDDEN", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum BirthdayVisibility {
    FULL(1),
    DAY_AND_MONTH(2),
    HIDDEN(0);

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final int code;

    public static EnumEntries<BirthdayVisibility> getEntries() {
        return $ENTRIES;
    }

    BirthdayVisibility(int i) {
        this.code = i;
    }

    public final int getCode() {
        return this.code;
    }
}

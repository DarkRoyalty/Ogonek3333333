package app.vkcat.next.domain.feedactions;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: FeedActionsController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\t\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b\u000b\u0010\fj\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;", "", "<init>", "(Ljava/lang/String;I)V", "UNTOUCHED", "HIDE_ACCEPTED", "HIDE_UNCERTAIN", "RESTORE_ACCEPTED", "RESTORE_UNCERTAIN", "permitsNewHide", "", "getPermitsNewHide", "()Z", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum FeedHideOutcome {
    UNTOUCHED,
    HIDE_ACCEPTED,
    HIDE_UNCERTAIN,
    RESTORE_ACCEPTED,
    RESTORE_UNCERTAIN;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<FeedHideOutcome> getEntries() {
        return $ENTRIES;
    }

    public final boolean getPermitsNewHide() {
        return this == UNTOUCHED || this == RESTORE_ACCEPTED;
    }
}

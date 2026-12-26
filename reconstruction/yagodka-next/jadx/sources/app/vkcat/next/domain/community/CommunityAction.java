package app.vkcat.next.domain.community;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CommunityMembershipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\rR\u0011\u0010\u0007\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b\t\u0010\nj\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityAction;", "", "<init>", "(Ljava/lang/String;I)V", "JOIN", "LEAVE", "CANCEL_REQUEST", "confirmationRequired", "", "getConfirmationRequired", "()Z", "allowed", "snapshot", "Lapp/vkcat/next/domain/community/CommunitySnapshot;", "reached", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum CommunityAction {
    JOIN,
    LEAVE,
    CANCEL_REQUEST;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: compiled from: CommunityMembershipMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CommunityAction.values().length];
            try {
                iArr[CommunityAction.JOIN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CommunityAction.LEAVE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CommunityAction.CANCEL_REQUEST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static EnumEntries<CommunityAction> getEntries() {
        return $ENTRIES;
    }

    public final boolean getConfirmationRequired() {
        return this != JOIN;
    }

    public final boolean allowed(CommunitySnapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        CommunityDetail detail = snapshot.getDetail();
        if (!detail.getDeactivated() && detail.getKind() != CommunityKind.UNKNOWN) {
            int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
            if (i != 1) {
                if (i == 2) {
                    return SetsKt.setOf((Object[]) new CommunityMember[]{CommunityMember.MEMBER, CommunityMember.MAYBE}).contains(snapshot.getMembership());
                }
                if (i == 3) {
                    return snapshot.getMembership() == CommunityMember.REQUESTED;
                }
                throw new NoWhenBranchMatchedException();
            }
            if (!detail.getRestricted() && ((SetsKt.setOf((Object[]) new CommunityMember[]{CommunityMember.NONE, CommunityMember.DECLINED}).contains(snapshot.getMembership()) && SetsKt.setOf((Object[]) new CommunityAccess[]{CommunityAccess.OPEN, CommunityAccess.CLOSED}).contains(detail.getAccess())) || ((snapshot.getMembership() == CommunityMember.INVITED && detail.getAccess() != CommunityAccess.UNKNOWN) || (snapshot.getMembership() == CommunityMember.MAYBE && detail.getKind() == CommunityKind.EVENT)))) {
                return true;
            }
        }
        return false;
    }

    public final boolean reached(CommunitySnapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i == 1) {
            return snapshot.getMembership() == CommunityMember.MEMBER || (snapshot.getDetail().getAccess() == CommunityAccess.CLOSED && snapshot.getMembership() == CommunityMember.REQUESTED);
        }
        if (i == 2 || i == 3) {
            return SetsKt.setOf((Object[]) new CommunityMember[]{CommunityMember.NONE, CommunityMember.DECLINED, CommunityMember.INVITED}).contains(snapshot.getMembership());
        }
        throw new NoWhenBranchMatchedException();
    }
}

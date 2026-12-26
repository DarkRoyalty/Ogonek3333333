package app.vkcat.next.domain.community;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CommunityMembershipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001J\t\u0010\u001c\u001a\u00020\u001dHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00118F¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/community/CommunitySnapshot;", "", "detail", "Lapp/vkcat/next/domain/community/CommunityDetail;", "flags", "Lapp/vkcat/next/domain/community/CommunityMemberFlags;", "<init>", "(Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunityMemberFlags;)V", "getDetail", "()Lapp/vkcat/next/domain/community/CommunityDetail;", "getFlags", "()Lapp/vkcat/next/domain/community/CommunityMemberFlags;", "membership", "Lapp/vkcat/next/domain/community/CommunityMember;", "getMembership", "()Lapp/vkcat/next/domain/community/CommunityMember;", "guard", "Lapp/vkcat/next/domain/community/CommunityActionGuard;", "getGuard", "()Lapp/vkcat/next/domain/community/CommunityActionGuard;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CommunitySnapshot {
    private final CommunityDetail detail;
    private final CommunityMemberFlags flags;

    /* JADX INFO: compiled from: CommunityMembershipMethods.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CommunityMember.values().length];
            try {
                iArr[CommunityMember.MEMBER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CommunityMember.MAYBE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CommunityMember.REQUESTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CommunityMember.INVITED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[CommunityMember.NONE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[CommunityMember.DECLINED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[CommunityMember.UNKNOWN.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static /* synthetic */ CommunitySnapshot copy$default(CommunitySnapshot communitySnapshot, CommunityDetail communityDetail, CommunityMemberFlags communityMemberFlags, int i, Object obj) {
        if ((i & 1) != 0) {
            communityDetail = communitySnapshot.detail;
        }
        if ((i & 2) != 0) {
            communityMemberFlags = communitySnapshot.flags;
        }
        return communitySnapshot.copy(communityDetail, communityMemberFlags);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final CommunityDetail getDetail() {
        return this.detail;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final CommunityMemberFlags getFlags() {
        return this.flags;
    }

    public final CommunitySnapshot copy(CommunityDetail detail, CommunityMemberFlags flags) {
        Intrinsics.checkNotNullParameter(detail, "detail");
        Intrinsics.checkNotNullParameter(flags, "flags");
        return new CommunitySnapshot(detail, flags);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CommunitySnapshot)) {
            return false;
        }
        CommunitySnapshot communitySnapshot = (CommunitySnapshot) other;
        return Intrinsics.areEqual(this.detail, communitySnapshot.detail) && Intrinsics.areEqual(this.flags, communitySnapshot.flags);
    }

    public int hashCode() {
        return (this.detail.hashCode() * 31) + this.flags.hashCode();
    }

    public String toString() {
        return "CommunitySnapshot(detail=" + this.detail + ", flags=" + this.flags + ")";
    }

    public CommunitySnapshot(CommunityDetail detail, CommunityMemberFlags flags) {
        Intrinsics.checkNotNullParameter(detail, "detail");
        Intrinsics.checkNotNullParameter(flags, "flags");
        this.detail = detail;
        this.flags = flags;
    }

    public final CommunityDetail getDetail() {
        return this.detail;
    }

    public final CommunityMemberFlags getFlags() {
        return this.flags;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fb A[RETURN] */
    public final CommunityMember getMembership() {
        CommunityMember memberStatus = this.detail.getMemberStatus();
        if (this.flags.getMember() && (Intrinsics.areEqual((Object) this.flags.getRequest(), (Object) true) || Intrinsics.areEqual((Object) this.flags.getInvitation(), (Object) true))) {
            return CommunityMember.UNKNOWN;
        }
        if (this.detail.isMember() != null && !Intrinsics.areEqual(this.detail.isMember(), Boolean.valueOf(this.flags.getMember())) && memberStatus != CommunityMember.MAYBE) {
            return CommunityMember.UNKNOWN;
        }
        if (memberStatus != null) {
            CommunityMember communityMember = null;
            switch (WhenMappings.$EnumSwitchMapping$0[memberStatus.ordinal()]) {
                case 1:
                    if (!this.flags.getMember()) {
                        memberStatus = null;
                    }
                    communityMember = memberStatus;
                    if (communityMember == null) {
                        return CommunityMember.UNKNOWN;
                    }
                    return communityMember;
                case 2:
                    if (this.detail.getKind() != CommunityKind.EVENT || Intrinsics.areEqual((Object) this.flags.getRequest(), (Object) true)) {
                        memberStatus = null;
                    }
                    communityMember = memberStatus;
                    if (communityMember == null) {
                        return CommunityMember.UNKNOWN;
                    }
                    return communityMember;
                case 3:
                    if (this.flags.getMember() || Intrinsics.areEqual((Object) this.flags.getRequest(), (Object) false) || Intrinsics.areEqual((Object) this.flags.getInvitation(), (Object) true)) {
                        memberStatus = null;
                    }
                    communityMember = memberStatus;
                    if (communityMember == null) {
                        return CommunityMember.UNKNOWN;
                    }
                    return communityMember;
                case 4:
                    if (this.flags.getMember() || Intrinsics.areEqual((Object) this.flags.getInvitation(), (Object) false) || Intrinsics.areEqual((Object) this.flags.getRequest(), (Object) true)) {
                        memberStatus = null;
                    }
                    communityMember = memberStatus;
                    if (communityMember == null) {
                        return CommunityMember.UNKNOWN;
                    }
                    return communityMember;
                case 5:
                case 6:
                    if (this.flags.getMember() || Intrinsics.areEqual((Object) this.flags.getRequest(), (Object) true) || Intrinsics.areEqual((Object) this.flags.getInvitation(), (Object) true)) {
                        memberStatus = null;
                    }
                    communityMember = memberStatus;
                    if (communityMember == null) {
                        return CommunityMember.UNKNOWN;
                    }
                    return communityMember;
                case 7:
                    if (communityMember == null) {
                        return CommunityMember.UNKNOWN;
                    }
                    return communityMember;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        }
        if (this.flags.getMember()) {
            return CommunityMember.MEMBER;
        }
        if (Intrinsics.areEqual((Object) this.flags.getRequest(), (Object) true) && !Intrinsics.areEqual((Object) this.flags.getInvitation(), (Object) true)) {
            return CommunityMember.REQUESTED;
        }
        if (!Intrinsics.areEqual((Object) this.flags.getInvitation(), (Object) true) || Intrinsics.areEqual((Object) this.flags.getRequest(), (Object) true)) {
            return (Intrinsics.areEqual((Object) this.flags.getRequest(), (Object) false) && Intrinsics.areEqual((Object) this.flags.getInvitation(), (Object) false)) ? CommunityMember.NONE : CommunityMember.UNKNOWN;
        }
        return CommunityMember.INVITED;
    }

    public final CommunityActionGuard getGuard() {
        return new CommunityActionGuard(getMembership(), this.detail.getKind(), this.detail.getAccess(), this.detail.getManagement(), this.detail.getDeactivated(), this.detail.getRestricted());
    }
}

package app.vkcat.next.domain.community;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CommunityMembershipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0012\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u000bJ\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u000bJ0\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u00032\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000bR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\r\u0010\u000b¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityMemberFlags;", "", "member", "", "request", "invitation", "<init>", "(ZLjava/lang/Boolean;Ljava/lang/Boolean;)V", "getMember", "()Z", "getRequest", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getInvitation", "component1", "component2", "component3", "copy", "(ZLjava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/community/CommunityMemberFlags;", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CommunityMemberFlags {
    private final Boolean invitation;
    private final boolean member;
    private final Boolean request;

    public static /* synthetic */ CommunityMemberFlags copy$default(CommunityMemberFlags communityMemberFlags, boolean z, Boolean bool, Boolean bool2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = communityMemberFlags.member;
        }
        if ((i & 2) != 0) {
            bool = communityMemberFlags.request;
        }
        if ((i & 4) != 0) {
            bool2 = communityMemberFlags.invitation;
        }
        return communityMemberFlags.copy(z, bool, bool2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getMember() {
        return this.member;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Boolean getRequest() {
        return this.request;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Boolean getInvitation() {
        return this.invitation;
    }

    public final CommunityMemberFlags copy(boolean member, Boolean request, Boolean invitation) {
        return new CommunityMemberFlags(member, request, invitation);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CommunityMemberFlags)) {
            return false;
        }
        CommunityMemberFlags communityMemberFlags = (CommunityMemberFlags) other;
        return this.member == communityMemberFlags.member && Intrinsics.areEqual(this.request, communityMemberFlags.request) && Intrinsics.areEqual(this.invitation, communityMemberFlags.invitation);
    }

    public int hashCode() {
        int iHashCode = Boolean.hashCode(this.member) * 31;
        Boolean bool = this.request;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.invitation;
        return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public String toString() {
        return "CommunityMemberFlags(member=" + this.member + ", request=" + this.request + ", invitation=" + this.invitation + ")";
    }

    public CommunityMemberFlags(boolean z, Boolean bool, Boolean bool2) {
        this.member = z;
        this.request = bool;
        this.invitation = bool2;
    }

    public final Boolean getInvitation() {
        return this.invitation;
    }

    public final boolean getMember() {
        return this.member;
    }

    public final Boolean getRequest() {
        return this.request;
    }
}

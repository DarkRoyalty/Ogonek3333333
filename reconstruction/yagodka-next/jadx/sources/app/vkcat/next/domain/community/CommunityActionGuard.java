package app.vkcat.next.domain.community;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CommunityMembershipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0018\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0007HÆ\u0003J\t\u0010\u001d\u001a\u00020\tHÆ\u0003J\t\u0010\u001e\u001a\u00020\u000bHÆ\u0003J\t\u0010\u001f\u001a\u00020\u000bHÆ\u0003JE\u0010 \u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u000bHÆ\u0001J\u0013\u0010!\u001a\u00020\u000b2\b\u0010\"\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010#\u001a\u00020$HÖ\u0001J\t\u0010%\u001a\u00020&HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\f\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0018¨\u0006'"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityActionGuard;", "", "membership", "Lapp/vkcat/next/domain/community/CommunityMember;", "kind", "Lapp/vkcat/next/domain/community/CommunityKind;", "access", "Lapp/vkcat/next/domain/community/CommunityAccess;", "management", "Lapp/vkcat/next/domain/community/CommunityManagement;", "deactivated", "", "restricted", "<init>", "(Lapp/vkcat/next/domain/community/CommunityMember;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)V", "getMembership", "()Lapp/vkcat/next/domain/community/CommunityMember;", "getKind", "()Lapp/vkcat/next/domain/community/CommunityKind;", "getAccess", "()Lapp/vkcat/next/domain/community/CommunityAccess;", "getManagement", "()Lapp/vkcat/next/domain/community/CommunityManagement;", "getDeactivated", "()Z", "getRestricted", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CommunityActionGuard {
    private final CommunityAccess access;
    private final boolean deactivated;
    private final CommunityKind kind;
    private final CommunityManagement management;
    private final CommunityMember membership;
    private final boolean restricted;

    public static /* synthetic */ CommunityActionGuard copy$default(CommunityActionGuard communityActionGuard, CommunityMember communityMember, CommunityKind communityKind, CommunityAccess communityAccess, CommunityManagement communityManagement, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            communityMember = communityActionGuard.membership;
        }
        if ((i & 2) != 0) {
            communityKind = communityActionGuard.kind;
        }
        if ((i & 4) != 0) {
            communityAccess = communityActionGuard.access;
        }
        if ((i & 8) != 0) {
            communityManagement = communityActionGuard.management;
        }
        if ((i & 16) != 0) {
            z = communityActionGuard.deactivated;
        }
        if ((i & 32) != 0) {
            z2 = communityActionGuard.restricted;
        }
        boolean z3 = z;
        boolean z4 = z2;
        return communityActionGuard.copy(communityMember, communityKind, communityAccess, communityManagement, z3, z4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final CommunityMember getMembership() {
        return this.membership;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final CommunityKind getKind() {
        return this.kind;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final CommunityAccess getAccess() {
        return this.access;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final CommunityManagement getManagement() {
        return this.management;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getDeactivated() {
        return this.deactivated;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getRestricted() {
        return this.restricted;
    }

    public final CommunityActionGuard copy(CommunityMember membership, CommunityKind kind, CommunityAccess access, CommunityManagement management, boolean deactivated, boolean restricted) {
        Intrinsics.checkNotNullParameter(membership, "membership");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(access, "access");
        Intrinsics.checkNotNullParameter(management, "management");
        return new CommunityActionGuard(membership, kind, access, management, deactivated, restricted);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CommunityActionGuard)) {
            return false;
        }
        CommunityActionGuard communityActionGuard = (CommunityActionGuard) other;
        return this.membership == communityActionGuard.membership && this.kind == communityActionGuard.kind && this.access == communityActionGuard.access && this.management == communityActionGuard.management && this.deactivated == communityActionGuard.deactivated && this.restricted == communityActionGuard.restricted;
    }

    public int hashCode() {
        return (((((((((this.membership.hashCode() * 31) + this.kind.hashCode()) * 31) + this.access.hashCode()) * 31) + this.management.hashCode()) * 31) + Boolean.hashCode(this.deactivated)) * 31) + Boolean.hashCode(this.restricted);
    }

    public String toString() {
        return "CommunityActionGuard(membership=" + this.membership + ", kind=" + this.kind + ", access=" + this.access + ", management=" + this.management + ", deactivated=" + this.deactivated + ", restricted=" + this.restricted + ")";
    }

    public CommunityActionGuard(CommunityMember membership, CommunityKind kind, CommunityAccess access, CommunityManagement management, boolean z, boolean z2) {
        Intrinsics.checkNotNullParameter(membership, "membership");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(access, "access");
        Intrinsics.checkNotNullParameter(management, "management");
        this.membership = membership;
        this.kind = kind;
        this.access = access;
        this.management = management;
        this.deactivated = z;
        this.restricted = z2;
    }

    public final CommunityAccess getAccess() {
        return this.access;
    }

    public final CommunityKind getKind() {
        return this.kind;
    }

    public final CommunityMember getMembership() {
        return this.membership;
    }

    public final boolean getDeactivated() {
        return this.deactivated;
    }

    public final CommunityManagement getManagement() {
        return this.management;
    }

    public final boolean getRestricted() {
        return this.restricted;
    }
}

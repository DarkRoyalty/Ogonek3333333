package app.vkcat.next.domain.profile;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileRelationshipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0015\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B-\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\nJ<\u0010\u0014\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00032\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\u000e\u0010\nR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\u000f\u0010\n¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/profile/FriendPermissions;", "", "canSend", "", "deactivated", "blockedByUser", "blockedByMe", "<init>", "(Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;)V", "getCanSend", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getDeactivated", "()Z", "getBlockedByUser", "getBlockedByMe", "component1", "component2", "component3", "component4", "copy", "(Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Boolean;)Lapp/vkcat/next/domain/profile/FriendPermissions;", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class FriendPermissions {
    private final Boolean blockedByMe;
    private final Boolean blockedByUser;
    private final Boolean canSend;
    private final boolean deactivated;

    public static /* synthetic */ FriendPermissions copy$default(FriendPermissions friendPermissions, Boolean bool, boolean z, Boolean bool2, Boolean bool3, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = friendPermissions.canSend;
        }
        if ((i & 2) != 0) {
            z = friendPermissions.deactivated;
        }
        if ((i & 4) != 0) {
            bool2 = friendPermissions.blockedByUser;
        }
        if ((i & 8) != 0) {
            bool3 = friendPermissions.blockedByMe;
        }
        return friendPermissions.copy(bool, z, bool2, bool3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Boolean getCanSend() {
        return this.canSend;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getDeactivated() {
        return this.deactivated;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Boolean getBlockedByUser() {
        return this.blockedByUser;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Boolean getBlockedByMe() {
        return this.blockedByMe;
    }

    public final FriendPermissions copy(Boolean canSend, boolean deactivated, Boolean blockedByUser, Boolean blockedByMe) {
        return new FriendPermissions(canSend, deactivated, blockedByUser, blockedByMe);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FriendPermissions)) {
            return false;
        }
        FriendPermissions friendPermissions = (FriendPermissions) other;
        return Intrinsics.areEqual(this.canSend, friendPermissions.canSend) && this.deactivated == friendPermissions.deactivated && Intrinsics.areEqual(this.blockedByUser, friendPermissions.blockedByUser) && Intrinsics.areEqual(this.blockedByMe, friendPermissions.blockedByMe);
    }

    public int hashCode() {
        Boolean bool = this.canSend;
        int iHashCode = (((bool == null ? 0 : bool.hashCode()) * 31) + Boolean.hashCode(this.deactivated)) * 31;
        Boolean bool2 = this.blockedByUser;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.blockedByMe;
        return iHashCode2 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public String toString() {
        return "FriendPermissions(canSend=" + this.canSend + ", deactivated=" + this.deactivated + ", blockedByUser=" + this.blockedByUser + ", blockedByMe=" + this.blockedByMe + ")";
    }

    public FriendPermissions(Boolean bool, boolean z, Boolean bool2, Boolean bool3) {
        this.canSend = bool;
        this.deactivated = z;
        this.blockedByUser = bool2;
        this.blockedByMe = bool3;
    }

    public final Boolean getBlockedByMe() {
        return this.blockedByMe;
    }

    public final Boolean getBlockedByUser() {
        return this.blockedByUser;
    }

    public final Boolean getCanSend() {
        return this.canSend;
    }

    public final boolean getDeactivated() {
        return this.deactivated;
    }
}

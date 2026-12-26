package app.vkcat.next.domain.profile;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileRelationshipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;", "", "friendship", "Lapp/vkcat/next/domain/profile/Friendship;", "permissions", "Lapp/vkcat/next/domain/profile/FriendPermissions;", "<init>", "(Lapp/vkcat/next/domain/profile/Friendship;Lapp/vkcat/next/domain/profile/FriendPermissions;)V", "getFriendship", "()Lapp/vkcat/next/domain/profile/Friendship;", "getPermissions", "()Lapp/vkcat/next/domain/profile/FriendPermissions;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ProfileRelationSnapshot {
    private final Friendship friendship;
    private final FriendPermissions permissions;

    public static /* synthetic */ ProfileRelationSnapshot copy$default(ProfileRelationSnapshot profileRelationSnapshot, Friendship friendship, FriendPermissions friendPermissions, int i, Object obj) {
        if ((i & 1) != 0) {
            friendship = profileRelationSnapshot.friendship;
        }
        if ((i & 2) != 0) {
            friendPermissions = profileRelationSnapshot.permissions;
        }
        return profileRelationSnapshot.copy(friendship, friendPermissions);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Friendship getFriendship() {
        return this.friendship;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final FriendPermissions getPermissions() {
        return this.permissions;
    }

    public final ProfileRelationSnapshot copy(Friendship friendship, FriendPermissions permissions) {
        Intrinsics.checkNotNullParameter(friendship, "friendship");
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        return new ProfileRelationSnapshot(friendship, permissions);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ProfileRelationSnapshot)) {
            return false;
        }
        ProfileRelationSnapshot profileRelationSnapshot = (ProfileRelationSnapshot) other;
        return this.friendship == profileRelationSnapshot.friendship && Intrinsics.areEqual(this.permissions, profileRelationSnapshot.permissions);
    }

    public int hashCode() {
        return (this.friendship.hashCode() * 31) + this.permissions.hashCode();
    }

    public String toString() {
        return "ProfileRelationSnapshot(friendship=" + this.friendship + ", permissions=" + this.permissions + ")";
    }

    public ProfileRelationSnapshot(Friendship friendship, FriendPermissions permissions) {
        Intrinsics.checkNotNullParameter(friendship, "friendship");
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        this.friendship = friendship;
        this.permissions = permissions;
    }

    public final Friendship getFriendship() {
        return this.friendship;
    }

    public final FriendPermissions getPermissions() {
        return this.permissions;
    }
}

package app.vkcat.next.domain.friends;

import app.vkcat.next.domain.service.VkUser;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FriendsDirectory.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00052\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/friends/Friend;", "", "user", "Lapp/vkcat/next/domain/service/VkUser;", "canWrite", "", "<init>", "(Lapp/vkcat/next/domain/service/VkUser;Z)V", "getUser", "()Lapp/vkcat/next/domain/service/VkUser;", "getCanWrite", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class Friend {
    private final boolean canWrite;
    private final VkUser user;

    public static /* synthetic */ Friend copy$default(Friend friend, VkUser vkUser, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            vkUser = friend.user;
        }
        if ((i & 2) != 0) {
            z = friend.canWrite;
        }
        return friend.copy(vkUser, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VkUser getUser() {
        return this.user;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getCanWrite() {
        return this.canWrite;
    }

    public final Friend copy(VkUser user, boolean canWrite) {
        Intrinsics.checkNotNullParameter(user, "user");
        return new Friend(user, canWrite);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Friend)) {
            return false;
        }
        Friend friend = (Friend) other;
        return Intrinsics.areEqual(this.user, friend.user) && this.canWrite == friend.canWrite;
    }

    public int hashCode() {
        return (this.user.hashCode() * 31) + Boolean.hashCode(this.canWrite);
    }

    public String toString() {
        return "Friend(user=" + this.user + ", canWrite=" + this.canWrite + ")";
    }

    public Friend(VkUser user, boolean z) {
        Intrinsics.checkNotNullParameter(user, "user");
        this.user = user;
        this.canWrite = z;
    }

    public final boolean getCanWrite() {
        return this.canWrite;
    }

    public final VkUser getUser() {
        return this.user;
    }
}

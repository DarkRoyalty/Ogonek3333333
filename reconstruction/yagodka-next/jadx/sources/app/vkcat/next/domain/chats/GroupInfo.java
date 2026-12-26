package app.vkcat.next.domain.chats;

import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b'\b\u0086\b\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0012\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0014\u0010\u0015J\b\u0010)\u001a\u00020\u0005H\u0016J\t\u0010*\u001a\u00020\u0003HÆ\u0003J\t\u0010+\u001a\u00020\u0005HÆ\u0003J\u0010\u0010,\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u001bJ\u000b\u0010-\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010.\u001a\u00020\nHÆ\u0003J\t\u0010/\u001a\u00020\fHÆ\u0003J\t\u00100\u001a\u00020\u000eHÆ\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\t\u00102\u001a\u00020\u0012HÆ\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0005HÆ\u0003Jz\u00104\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\r\u001a\u00020\u000e2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0011\u001a\u00020\u00122\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u00105J\u0013\u00106\u001a\u00020\u00122\b\u00107\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u00108\u001a\u00020\u0007HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u001c\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0019R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0011\u0010\u0011\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\u0019¨\u00069"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupInfo;", "", "peerId", "", "title", "", "membersCount", "", "photo", "membership", "Lapp/vkcat/next/domain/chats/GroupMembership;", "rights", "Lapp/vkcat/next/domain/chats/GroupInfoRights;", "permissions", "Lapp/vkcat/next/domain/chats/GroupPermissions;", "pushSettings", "Lapp/vkcat/next/domain/chats/GroupPushSettings;", "hasCustomPhoto", "", "description", "<init>", "(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/chats/GroupInfoRights;Lapp/vkcat/next/domain/chats/GroupPermissions;Lapp/vkcat/next/domain/chats/GroupPushSettings;ZLjava/lang/String;)V", "getPeerId", "()J", "getTitle", "()Ljava/lang/String;", "getMembersCount", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getPhoto", "getMembership", "()Lapp/vkcat/next/domain/chats/GroupMembership;", "getRights", "()Lapp/vkcat/next/domain/chats/GroupInfoRights;", "getPermissions", "()Lapp/vkcat/next/domain/chats/GroupPermissions;", "getPushSettings", "()Lapp/vkcat/next/domain/chats/GroupPushSettings;", "getHasCustomPhoto", "()Z", "getDescription", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "copy", "(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupMembership;Lapp/vkcat/next/domain/chats/GroupInfoRights;Lapp/vkcat/next/domain/chats/GroupPermissions;Lapp/vkcat/next/domain/chats/GroupPushSettings;ZLjava/lang/String;)Lapp/vkcat/next/domain/chats/GroupInfo;", "equals", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GroupInfo {
    private final String description;
    private final boolean hasCustomPhoto;
    private final Integer membersCount;
    private final GroupMembership membership;
    private final long peerId;
    private final GroupPermissions permissions;
    private final String photo;
    private final GroupPushSettings pushSettings;
    private final GroupInfoRights rights;
    private final String title;

    public static /* synthetic */ GroupInfo copy$default(GroupInfo groupInfo, long j, String str, Integer num, String str2, GroupMembership groupMembership, GroupInfoRights groupInfoRights, GroupPermissions groupPermissions, GroupPushSettings groupPushSettings, boolean z, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = groupInfo.peerId;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            str = groupInfo.title;
        }
        return groupInfo.copy(j2, str, (i & 4) != 0 ? groupInfo.membersCount : num, (i & 8) != 0 ? groupInfo.photo : str2, (i & 16) != 0 ? groupInfo.membership : groupMembership, (i & 32) != 0 ? groupInfo.rights : groupInfoRights, (i & 64) != 0 ? groupInfo.permissions : groupPermissions, (i & 128) != 0 ? groupInfo.pushSettings : groupPushSettings, (i & 256) != 0 ? groupInfo.hasCustomPhoto : z, (i & 512) != 0 ? groupInfo.description : str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getMembersCount() {
        return this.membersCount;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final GroupMembership getMembership() {
        return this.membership;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final GroupInfoRights getRights() {
        return this.rights;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final GroupPermissions getPermissions() {
        return this.permissions;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final GroupPushSettings getPushSettings() {
        return this.pushSettings;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final boolean getHasCustomPhoto() {
        return this.hasCustomPhoto;
    }

    public final GroupInfo copy(long peerId, String title, Integer membersCount, String photo, GroupMembership membership, GroupInfoRights rights, GroupPermissions permissions, GroupPushSettings pushSettings, boolean hasCustomPhoto, String description) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(membership, "membership");
        Intrinsics.checkNotNullParameter(rights, "rights");
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        return new GroupInfo(peerId, title, membersCount, photo, membership, rights, permissions, pushSettings, hasCustomPhoto, description);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GroupInfo)) {
            return false;
        }
        GroupInfo groupInfo = (GroupInfo) other;
        return this.peerId == groupInfo.peerId && Intrinsics.areEqual(this.title, groupInfo.title) && Intrinsics.areEqual(this.membersCount, groupInfo.membersCount) && Intrinsics.areEqual(this.photo, groupInfo.photo) && this.membership == groupInfo.membership && Intrinsics.areEqual(this.rights, groupInfo.rights) && Intrinsics.areEqual(this.permissions, groupInfo.permissions) && Intrinsics.areEqual(this.pushSettings, groupInfo.pushSettings) && this.hasCustomPhoto == groupInfo.hasCustomPhoto && Intrinsics.areEqual(this.description, groupInfo.description);
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.peerId) * 31) + this.title.hashCode()) * 31;
        Integer num = this.membersCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.photo;
        int iHashCode3 = (((((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.membership.hashCode()) * 31) + this.rights.hashCode()) * 31) + this.permissions.hashCode()) * 31;
        GroupPushSettings groupPushSettings = this.pushSettings;
        int iHashCode4 = (((iHashCode3 + (groupPushSettings == null ? 0 : groupPushSettings.hashCode())) * 31) + Boolean.hashCode(this.hasCustomPhoto)) * 31;
        String str2 = this.description;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public GroupInfo(long j, String title, Integer num, String str, GroupMembership membership, GroupInfoRights rights, GroupPermissions permissions, GroupPushSettings groupPushSettings, boolean z, String str2) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(membership, "membership");
        Intrinsics.checkNotNullParameter(rights, "rights");
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        this.peerId = j;
        this.title = title;
        this.membersCount = num;
        this.photo = str;
        this.membership = membership;
        this.rights = rights;
        this.permissions = permissions;
        this.pushSettings = groupPushSettings;
        this.hasCustomPhoto = z;
        this.description = str2;
        if (j <= 2000000000 || (num != null && num.intValue() < 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final Integer getMembersCount() {
        return this.membersCount;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public final String getTitle() {
        return this.title;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ GroupInfo(long j, String str, Integer num, String str2, GroupMembership groupMembership, GroupInfoRights groupInfoRights, GroupPermissions groupPermissions, GroupPushSettings groupPushSettings, boolean z, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        GroupPermissions groupPermissions2;
        Map map = null;
        Object[] objArr = 0;
        String str4 = (i & 8) != 0 ? null : str2;
        GroupMembership groupMembership2 = (i & 16) != 0 ? GroupMembership.UNKNOWN : groupMembership;
        GroupInfoRights groupInfoRights2 = (i & 32) != 0 ? new GroupInfoRights(false, false, false, false, false, false, false, null, 255, null) : groupInfoRights;
        if ((i & 64) != 0) {
            groupPermissions2 = new GroupPermissions(map, 1, objArr == true ? 1 : 0);
        } else {
            groupPermissions2 = groupPermissions;
        }
        this(j, str, num, str4, groupMembership2, groupInfoRights2, groupPermissions2, (i & 128) != 0 ? null : groupPushSettings, (i & 256) != 0 ? false : z, (i & 512) != 0 ? null : str3);
    }

    public final GroupMembership getMembership() {
        return this.membership;
    }

    public final GroupInfoRights getRights() {
        return this.rights;
    }

    public final GroupPermissions getPermissions() {
        return this.permissions;
    }

    public final GroupPushSettings getPushSettings() {
        return this.pushSettings;
    }

    public final String getDescription() {
        return this.description;
    }

    public final boolean getHasCustomPhoto() {
        return this.hasCustomPhoto;
    }

    public String toString() {
        return "GroupInfo[redacted]";
    }
}

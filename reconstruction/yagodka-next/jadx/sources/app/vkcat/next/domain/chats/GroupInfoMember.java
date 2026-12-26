package app.vkcat.next.domain.chats;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b'\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\n\u001a\u00020\b\u0012\b\b\u0002\u0010\u000b\u001a\u00020\b\u0012\b\b\u0002\u0010\f\u001a\u00020\b\u0012\b\b\u0002\u0010\r\u001a\u00020\b\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u000f\u0010\u0010J\b\u0010 \u001a\u00020\u0005H\u0016J\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u0005HÆ\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0002\u0010\u0017J\t\u0010%\u001a\u00020\bHÆ\u0003J\t\u0010&\u001a\u00020\bHÆ\u0003J\t\u0010'\u001a\u00020\bHÆ\u0003J\t\u0010(\u001a\u00020\bHÆ\u0003J\t\u0010)\u001a\u00020\bHÆ\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0005HÆ\u0003Jx\u0010+\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\b2\b\b\u0002\u0010\f\u001a\u00020\b2\b\b\u0002\u0010\r\u001a\u00020\b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010,J\u0013\u0010-\u001a\u00020\b2\b\u0010.\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010/\u001a\u000200HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\n\n\u0002\u0010\u0018\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\t\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001aR\u0011\u0010\f\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001aR\u0011\u0010\r\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001aR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u0014¨\u00061"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupInfoMember;", "", TtmlNode.ATTR_ID, "", "name", "", "photo", "online", "", "owner", "admin", "canKick", "deactivated", "restrictedToWrite", "publicUserName", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZZLjava/lang/String;)V", "getId", "()J", "getName", "()Ljava/lang/String;", "getPhoto", "getOnline", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getOwner", "()Z", "getAdmin", "getCanKick", "getDeactivated", "getRestrictedToWrite", "getPublicUserName", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "copy", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZZZLjava/lang/String;)Lapp/vkcat/next/domain/chats/GroupInfoMember;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GroupInfoMember {
    private final boolean admin;
    private final boolean canKick;
    private final boolean deactivated;
    private final long id;
    private final String name;
    private final Boolean online;
    private final boolean owner;
    private final String photo;
    private final String publicUserName;
    private final boolean restrictedToWrite;

    public static /* synthetic */ GroupInfoMember copy$default(GroupInfoMember groupInfoMember, long j, String str, String str2, Boolean bool, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = groupInfoMember.id;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            str = groupInfoMember.name;
        }
        return groupInfoMember.copy(j2, str, (i & 4) != 0 ? groupInfoMember.photo : str2, (i & 8) != 0 ? groupInfoMember.online : bool, (i & 16) != 0 ? groupInfoMember.owner : z, (i & 32) != 0 ? groupInfoMember.admin : z2, (i & 64) != 0 ? groupInfoMember.canKick : z3, (i & 128) != 0 ? groupInfoMember.deactivated : z4, (i & 256) != 0 ? groupInfoMember.restrictedToWrite : z5, (i & 512) != 0 ? groupInfoMember.publicUserName : str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getPublicUserName() {
        return this.publicUserName;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Boolean getOnline() {
        return this.online;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getOwner() {
        return this.owner;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getAdmin() {
        return this.admin;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getCanKick() {
        return this.canKick;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getDeactivated() {
        return this.deactivated;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final boolean getRestrictedToWrite() {
        return this.restrictedToWrite;
    }

    public final GroupInfoMember copy(long id, String name, String photo, Boolean online, boolean owner, boolean admin, boolean canKick, boolean deactivated, boolean restrictedToWrite, String publicUserName) {
        Intrinsics.checkNotNullParameter(name, "name");
        return new GroupInfoMember(id, name, photo, online, owner, admin, canKick, deactivated, restrictedToWrite, publicUserName);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GroupInfoMember)) {
            return false;
        }
        GroupInfoMember groupInfoMember = (GroupInfoMember) other;
        return this.id == groupInfoMember.id && Intrinsics.areEqual(this.name, groupInfoMember.name) && Intrinsics.areEqual(this.photo, groupInfoMember.photo) && Intrinsics.areEqual(this.online, groupInfoMember.online) && this.owner == groupInfoMember.owner && this.admin == groupInfoMember.admin && this.canKick == groupInfoMember.canKick && this.deactivated == groupInfoMember.deactivated && this.restrictedToWrite == groupInfoMember.restrictedToWrite && Intrinsics.areEqual(this.publicUserName, groupInfoMember.publicUserName);
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.id) * 31) + this.name.hashCode()) * 31;
        String str = this.photo;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.online;
        int iHashCode3 = (((((((((((iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31) + Boolean.hashCode(this.owner)) * 31) + Boolean.hashCode(this.admin)) * 31) + Boolean.hashCode(this.canKick)) * 31) + Boolean.hashCode(this.deactivated)) * 31) + Boolean.hashCode(this.restrictedToWrite)) * 31;
        String str2 = this.publicUserName;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public GroupInfoMember(long j, String name, String str, Boolean bool, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str2) {
        Intrinsics.checkNotNullParameter(name, "name");
        this.id = j;
        this.name = name;
        this.photo = str;
        this.online = bool;
        this.owner = z;
        this.admin = z2;
        this.canKick = z3;
        this.deactivated = z4;
        this.restrictedToWrite = z5;
        this.publicUserName = str2;
        if (j == 0 || j == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ GroupInfoMember(long j, String str, String str2, Boolean bool, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        String str4;
        String str5;
        str2 = (i & 4) != 0 ? null : str2;
        bool = (i & 8) != 0 ? null : bool;
        z = (i & 16) != 0 ? false : z;
        z2 = (i & 32) != 0 ? false : z2;
        z3 = (i & 64) != 0 ? false : z3;
        z4 = (i & 128) != 0 ? false : z4;
        z5 = (i & 256) != 0 ? false : z5;
        if ((i & 512) != 0) {
            str4 = str;
            str5 = str4;
        } else {
            str4 = str3;
            str5 = str;
        }
        this(j, str5, str2, bool, z, z2, z3, z4, z5, str4);
    }

    public final long getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public final boolean getAdmin() {
        return this.admin;
    }

    public final Boolean getOnline() {
        return this.online;
    }

    public final boolean getOwner() {
        return this.owner;
    }

    public final boolean getCanKick() {
        return this.canKick;
    }

    public final boolean getDeactivated() {
        return this.deactivated;
    }

    public final String getPublicUserName() {
        return this.publicUserName;
    }

    public final boolean getRestrictedToWrite() {
        return this.restrictedToWrite;
    }

    public String toString() {
        return "GroupInfoMember[redacted]";
    }
}

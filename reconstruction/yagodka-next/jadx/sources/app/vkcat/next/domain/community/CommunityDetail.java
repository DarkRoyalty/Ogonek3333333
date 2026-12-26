package app.vkcat.next.domain.community;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CommunityMembershipMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b0\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0097\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0005\u0012\b\b\u0002\u0010\t\u001a\u00020\u0005\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u0014\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u0012\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u0012¢\u0006\u0004\b\u0017\u0010\u0018J\b\u00101\u001a\u00020\u0005H\u0016J\t\u00102\u001a\u00020\u0003HÆ\u0003J\t\u00103\u001a\u00020\u0005HÆ\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u00105\u001a\u00020\u0005HÆ\u0003J\t\u00106\u001a\u00020\u0005HÆ\u0003J\t\u00107\u001a\u00020\u0005HÆ\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\"J\t\u00109\u001a\u00020\fHÆ\u0003J\t\u0010:\u001a\u00020\u000eHÆ\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u0010\u0010<\u001a\u0004\u0018\u00010\u0012HÆ\u0003¢\u0006\u0002\u0010*J\t\u0010=\u001a\u00020\u0014HÆ\u0003J\t\u0010>\u001a\u00020\u0012HÆ\u0003J\t\u0010?\u001a\u00020\u0012HÆ\u0003J¢\u0001\u0010@\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\u00052\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\r\u001a\u00020\u000e2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\b\b\u0002\u0010\u0013\u001a\u00020\u00142\b\b\u0002\u0010\u0015\u001a\u00020\u00122\b\b\u0002\u0010\u0016\u001a\u00020\u0012HÆ\u0001¢\u0006\u0002\u0010AJ\u0013\u0010B\u001a\u00020\u00122\b\u0010C\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010D\u001a\u00020EHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001cR\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001cR\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001cR\u0011\u0010\t\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001cR\u0015\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010#\u001a\u0004\b!\u0010\"R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0012¢\u0006\n\n\u0002\u0010+\u001a\u0004\b\u0011\u0010*R\u0011\u0010\u0013\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u0011\u0010\u0015\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b.\u0010/R\u0011\u0010\u0016\u001a\u00020\u0012¢\u0006\b\n\u0000\u001a\u0004\b0\u0010/¨\u0006F"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityDetail;", "", TtmlNode.ATTR_ID, "", "name", "", "photo", "description", NotificationCompat.CATEGORY_STATUS, "activity", "members", "kind", "Lapp/vkcat/next/domain/community/CommunityKind;", "access", "Lapp/vkcat/next/domain/community/CommunityAccess;", "memberStatus", "Lapp/vkcat/next/domain/community/CommunityMember;", "isMember", "", "management", "Lapp/vkcat/next/domain/community/CommunityManagement;", "deactivated", "restricted", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityMember;Ljava/lang/Boolean;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)V", "getId", "()J", "getName", "()Ljava/lang/String;", "getPhoto", "getDescription", "getStatus", "getActivity", "getMembers", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getKind", "()Lapp/vkcat/next/domain/community/CommunityKind;", "getAccess", "()Lapp/vkcat/next/domain/community/CommunityAccess;", "getMemberStatus", "()Lapp/vkcat/next/domain/community/CommunityMember;", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getManagement", "()Lapp/vkcat/next/domain/community/CommunityManagement;", "getDeactivated", "()Z", "getRestricted", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "copy", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lapp/vkcat/next/domain/community/CommunityKind;Lapp/vkcat/next/domain/community/CommunityAccess;Lapp/vkcat/next/domain/community/CommunityMember;Ljava/lang/Boolean;Lapp/vkcat/next/domain/community/CommunityManagement;ZZ)Lapp/vkcat/next/domain/community/CommunityDetail;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CommunityDetail {
    private final CommunityAccess access;
    private final String activity;
    private final boolean deactivated;
    private final String description;
    private final long id;
    private final Boolean isMember;
    private final CommunityKind kind;
    private final CommunityManagement management;
    private final CommunityMember memberStatus;
    private final Long members;
    private final String name;
    private final String photo;
    private final boolean restricted;
    private final String status;

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final CommunityMember getMemberStatus() {
        return this.memberStatus;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final Boolean getIsMember() {
        return this.isMember;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final CommunityManagement getManagement() {
        return this.management;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final boolean getDeactivated() {
        return this.deactivated;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final boolean getRestricted() {
        return this.restricted;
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
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getActivity() {
        return this.activity;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Long getMembers() {
        return this.members;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final CommunityKind getKind() {
        return this.kind;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final CommunityAccess getAccess() {
        return this.access;
    }

    public final CommunityDetail copy(long id, String name, String photo, String description, String status, String activity, Long members, CommunityKind kind, CommunityAccess access, CommunityMember memberStatus, Boolean isMember, CommunityManagement management, boolean deactivated, boolean restricted) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(description, "description");
        Intrinsics.checkNotNullParameter(status, "status");
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(access, "access");
        Intrinsics.checkNotNullParameter(management, "management");
        return new CommunityDetail(id, name, photo, description, status, activity, members, kind, access, memberStatus, isMember, management, deactivated, restricted);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CommunityDetail)) {
            return false;
        }
        CommunityDetail communityDetail = (CommunityDetail) other;
        return this.id == communityDetail.id && Intrinsics.areEqual(this.name, communityDetail.name) && Intrinsics.areEqual(this.photo, communityDetail.photo) && Intrinsics.areEqual(this.description, communityDetail.description) && Intrinsics.areEqual(this.status, communityDetail.status) && Intrinsics.areEqual(this.activity, communityDetail.activity) && Intrinsics.areEqual(this.members, communityDetail.members) && this.kind == communityDetail.kind && this.access == communityDetail.access && this.memberStatus == communityDetail.memberStatus && Intrinsics.areEqual(this.isMember, communityDetail.isMember) && this.management == communityDetail.management && this.deactivated == communityDetail.deactivated && this.restricted == communityDetail.restricted;
    }

    public int hashCode() {
        int iHashCode = ((Long.hashCode(this.id) * 31) + this.name.hashCode()) * 31;
        String str = this.photo;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.description.hashCode()) * 31) + this.status.hashCode()) * 31) + this.activity.hashCode()) * 31;
        Long l = this.members;
        int iHashCode3 = (((((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + this.kind.hashCode()) * 31) + this.access.hashCode()) * 31;
        CommunityMember communityMember = this.memberStatus;
        int iHashCode4 = (iHashCode3 + (communityMember == null ? 0 : communityMember.hashCode())) * 31;
        Boolean bool = this.isMember;
        return ((((((iHashCode4 + (bool != null ? bool.hashCode() : 0)) * 31) + this.management.hashCode()) * 31) + Boolean.hashCode(this.deactivated)) * 31) + Boolean.hashCode(this.restricted);
    }

    public CommunityDetail(long j, String name, String str, String description, String status, String activity, Long l, CommunityKind kind, CommunityAccess access, CommunityMember communityMember, Boolean bool, CommunityManagement management, boolean z, boolean z2) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(description, "description");
        Intrinsics.checkNotNullParameter(status, "status");
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(access, "access");
        Intrinsics.checkNotNullParameter(management, "management");
        this.id = j;
        this.name = name;
        this.photo = str;
        this.description = description;
        this.status = status;
        this.activity = activity;
        this.members = l;
        this.kind = kind;
        this.access = access;
        this.memberStatus = communityMember;
        this.isMember = bool;
        this.management = management;
        this.deactivated = z;
        this.restricted = z2;
    }

    public /* synthetic */ CommunityDetail(long j, String str, String str2, String str3, String str4, String str5, Long l, CommunityKind communityKind, CommunityAccess communityAccess, CommunityMember communityMember, Boolean bool, CommunityManagement communityManagement, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? "" : str4, (i & 32) != 0 ? "" : str5, (i & 64) != 0 ? null : l, (i & 128) != 0 ? CommunityKind.UNKNOWN : communityKind, (i & 256) != 0 ? CommunityAccess.UNKNOWN : communityAccess, (i & 512) != 0 ? null : communityMember, (i & 1024) != 0 ? null : bool, (i & 2048) != 0 ? CommunityManagement.UNKNOWN : communityManagement, (i & 4096) != 0 ? false : z, (i & 8192) != 0 ? false : z2);
    }

    public final String getDescription() {
        return this.description;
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

    public final String getActivity() {
        return this.activity;
    }

    public final Long getMembers() {
        return this.members;
    }

    public final String getStatus() {
        return this.status;
    }

    public final CommunityAccess getAccess() {
        return this.access;
    }

    public final CommunityKind getKind() {
        return this.kind;
    }

    public final CommunityMember getMemberStatus() {
        return this.memberStatus;
    }

    public final Boolean isMember() {
        return this.isMember;
    }

    public final CommunityManagement getManagement() {
        return this.management;
    }

    public final boolean getDeactivated() {
        return this.deactivated;
    }

    public final boolean getRestricted() {
        return this.restricted;
    }

    public String toString() {
        return "CommunityDetail[redacted]";
    }
}

package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b!\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BY\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003\u0012\b\b\u0002\u0010\t\u001a\u00020\u0003\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0016J`\u0010 \u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\u00032\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010!J\u0013\u0010\"\u001a\u00020\u00032\b\u0010#\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010$\u001a\u00020%HÖ\u0001J\t\u0010&\u001a\u00020'HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000eR\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u000eR\u0015\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0017\u001a\u0004\b\u0015\u0010\u0016¨\u0006("}, d2 = {"Lapp/vkcat/next/domain/chats/GroupInfoRights;", "", "changeInfo", "", "invite", "seeInviteLink", "moderate", "promoteUsers", "changeInviteLink", "changeOwner", "canCall", "<init>", "(ZZZZZZZLjava/lang/Boolean;)V", "getChangeInfo", "()Z", "getInvite", "getSeeInviteLink", "getModerate", "getPromoteUsers", "getChangeInviteLink", "getChangeOwner", "getCanCall", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "(ZZZZZZZLjava/lang/Boolean;)Lapp/vkcat/next/domain/chats/GroupInfoRights;", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GroupInfoRights {
    private final Boolean canCall;
    private final boolean changeInfo;
    private final boolean changeInviteLink;
    private final boolean changeOwner;
    private final boolean invite;
    private final boolean moderate;
    private final boolean promoteUsers;
    private final boolean seeInviteLink;

    public GroupInfoRights() {
        this(false, false, false, false, false, false, false, null, 255, null);
    }

    public static /* synthetic */ GroupInfoRights copy$default(GroupInfoRights groupInfoRights, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            z = groupInfoRights.changeInfo;
        }
        if ((i & 2) != 0) {
            z2 = groupInfoRights.invite;
        }
        if ((i & 4) != 0) {
            z3 = groupInfoRights.seeInviteLink;
        }
        if ((i & 8) != 0) {
            z4 = groupInfoRights.moderate;
        }
        if ((i & 16) != 0) {
            z5 = groupInfoRights.promoteUsers;
        }
        if ((i & 32) != 0) {
            z6 = groupInfoRights.changeInviteLink;
        }
        if ((i & 64) != 0) {
            z7 = groupInfoRights.changeOwner;
        }
        if ((i & 128) != 0) {
            bool = groupInfoRights.canCall;
        }
        boolean z8 = z7;
        Boolean bool2 = bool;
        boolean z9 = z5;
        boolean z10 = z6;
        return groupInfoRights.copy(z, z2, z3, z4, z9, z10, z8, bool2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getChangeInfo() {
        return this.changeInfo;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getInvite() {
        return this.invite;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getSeeInviteLink() {
        return this.seeInviteLink;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getModerate() {
        return this.moderate;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getPromoteUsers() {
        return this.promoteUsers;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getChangeInviteLink() {
        return this.changeInviteLink;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getChangeOwner() {
        return this.changeOwner;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Boolean getCanCall() {
        return this.canCall;
    }

    public final GroupInfoRights copy(boolean changeInfo, boolean invite, boolean seeInviteLink, boolean moderate, boolean promoteUsers, boolean changeInviteLink, boolean changeOwner, Boolean canCall) {
        return new GroupInfoRights(changeInfo, invite, seeInviteLink, moderate, promoteUsers, changeInviteLink, changeOwner, canCall);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GroupInfoRights)) {
            return false;
        }
        GroupInfoRights groupInfoRights = (GroupInfoRights) other;
        return this.changeInfo == groupInfoRights.changeInfo && this.invite == groupInfoRights.invite && this.seeInviteLink == groupInfoRights.seeInviteLink && this.moderate == groupInfoRights.moderate && this.promoteUsers == groupInfoRights.promoteUsers && this.changeInviteLink == groupInfoRights.changeInviteLink && this.changeOwner == groupInfoRights.changeOwner && Intrinsics.areEqual(this.canCall, groupInfoRights.canCall);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((Boolean.hashCode(this.changeInfo) * 31) + Boolean.hashCode(this.invite)) * 31) + Boolean.hashCode(this.seeInviteLink)) * 31) + Boolean.hashCode(this.moderate)) * 31) + Boolean.hashCode(this.promoteUsers)) * 31) + Boolean.hashCode(this.changeInviteLink)) * 31) + Boolean.hashCode(this.changeOwner)) * 31;
        Boolean bool = this.canCall;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public String toString() {
        return "GroupInfoRights(changeInfo=" + this.changeInfo + ", invite=" + this.invite + ", seeInviteLink=" + this.seeInviteLink + ", moderate=" + this.moderate + ", promoteUsers=" + this.promoteUsers + ", changeInviteLink=" + this.changeInviteLink + ", changeOwner=" + this.changeOwner + ", canCall=" + this.canCall + ")";
    }

    public GroupInfoRights(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Boolean bool) {
        this.changeInfo = z;
        this.invite = z2;
        this.seeInviteLink = z3;
        this.moderate = z4;
        this.promoteUsers = z5;
        this.changeInviteLink = z6;
        this.changeOwner = z7;
        this.canCall = bool;
    }

    public /* synthetic */ GroupInfoRights(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? false : z4, (i & 16) != 0 ? false : z5, (i & 32) != 0 ? false : z6, (i & 64) != 0 ? false : z7, (i & 128) != 0 ? null : bool);
    }

    public final boolean getChangeInfo() {
        return this.changeInfo;
    }

    public final boolean getInvite() {
        return this.invite;
    }

    public final boolean getModerate() {
        return this.moderate;
    }

    public final boolean getSeeInviteLink() {
        return this.seeInviteLink;
    }

    public final boolean getChangeInviteLink() {
        return this.changeInviteLink;
    }

    public final boolean getPromoteUsers() {
        return this.promoteUsers;
    }

    public final Boolean getCanCall() {
        return this.canCall;
    }

    public final boolean getChangeOwner() {
        return this.changeOwner;
    }
}

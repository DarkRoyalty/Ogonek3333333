package app.vkcat.next.domain.profile;

import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ProfileRelationshipController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u001d\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0010\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0010\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u0010\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u000e\u0010,\u001a\u00020\u00102\u0006\u0010-\u001a\u00020.J\t\u0010/\u001a\u00020\u0003HÆ\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u00101\u001a\u00020\u0007HÆ\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\tHÆ\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\tHÆ\u0003J\t\u00104\u001a\u00020\fHÆ\u0003J\t\u00105\u001a\u00020\u000eHÆ\u0003J\t\u00106\u001a\u00020\u0010HÆ\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\tHÆ\u0003J\t\u00108\u001a\u00020\u0010HÆ\u0003J\t\u00109\u001a\u00020\u0010HÆ\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u008b\u0001\u0010;\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\r\u001a\u00020\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\u0012\u001a\u00020\u00102\b\b\u0002\u0010\u0013\u001a\u00020\u00102\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010<\u001a\u00020\u00102\b\u0010=\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010>\u001a\u00020?HÖ\u0001J\t\u0010@\u001a\u00020AHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0013\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001eR\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u001eR\u0011\u0010\u0012\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b'\u0010%R\u0011\u0010\u0013\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b(\u0010%R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u0018R\u0011\u0010*\u001a\u00020\u00108F¢\u0006\u0006\u001a\u0004\b+\u0010%¨\u0006B"}, d2 = {"Lapp/vkcat/next/domain/profile/ProfileRelationState;", "", "scope", "Lapp/vkcat/next/domain/profile/ProfileRelationScope;", "snapshot", "Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;", "phase", "Lapp/vkcat/next/domain/profile/ProfileRelationPhase;", "readFailure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "writeFailure", "notice", "Lapp/vkcat/next/domain/profile/ProfileRelationNotice;", "following", "Lapp/vkcat/next/domain/profile/FollowingState;", "subscriptionBusy", "", "subscriptionFailure", "canContinueSubscriptions", "canAcknowledge", "blockedByOther", "<init>", "(Lapp/vkcat/next/domain/profile/ProfileRelationScope;Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;Lapp/vkcat/next/domain/profile/ProfileRelationPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/profile/ProfileRelationNotice;Lapp/vkcat/next/domain/profile/FollowingState;ZLapp/vkcat/next/domain/service/ServiceFailure;ZZLapp/vkcat/next/domain/profile/ProfileRelationScope;)V", "getScope", "()Lapp/vkcat/next/domain/profile/ProfileRelationScope;", "getSnapshot", "()Lapp/vkcat/next/domain/profile/ProfileRelationSnapshot;", "getPhase", "()Lapp/vkcat/next/domain/profile/ProfileRelationPhase;", "getReadFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getWriteFailure", "getNotice", "()Lapp/vkcat/next/domain/profile/ProfileRelationNotice;", "getFollowing", "()Lapp/vkcat/next/domain/profile/FollowingState;", "getSubscriptionBusy", "()Z", "getSubscriptionFailure", "getCanContinueSubscriptions", "getCanAcknowledge", "getBlockedByOther", "actionsEnabled", "getActionsEnabled", "allows", "action", "Lapp/vkcat/next/domain/profile/ProfileRelationAction;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ProfileRelationState {
    private final ProfileRelationScope blockedByOther;
    private final boolean canAcknowledge;
    private final boolean canContinueSubscriptions;
    private final FollowingState following;
    private final ProfileRelationNotice notice;
    private final ProfileRelationPhase phase;
    private final ServiceFailure readFailure;
    private final ProfileRelationScope scope;
    private final ProfileRelationSnapshot snapshot;
    private final boolean subscriptionBusy;
    private final ServiceFailure subscriptionFailure;
    private final ServiceFailure writeFailure;

    public static /* synthetic */ ProfileRelationState copy$default(ProfileRelationState profileRelationState, ProfileRelationScope profileRelationScope, ProfileRelationSnapshot profileRelationSnapshot, ProfileRelationPhase profileRelationPhase, ServiceFailure serviceFailure, ServiceFailure serviceFailure2, ProfileRelationNotice profileRelationNotice, FollowingState followingState, boolean z, ServiceFailure serviceFailure3, boolean z2, boolean z3, ProfileRelationScope profileRelationScope2, int i, Object obj) {
        if ((i & 1) != 0) {
            profileRelationScope = profileRelationState.scope;
        }
        if ((i & 2) != 0) {
            profileRelationSnapshot = profileRelationState.snapshot;
        }
        if ((i & 4) != 0) {
            profileRelationPhase = profileRelationState.phase;
        }
        if ((i & 8) != 0) {
            serviceFailure = profileRelationState.readFailure;
        }
        if ((i & 16) != 0) {
            serviceFailure2 = profileRelationState.writeFailure;
        }
        if ((i & 32) != 0) {
            profileRelationNotice = profileRelationState.notice;
        }
        if ((i & 64) != 0) {
            followingState = profileRelationState.following;
        }
        if ((i & 128) != 0) {
            z = profileRelationState.subscriptionBusy;
        }
        if ((i & 256) != 0) {
            serviceFailure3 = profileRelationState.subscriptionFailure;
        }
        if ((i & 512) != 0) {
            z2 = profileRelationState.canContinueSubscriptions;
        }
        if ((i & 1024) != 0) {
            z3 = profileRelationState.canAcknowledge;
        }
        if ((i & 2048) != 0) {
            profileRelationScope2 = profileRelationState.blockedByOther;
        }
        boolean z4 = z3;
        ProfileRelationScope profileRelationScope3 = profileRelationScope2;
        ServiceFailure serviceFailure4 = serviceFailure3;
        boolean z5 = z2;
        FollowingState followingState2 = followingState;
        boolean z6 = z;
        ServiceFailure serviceFailure5 = serviceFailure2;
        ProfileRelationNotice profileRelationNotice2 = profileRelationNotice;
        return profileRelationState.copy(profileRelationScope, profileRelationSnapshot, profileRelationPhase, serviceFailure, serviceFailure5, profileRelationNotice2, followingState2, z6, serviceFailure4, z5, z4, profileRelationScope3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final ProfileRelationScope getScope() {
        return this.scope;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final boolean getCanContinueSubscriptions() {
        return this.canContinueSubscriptions;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final boolean getCanAcknowledge() {
        return this.canAcknowledge;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final ProfileRelationScope getBlockedByOther() {
        return this.blockedByOther;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final ProfileRelationSnapshot getSnapshot() {
        return this.snapshot;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final ProfileRelationPhase getPhase() {
        return this.phase;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final ServiceFailure getReadFailure() {
        return this.readFailure;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final ServiceFailure getWriteFailure() {
        return this.writeFailure;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final ProfileRelationNotice getNotice() {
        return this.notice;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final FollowingState getFollowing() {
        return this.following;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getSubscriptionBusy() {
        return this.subscriptionBusy;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final ServiceFailure getSubscriptionFailure() {
        return this.subscriptionFailure;
    }

    public final ProfileRelationState copy(ProfileRelationScope scope, ProfileRelationSnapshot snapshot, ProfileRelationPhase phase, ServiceFailure readFailure, ServiceFailure writeFailure, ProfileRelationNotice notice, FollowingState following, boolean subscriptionBusy, ServiceFailure subscriptionFailure, boolean canContinueSubscriptions, boolean canAcknowledge, ProfileRelationScope blockedByOther) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(phase, "phase");
        Intrinsics.checkNotNullParameter(notice, "notice");
        Intrinsics.checkNotNullParameter(following, "following");
        return new ProfileRelationState(scope, snapshot, phase, readFailure, writeFailure, notice, following, subscriptionBusy, subscriptionFailure, canContinueSubscriptions, canAcknowledge, blockedByOther);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ProfileRelationState)) {
            return false;
        }
        ProfileRelationState profileRelationState = (ProfileRelationState) other;
        return Intrinsics.areEqual(this.scope, profileRelationState.scope) && Intrinsics.areEqual(this.snapshot, profileRelationState.snapshot) && this.phase == profileRelationState.phase && Intrinsics.areEqual(this.readFailure, profileRelationState.readFailure) && Intrinsics.areEqual(this.writeFailure, profileRelationState.writeFailure) && this.notice == profileRelationState.notice && this.following == profileRelationState.following && this.subscriptionBusy == profileRelationState.subscriptionBusy && Intrinsics.areEqual(this.subscriptionFailure, profileRelationState.subscriptionFailure) && this.canContinueSubscriptions == profileRelationState.canContinueSubscriptions && this.canAcknowledge == profileRelationState.canAcknowledge && Intrinsics.areEqual(this.blockedByOther, profileRelationState.blockedByOther);
    }

    public int hashCode() {
        int iHashCode = this.scope.hashCode() * 31;
        ProfileRelationSnapshot profileRelationSnapshot = this.snapshot;
        int iHashCode2 = (((iHashCode + (profileRelationSnapshot == null ? 0 : profileRelationSnapshot.hashCode())) * 31) + this.phase.hashCode()) * 31;
        ServiceFailure serviceFailure = this.readFailure;
        int iHashCode3 = (iHashCode2 + (serviceFailure == null ? 0 : serviceFailure.hashCode())) * 31;
        ServiceFailure serviceFailure2 = this.writeFailure;
        int iHashCode4 = (((((((iHashCode3 + (serviceFailure2 == null ? 0 : serviceFailure2.hashCode())) * 31) + this.notice.hashCode()) * 31) + this.following.hashCode()) * 31) + Boolean.hashCode(this.subscriptionBusy)) * 31;
        ServiceFailure serviceFailure3 = this.subscriptionFailure;
        int iHashCode5 = (((((iHashCode4 + (serviceFailure3 == null ? 0 : serviceFailure3.hashCode())) * 31) + Boolean.hashCode(this.canContinueSubscriptions)) * 31) + Boolean.hashCode(this.canAcknowledge)) * 31;
        ProfileRelationScope profileRelationScope = this.blockedByOther;
        return iHashCode5 + (profileRelationScope != null ? profileRelationScope.hashCode() : 0);
    }

    public String toString() {
        return "ProfileRelationState(scope=" + this.scope + ", snapshot=" + this.snapshot + ", phase=" + this.phase + ", readFailure=" + this.readFailure + ", writeFailure=" + this.writeFailure + ", notice=" + this.notice + ", following=" + this.following + ", subscriptionBusy=" + this.subscriptionBusy + ", subscriptionFailure=" + this.subscriptionFailure + ", canContinueSubscriptions=" + this.canContinueSubscriptions + ", canAcknowledge=" + this.canAcknowledge + ", blockedByOther=" + this.blockedByOther + ")";
    }

    public ProfileRelationState(ProfileRelationScope scope, ProfileRelationSnapshot profileRelationSnapshot, ProfileRelationPhase phase, ServiceFailure serviceFailure, ServiceFailure serviceFailure2, ProfileRelationNotice notice, FollowingState following, boolean z, ServiceFailure serviceFailure3, boolean z2, boolean z3, ProfileRelationScope profileRelationScope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(phase, "phase");
        Intrinsics.checkNotNullParameter(notice, "notice");
        Intrinsics.checkNotNullParameter(following, "following");
        this.scope = scope;
        this.snapshot = profileRelationSnapshot;
        this.phase = phase;
        this.readFailure = serviceFailure;
        this.writeFailure = serviceFailure2;
        this.notice = notice;
        this.following = following;
        this.subscriptionBusy = z;
        this.subscriptionFailure = serviceFailure3;
        this.canContinueSubscriptions = z2;
        this.canAcknowledge = z3;
        this.blockedByOther = profileRelationScope;
    }

    public final ProfileRelationScope getScope() {
        return this.scope;
    }

    public final ProfileRelationSnapshot getSnapshot() {
        return this.snapshot;
    }

    public /* synthetic */ ProfileRelationState(ProfileRelationScope profileRelationScope, ProfileRelationSnapshot profileRelationSnapshot, ProfileRelationPhase profileRelationPhase, ServiceFailure serviceFailure, ServiceFailure serviceFailure2, ProfileRelationNotice profileRelationNotice, FollowingState followingState, boolean z, ServiceFailure serviceFailure3, boolean z2, boolean z3, ProfileRelationScope profileRelationScope2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(profileRelationScope, (i & 2) != 0 ? null : profileRelationSnapshot, (i & 4) != 0 ? ProfileRelationPhase.LOADING : profileRelationPhase, (i & 8) != 0 ? null : serviceFailure, (i & 16) != 0 ? null : serviceFailure2, (i & 32) != 0 ? ProfileRelationNotice.NONE : profileRelationNotice, (i & 64) != 0 ? FollowingState.UNKNOWN : followingState, (i & 128) != 0 ? false : z, (i & 256) != 0 ? null : serviceFailure3, (i & 512) != 0 ? false : z2, (i & 1024) == 0 ? z3 : false, (i & 2048) != 0 ? null : profileRelationScope2);
    }

    public final ProfileRelationPhase getPhase() {
        return this.phase;
    }

    public final ServiceFailure getReadFailure() {
        return this.readFailure;
    }

    public final ServiceFailure getWriteFailure() {
        return this.writeFailure;
    }

    public final ProfileRelationNotice getNotice() {
        return this.notice;
    }

    public final FollowingState getFollowing() {
        return this.following;
    }

    public final boolean getSubscriptionBusy() {
        return this.subscriptionBusy;
    }

    public final boolean getCanContinueSubscriptions() {
        return this.canContinueSubscriptions;
    }

    public final ServiceFailure getSubscriptionFailure() {
        return this.subscriptionFailure;
    }

    public final ProfileRelationScope getBlockedByOther() {
        return this.blockedByOther;
    }

    public final boolean getCanAcknowledge() {
        return this.canAcknowledge;
    }

    public final boolean getActionsEnabled() {
        return !this.scope.getOwn() && this.phase == ProfileRelationPhase.READY && this.snapshot != null && this.readFailure == null && this.blockedByOther == null;
    }

    public final boolean allows(ProfileRelationAction action) {
        ProfileRelationSnapshot profileRelationSnapshot;
        Intrinsics.checkNotNullParameter(action, "action");
        return getActionsEnabled() && (profileRelationSnapshot = this.snapshot) != null && action.allowed(profileRelationSnapshot);
    }
}

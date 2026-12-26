package app.vkcat.next.domain.community;

import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CommunityMembershipController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001Bi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0010\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u000e\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020&J\t\u0010'\u001a\u00020\u0003HÆ\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\t\u0010*\u001a\u00020\tHÆ\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u000bHÆ\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000bHÆ\u0003J\t\u0010-\u001a\u00020\u000eHÆ\u0003J\t\u0010.\u001a\u00020\u0010HÆ\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003HÆ\u0003Jm\u00100\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u00101\u001a\u00020\u00102\b\u00102\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u00103\u001a\u000204HÖ\u0001J\t\u00105\u001a\u000206HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0013\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001dR\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u0015¨\u00067"}, d2 = {"Lapp/vkcat/next/domain/community/CommunityMembershipState;", "", "scope", "Lapp/vkcat/next/domain/community/CommunityScope;", "detail", "Lapp/vkcat/next/domain/community/CommunityDetail;", "snapshot", "Lapp/vkcat/next/domain/community/CommunitySnapshot;", "phase", "Lapp/vkcat/next/domain/community/CommunityPhase;", "readFailure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "writeFailure", "notice", "Lapp/vkcat/next/domain/community/CommunityNotice;", "canAcknowledge", "", "blockedByOther", "<init>", "(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;)V", "getScope", "()Lapp/vkcat/next/domain/community/CommunityScope;", "getDetail", "()Lapp/vkcat/next/domain/community/CommunityDetail;", "getSnapshot", "()Lapp/vkcat/next/domain/community/CommunitySnapshot;", "getPhase", "()Lapp/vkcat/next/domain/community/CommunityPhase;", "getReadFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getWriteFailure", "getNotice", "()Lapp/vkcat/next/domain/community/CommunityNotice;", "getCanAcknowledge", "()Z", "getBlockedByOther", "allows", "action", "Lapp/vkcat/next/domain/community/CommunityAction;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class CommunityMembershipState {
    private final CommunityScope blockedByOther;
    private final boolean canAcknowledge;
    private final CommunityDetail detail;
    private final CommunityNotice notice;
    private final CommunityPhase phase;
    private final ServiceFailure readFailure;
    private final CommunityScope scope;
    private final CommunitySnapshot snapshot;
    private final ServiceFailure writeFailure;

    public static /* synthetic */ CommunityMembershipState copy$default(CommunityMembershipState communityMembershipState, CommunityScope communityScope, CommunityDetail communityDetail, CommunitySnapshot communitySnapshot, CommunityPhase communityPhase, ServiceFailure serviceFailure, ServiceFailure serviceFailure2, CommunityNotice communityNotice, boolean z, CommunityScope communityScope2, int i, Object obj) {
        if ((i & 1) != 0) {
            communityScope = communityMembershipState.scope;
        }
        if ((i & 2) != 0) {
            communityDetail = communityMembershipState.detail;
        }
        if ((i & 4) != 0) {
            communitySnapshot = communityMembershipState.snapshot;
        }
        if ((i & 8) != 0) {
            communityPhase = communityMembershipState.phase;
        }
        if ((i & 16) != 0) {
            serviceFailure = communityMembershipState.readFailure;
        }
        if ((i & 32) != 0) {
            serviceFailure2 = communityMembershipState.writeFailure;
        }
        if ((i & 64) != 0) {
            communityNotice = communityMembershipState.notice;
        }
        if ((i & 128) != 0) {
            z = communityMembershipState.canAcknowledge;
        }
        if ((i & 256) != 0) {
            communityScope2 = communityMembershipState.blockedByOther;
        }
        boolean z2 = z;
        CommunityScope communityScope3 = communityScope2;
        ServiceFailure serviceFailure3 = serviceFailure2;
        CommunityNotice communityNotice2 = communityNotice;
        ServiceFailure serviceFailure4 = serviceFailure;
        CommunitySnapshot communitySnapshot2 = communitySnapshot;
        return communityMembershipState.copy(communityScope, communityDetail, communitySnapshot2, communityPhase, serviceFailure4, serviceFailure3, communityNotice2, z2, communityScope3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final CommunityScope getScope() {
        return this.scope;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final CommunityDetail getDetail() {
        return this.detail;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final CommunitySnapshot getSnapshot() {
        return this.snapshot;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final CommunityPhase getPhase() {
        return this.phase;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final ServiceFailure getReadFailure() {
        return this.readFailure;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final ServiceFailure getWriteFailure() {
        return this.writeFailure;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final CommunityNotice getNotice() {
        return this.notice;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getCanAcknowledge() {
        return this.canAcknowledge;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final CommunityScope getBlockedByOther() {
        return this.blockedByOther;
    }

    public final CommunityMembershipState copy(CommunityScope scope, CommunityDetail detail, CommunitySnapshot snapshot, CommunityPhase phase, ServiceFailure readFailure, ServiceFailure writeFailure, CommunityNotice notice, boolean canAcknowledge, CommunityScope blockedByOther) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(phase, "phase");
        Intrinsics.checkNotNullParameter(notice, "notice");
        return new CommunityMembershipState(scope, detail, snapshot, phase, readFailure, writeFailure, notice, canAcknowledge, blockedByOther);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CommunityMembershipState)) {
            return false;
        }
        CommunityMembershipState communityMembershipState = (CommunityMembershipState) other;
        return Intrinsics.areEqual(this.scope, communityMembershipState.scope) && Intrinsics.areEqual(this.detail, communityMembershipState.detail) && Intrinsics.areEqual(this.snapshot, communityMembershipState.snapshot) && this.phase == communityMembershipState.phase && Intrinsics.areEqual(this.readFailure, communityMembershipState.readFailure) && Intrinsics.areEqual(this.writeFailure, communityMembershipState.writeFailure) && this.notice == communityMembershipState.notice && this.canAcknowledge == communityMembershipState.canAcknowledge && Intrinsics.areEqual(this.blockedByOther, communityMembershipState.blockedByOther);
    }

    public int hashCode() {
        int iHashCode = this.scope.hashCode() * 31;
        CommunityDetail communityDetail = this.detail;
        int iHashCode2 = (iHashCode + (communityDetail == null ? 0 : communityDetail.hashCode())) * 31;
        CommunitySnapshot communitySnapshot = this.snapshot;
        int iHashCode3 = (((iHashCode2 + (communitySnapshot == null ? 0 : communitySnapshot.hashCode())) * 31) + this.phase.hashCode()) * 31;
        ServiceFailure serviceFailure = this.readFailure;
        int iHashCode4 = (iHashCode3 + (serviceFailure == null ? 0 : serviceFailure.hashCode())) * 31;
        ServiceFailure serviceFailure2 = this.writeFailure;
        int iHashCode5 = (((((iHashCode4 + (serviceFailure2 == null ? 0 : serviceFailure2.hashCode())) * 31) + this.notice.hashCode()) * 31) + Boolean.hashCode(this.canAcknowledge)) * 31;
        CommunityScope communityScope = this.blockedByOther;
        return iHashCode5 + (communityScope != null ? communityScope.hashCode() : 0);
    }

    public String toString() {
        return "CommunityMembershipState(scope=" + this.scope + ", detail=" + this.detail + ", snapshot=" + this.snapshot + ", phase=" + this.phase + ", readFailure=" + this.readFailure + ", writeFailure=" + this.writeFailure + ", notice=" + this.notice + ", canAcknowledge=" + this.canAcknowledge + ", blockedByOther=" + this.blockedByOther + ")";
    }

    public CommunityMembershipState(CommunityScope scope, CommunityDetail communityDetail, CommunitySnapshot communitySnapshot, CommunityPhase phase, ServiceFailure serviceFailure, ServiceFailure serviceFailure2, CommunityNotice notice, boolean z, CommunityScope communityScope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(phase, "phase");
        Intrinsics.checkNotNullParameter(notice, "notice");
        this.scope = scope;
        this.detail = communityDetail;
        this.snapshot = communitySnapshot;
        this.phase = phase;
        this.readFailure = serviceFailure;
        this.writeFailure = serviceFailure2;
        this.notice = notice;
        this.canAcknowledge = z;
        this.blockedByOther = communityScope;
    }

    public final CommunityDetail getDetail() {
        return this.detail;
    }

    public final CommunityScope getScope() {
        return this.scope;
    }

    public final CommunitySnapshot getSnapshot() {
        return this.snapshot;
    }

    public /* synthetic */ CommunityMembershipState(CommunityScope communityScope, CommunityDetail communityDetail, CommunitySnapshot communitySnapshot, CommunityPhase communityPhase, ServiceFailure serviceFailure, ServiceFailure serviceFailure2, CommunityNotice communityNotice, boolean z, CommunityScope communityScope2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(communityScope, (i & 2) != 0 ? null : communityDetail, (i & 4) != 0 ? null : communitySnapshot, (i & 8) != 0 ? CommunityPhase.LOADING : communityPhase, (i & 16) != 0 ? null : serviceFailure, (i & 32) != 0 ? null : serviceFailure2, (i & 64) != 0 ? CommunityNotice.NONE : communityNotice, (i & 128) != 0 ? false : z, (i & 256) != 0 ? null : communityScope2);
    }

    public final CommunityPhase getPhase() {
        return this.phase;
    }

    public final ServiceFailure getReadFailure() {
        return this.readFailure;
    }

    public final CommunityNotice getNotice() {
        return this.notice;
    }

    public final ServiceFailure getWriteFailure() {
        return this.writeFailure;
    }

    public final CommunityScope getBlockedByOther() {
        return this.blockedByOther;
    }

    public final boolean getCanAcknowledge() {
        return this.canAcknowledge;
    }

    public final boolean allows(CommunityAction action) {
        CommunitySnapshot communitySnapshot;
        Intrinsics.checkNotNullParameter(action, "action");
        return this.phase == CommunityPhase.READY && this.readFailure == null && this.blockedByOther == null && (communitySnapshot = this.snapshot) != null && action.allowed(communitySnapshot);
    }
}

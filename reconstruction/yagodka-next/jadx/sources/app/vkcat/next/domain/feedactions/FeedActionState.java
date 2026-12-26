package app.vkcat.next.domain.feedactions;

import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedActionsController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B]\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\b\u0010$\u001a\u00020%H\u0016J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010'\u001a\u00020\u0005HÆ\u0003J\u0010\u0010(\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0017J\t\u0010)\u001a\u00020\u0005HÆ\u0003J\t\u0010*\u001a\u00020\tHÆ\u0003J\t\u0010+\u001a\u00020\u000bHÆ\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\rHÆ\u0003J\t\u0010-\u001a\u00020\u000fHÆ\u0003Jd\u0010.\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r2\b\b\u0002\u0010\u000e\u001a\u00020\u000fHÆ\u0001¢\u0006\u0002\u0010/J\u0013\u00100\u001a\u00020\u00052\b\u00101\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u00102\u001a\u000203HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0018\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0015R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0013\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0014\u0010\"\u001a\u00020\u00058@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b#\u0010\u0015¨\u00064"}, d2 = {"Lapp/vkcat/next/domain/feedactions/FeedActionState;", "", "bookmark", "Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;", "bookmarkNeedsReadback", "", "bookmarkDesired", "bookmarkBlocked", "hide", "Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;", "busy", "Lapp/vkcat/next/domain/feedactions/FeedActionBusy;", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "report", "Lapp/vkcat/next/domain/feedactions/PostReportOutcome;", "<init>", "(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;)V", "getBookmark", "()Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;", "getBookmarkNeedsReadback", "()Z", "getBookmarkDesired", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getBookmarkBlocked", "getHide", "()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;", "getBusy", "()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getReport", "()Lapp/vkcat/next/domain/feedactions/PostReportOutcome;", "evictable", "getEvictable$domain", "toString", "", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;)Lapp/vkcat/next/domain/feedactions/FeedActionState;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class FeedActionState {
    private final FeedBookmarkSnapshot bookmark;
    private final boolean bookmarkBlocked;
    private final Boolean bookmarkDesired;
    private final boolean bookmarkNeedsReadback;
    private final FeedActionBusy busy;
    private final ServiceFailure failure;
    private final FeedHideOutcome hide;
    private final PostReportOutcome report;

    public FeedActionState() {
        this(null, false, null, false, null, null, null, null, 255, null);
    }

    public static /* synthetic */ FeedActionState copy$default(FeedActionState feedActionState, FeedBookmarkSnapshot feedBookmarkSnapshot, boolean z, Boolean bool, boolean z2, FeedHideOutcome feedHideOutcome, FeedActionBusy feedActionBusy, ServiceFailure serviceFailure, PostReportOutcome postReportOutcome, int i, Object obj) {
        if ((i & 1) != 0) {
            feedBookmarkSnapshot = feedActionState.bookmark;
        }
        if ((i & 2) != 0) {
            z = feedActionState.bookmarkNeedsReadback;
        }
        if ((i & 4) != 0) {
            bool = feedActionState.bookmarkDesired;
        }
        if ((i & 8) != 0) {
            z2 = feedActionState.bookmarkBlocked;
        }
        if ((i & 16) != 0) {
            feedHideOutcome = feedActionState.hide;
        }
        if ((i & 32) != 0) {
            feedActionBusy = feedActionState.busy;
        }
        if ((i & 64) != 0) {
            serviceFailure = feedActionState.failure;
        }
        if ((i & 128) != 0) {
            postReportOutcome = feedActionState.report;
        }
        ServiceFailure serviceFailure2 = serviceFailure;
        PostReportOutcome postReportOutcome2 = postReportOutcome;
        FeedHideOutcome feedHideOutcome2 = feedHideOutcome;
        FeedActionBusy feedActionBusy2 = feedActionBusy;
        return feedActionState.copy(feedBookmarkSnapshot, z, bool, z2, feedHideOutcome2, feedActionBusy2, serviceFailure2, postReportOutcome2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final FeedBookmarkSnapshot getBookmark() {
        return this.bookmark;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getBookmarkNeedsReadback() {
        return this.bookmarkNeedsReadback;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Boolean getBookmarkDesired() {
        return this.bookmarkDesired;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getBookmarkBlocked() {
        return this.bookmarkBlocked;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final FeedHideOutcome getHide() {
        return this.hide;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final FeedActionBusy getBusy() {
        return this.busy;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final ServiceFailure getFailure() {
        return this.failure;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final PostReportOutcome getReport() {
        return this.report;
    }

    public final FeedActionState copy(FeedBookmarkSnapshot bookmark, boolean bookmarkNeedsReadback, Boolean bookmarkDesired, boolean bookmarkBlocked, FeedHideOutcome hide, FeedActionBusy busy, ServiceFailure failure, PostReportOutcome report) {
        Intrinsics.checkNotNullParameter(hide, "hide");
        Intrinsics.checkNotNullParameter(busy, "busy");
        Intrinsics.checkNotNullParameter(report, "report");
        return new FeedActionState(bookmark, bookmarkNeedsReadback, bookmarkDesired, bookmarkBlocked, hide, busy, failure, report);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FeedActionState)) {
            return false;
        }
        FeedActionState feedActionState = (FeedActionState) other;
        return Intrinsics.areEqual(this.bookmark, feedActionState.bookmark) && this.bookmarkNeedsReadback == feedActionState.bookmarkNeedsReadback && Intrinsics.areEqual(this.bookmarkDesired, feedActionState.bookmarkDesired) && this.bookmarkBlocked == feedActionState.bookmarkBlocked && this.hide == feedActionState.hide && this.busy == feedActionState.busy && Intrinsics.areEqual(this.failure, feedActionState.failure) && this.report == feedActionState.report;
    }

    public int hashCode() {
        FeedBookmarkSnapshot feedBookmarkSnapshot = this.bookmark;
        int iHashCode = (((feedBookmarkSnapshot == null ? 0 : feedBookmarkSnapshot.hashCode()) * 31) + Boolean.hashCode(this.bookmarkNeedsReadback)) * 31;
        Boolean bool = this.bookmarkDesired;
        int iHashCode2 = (((((((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + Boolean.hashCode(this.bookmarkBlocked)) * 31) + this.hide.hashCode()) * 31) + this.busy.hashCode()) * 31;
        ServiceFailure serviceFailure = this.failure;
        return ((iHashCode2 + (serviceFailure != null ? serviceFailure.hashCode() : 0)) * 31) + this.report.hashCode();
    }

    public FeedActionState(FeedBookmarkSnapshot feedBookmarkSnapshot, boolean z, Boolean bool, boolean z2, FeedHideOutcome hide, FeedActionBusy busy, ServiceFailure serviceFailure, PostReportOutcome report) {
        Intrinsics.checkNotNullParameter(hide, "hide");
        Intrinsics.checkNotNullParameter(busy, "busy");
        Intrinsics.checkNotNullParameter(report, "report");
        this.bookmark = feedBookmarkSnapshot;
        this.bookmarkNeedsReadback = z;
        this.bookmarkDesired = bool;
        this.bookmarkBlocked = z2;
        this.hide = hide;
        this.busy = busy;
        this.failure = serviceFailure;
        this.report = report;
    }

    public final FeedBookmarkSnapshot getBookmark() {
        return this.bookmark;
    }

    public final boolean getBookmarkNeedsReadback() {
        return this.bookmarkNeedsReadback;
    }

    public final Boolean getBookmarkDesired() {
        return this.bookmarkDesired;
    }

    public final boolean getBookmarkBlocked() {
        return this.bookmarkBlocked;
    }

    public /* synthetic */ FeedActionState(FeedBookmarkSnapshot feedBookmarkSnapshot, boolean z, Boolean bool, boolean z2, FeedHideOutcome feedHideOutcome, FeedActionBusy feedActionBusy, ServiceFailure serviceFailure, PostReportOutcome postReportOutcome, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : feedBookmarkSnapshot, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? FeedHideOutcome.UNTOUCHED : feedHideOutcome, (i & 32) != 0 ? FeedActionBusy.NONE : feedActionBusy, (i & 64) != 0 ? null : serviceFailure, (i & 128) != 0 ? PostReportOutcome.READY : postReportOutcome);
    }

    public final FeedHideOutcome getHide() {
        return this.hide;
    }

    public final FeedActionBusy getBusy() {
        return this.busy;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final PostReportOutcome getReport() {
        return this.report;
    }

    public final boolean getEvictable$domain() {
        return (this.busy != FeedActionBusy.NONE || this.bookmarkNeedsReadback || this.bookmarkBlocked || !this.hide.getPermitsNewHide() || this.report == PostReportOutcome.UNCONFIRMED) ? false : true;
    }

    public String toString() {
        return "FeedActionState[redacted]";
    }
}

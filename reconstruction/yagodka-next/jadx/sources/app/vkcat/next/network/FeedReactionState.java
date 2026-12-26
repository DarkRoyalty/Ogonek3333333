package app.vkcat.next.network;

import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.social.PostReaction;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedReactionController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B3\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\bHÆ\u0003J5\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\bHÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00032\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0019\u001a\u00020\u001aHÖ\u0001J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/network/FeedReactionState;", "", "busy", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "needsReadback", "preview", "Lapp/vkcat/next/domain/social/PostReaction;", "<init>", "(ZLapp/vkcat/next/domain/service/ServiceFailure;ZLapp/vkcat/next/domain/social/PostReaction;)V", "getBusy", "()Z", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getNeedsReadback", "getPreview", "()Lapp/vkcat/next/domain/social/PostReaction;", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class FeedReactionState {
    private final boolean busy;
    private final ServiceFailure failure;
    private final boolean needsReadback;
    private final PostReaction preview;

    public FeedReactionState() {
        this(false, null, false, null, 15, null);
    }

    public static /* synthetic */ FeedReactionState copy$default(FeedReactionState feedReactionState, boolean z, ServiceFailure serviceFailure, boolean z2, PostReaction postReaction, int i, Object obj) {
        if ((i & 1) != 0) {
            z = feedReactionState.busy;
        }
        if ((i & 2) != 0) {
            serviceFailure = feedReactionState.failure;
        }
        if ((i & 4) != 0) {
            z2 = feedReactionState.needsReadback;
        }
        if ((i & 8) != 0) {
            postReaction = feedReactionState.preview;
        }
        return feedReactionState.copy(z, serviceFailure, z2, postReaction);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getBusy() {
        return this.busy;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final ServiceFailure getFailure() {
        return this.failure;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getNeedsReadback() {
        return this.needsReadback;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final PostReaction getPreview() {
        return this.preview;
    }

    public final FeedReactionState copy(boolean busy, ServiceFailure failure, boolean needsReadback, PostReaction preview) {
        return new FeedReactionState(busy, failure, needsReadback, preview);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FeedReactionState)) {
            return false;
        }
        FeedReactionState feedReactionState = (FeedReactionState) other;
        return this.busy == feedReactionState.busy && Intrinsics.areEqual(this.failure, feedReactionState.failure) && this.needsReadback == feedReactionState.needsReadback && Intrinsics.areEqual(this.preview, feedReactionState.preview);
    }

    public int hashCode() {
        int iHashCode = Boolean.hashCode(this.busy) * 31;
        ServiceFailure serviceFailure = this.failure;
        int iHashCode2 = (((iHashCode + (serviceFailure == null ? 0 : serviceFailure.hashCode())) * 31) + Boolean.hashCode(this.needsReadback)) * 31;
        PostReaction postReaction = this.preview;
        return iHashCode2 + (postReaction != null ? postReaction.hashCode() : 0);
    }

    public String toString() {
        return "FeedReactionState(busy=" + this.busy + ", failure=" + this.failure + ", needsReadback=" + this.needsReadback + ", preview=" + this.preview + ")";
    }

    public FeedReactionState(boolean z, ServiceFailure serviceFailure, boolean z2, PostReaction postReaction) {
        this.busy = z;
        this.failure = serviceFailure;
        this.needsReadback = z2;
        this.preview = postReaction;
    }

    public /* synthetic */ FeedReactionState(boolean z, ServiceFailure serviceFailure, boolean z2, PostReaction postReaction, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : serviceFailure, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? null : postReaction);
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final boolean getNeedsReadback() {
        return this.needsReadback;
    }

    public final PostReaction getPreview() {
        return this.preview;
    }
}

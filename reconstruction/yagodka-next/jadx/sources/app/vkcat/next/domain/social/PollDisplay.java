package app.vkcat.next.domain.social;

import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: WallPoll.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\u000e\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0016J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0007HÆ\u0003J)\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÆ\u0001J\u0013\u0010\u001b\u001a\u00020\u00112\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001d\u001a\u00020\u001eHÖ\u0001J\t\u0010\u001f\u001a\u00020 HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00118F¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013¨\u0006!"}, d2 = {"Lapp/vkcat/next/domain/social/PollDisplay;", "", "poll", "Lapp/vkcat/next/domain/social/WallPoll;", "step", "Lapp/vkcat/next/domain/social/PollStep;", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "<init>", "(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollStep;Lapp/vkcat/next/domain/service/ServiceFailure;)V", "getPoll", "()Lapp/vkcat/next/domain/social/WallPoll;", "getStep", "()Lapp/vkcat/next/domain/social/PollStep;", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "busy", "", "getBusy", "()Z", "enabled", "now", "", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class PollDisplay {
    private final ServiceFailure failure;
    private final WallPoll poll;
    private final PollStep step;

    public static /* synthetic */ PollDisplay copy$default(PollDisplay pollDisplay, WallPoll wallPoll, PollStep pollStep, ServiceFailure serviceFailure, int i, Object obj) {
        if ((i & 1) != 0) {
            wallPoll = pollDisplay.poll;
        }
        if ((i & 2) != 0) {
            pollStep = pollDisplay.step;
        }
        if ((i & 4) != 0) {
            serviceFailure = pollDisplay.failure;
        }
        return pollDisplay.copy(wallPoll, pollStep, serviceFailure);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final WallPoll getPoll() {
        return this.poll;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final PollStep getStep() {
        return this.step;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final PollDisplay copy(WallPoll poll, PollStep step, ServiceFailure failure) {
        Intrinsics.checkNotNullParameter(poll, "poll");
        Intrinsics.checkNotNullParameter(step, "step");
        return new PollDisplay(poll, step, failure);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PollDisplay)) {
            return false;
        }
        PollDisplay pollDisplay = (PollDisplay) other;
        return Intrinsics.areEqual(this.poll, pollDisplay.poll) && this.step == pollDisplay.step && Intrinsics.areEqual(this.failure, pollDisplay.failure);
    }

    public int hashCode() {
        int iHashCode = ((this.poll.hashCode() * 31) + this.step.hashCode()) * 31;
        ServiceFailure serviceFailure = this.failure;
        return iHashCode + (serviceFailure == null ? 0 : serviceFailure.hashCode());
    }

    public String toString() {
        return "PollDisplay(poll=" + this.poll + ", step=" + this.step + ", failure=" + this.failure + ")";
    }

    public PollDisplay(WallPoll poll, PollStep step, ServiceFailure serviceFailure) {
        Intrinsics.checkNotNullParameter(poll, "poll");
        Intrinsics.checkNotNullParameter(step, "step");
        this.poll = poll;
        this.step = step;
        this.failure = serviceFailure;
    }

    public /* synthetic */ PollDisplay(WallPoll wallPoll, PollStep pollStep, ServiceFailure serviceFailure, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(wallPoll, (i & 2) != 0 ? PollStep.READY : pollStep, (i & 4) != 0 ? null : serviceFailure);
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final WallPoll getPoll() {
        return this.poll;
    }

    public final PollStep getStep() {
        return this.step;
    }

    public final boolean getBusy() {
        return this.step == PollStep.VOTING || this.step == PollStep.READING;
    }

    public final boolean enabled(long now) {
        return (getBusy() || this.step == PollStep.RECHECK || this.step == PollStep.DENIED || !this.poll.eligible(now)) ? false : true;
    }
}

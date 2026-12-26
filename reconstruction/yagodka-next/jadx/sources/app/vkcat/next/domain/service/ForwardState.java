package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ForwardSendFlow.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B)\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0011\u001a\u00020\u0012H\u0016J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\rJ\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007HÆ\u0003J0\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0002\u0010\u0017J\u0013\u0010\u0018\u001a\u00020\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u000e\u001a\u0004\b\f\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/service/ForwardState;", "", "phase", "Lapp/vkcat/next/domain/service/ForwardPhase;", "recipient", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "<init>", "(Lapp/vkcat/next/domain/service/ForwardPhase;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ServiceFailure;)V", "getPhase", "()Lapp/vkcat/next/domain/service/ForwardPhase;", "getRecipient", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "toString", "", "component1", "component2", "component3", "copy", "(Lapp/vkcat/next/domain/service/ForwardPhase;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ServiceFailure;)Lapp/vkcat/next/domain/service/ForwardState;", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ForwardState {
    private final ServiceFailure failure;
    private final ForwardPhase phase;
    private final Long recipient;

    public ForwardState() {
        this(null, null, null, 7, null);
    }

    public static /* synthetic */ ForwardState copy$default(ForwardState forwardState, ForwardPhase forwardPhase, Long l, ServiceFailure serviceFailure, int i, Object obj) {
        if ((i & 1) != 0) {
            forwardPhase = forwardState.phase;
        }
        if ((i & 2) != 0) {
            l = forwardState.recipient;
        }
        if ((i & 4) != 0) {
            serviceFailure = forwardState.failure;
        }
        return forwardState.copy(forwardPhase, l, serviceFailure);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final ForwardPhase getPhase() {
        return this.phase;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Long getRecipient() {
        return this.recipient;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final ForwardState copy(ForwardPhase phase, Long recipient, ServiceFailure failure) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        return new ForwardState(phase, recipient, failure);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ForwardState)) {
            return false;
        }
        ForwardState forwardState = (ForwardState) other;
        return this.phase == forwardState.phase && Intrinsics.areEqual(this.recipient, forwardState.recipient) && Intrinsics.areEqual(this.failure, forwardState.failure);
    }

    public int hashCode() {
        int iHashCode = this.phase.hashCode() * 31;
        Long l = this.recipient;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        ServiceFailure serviceFailure = this.failure;
        return iHashCode2 + (serviceFailure != null ? serviceFailure.hashCode() : 0);
    }

    public ForwardState(ForwardPhase phase, Long l, ServiceFailure serviceFailure) {
        Intrinsics.checkNotNullParameter(phase, "phase");
        this.phase = phase;
        this.recipient = l;
        this.failure = serviceFailure;
    }

    public /* synthetic */ ForwardState(ForwardPhase forwardPhase, Long l, ServiceFailure serviceFailure, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? ForwardPhase.IDLE : forwardPhase, (i & 2) != 0 ? null : l, (i & 4) != 0 ? null : serviceFailure);
    }

    public final ForwardPhase getPhase() {
        return this.phase;
    }

    public final Long getRecipient() {
        return this.recipient;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public String toString() {
        return "ForwardState(" + this.phase.name() + ")";
    }
}

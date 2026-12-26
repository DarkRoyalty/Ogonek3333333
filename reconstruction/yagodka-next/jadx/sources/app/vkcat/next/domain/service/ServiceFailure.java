package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: ServiceTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u000fJ.\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0019\u001a\u00020\u0007HÖ\u0001J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0010\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/service/ServiceFailure;", "", "capability", "Lapp/vkcat/next/domain/service/Capability;", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "retryAfterSeconds", "", "<init>", "(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;)V", "getCapability", "()Lapp/vkcat/next/domain/service/Capability;", "getError", "()Lapp/vkcat/next/domain/service/ServiceError;", "getRetryAfterSeconds", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "component1", "component2", "component3", "copy", "(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;)Lapp/vkcat/next/domain/service/ServiceFailure;", "equals", "", "other", "hashCode", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ServiceFailure {
    private final Capability capability;
    private final ServiceError error;
    private final Integer retryAfterSeconds;

    public static /* synthetic */ ServiceFailure copy$default(ServiceFailure serviceFailure, Capability capability, ServiceError serviceError, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            capability = serviceFailure.capability;
        }
        if ((i & 2) != 0) {
            serviceError = serviceFailure.error;
        }
        if ((i & 4) != 0) {
            num = serviceFailure.retryAfterSeconds;
        }
        return serviceFailure.copy(capability, serviceError, num);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Capability getCapability() {
        return this.capability;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final ServiceError getError() {
        return this.error;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Integer getRetryAfterSeconds() {
        return this.retryAfterSeconds;
    }

    public final ServiceFailure copy(Capability capability, ServiceError error, Integer retryAfterSeconds) {
        Intrinsics.checkNotNullParameter(capability, "capability");
        Intrinsics.checkNotNullParameter(error, "error");
        return new ServiceFailure(capability, error, retryAfterSeconds);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ServiceFailure)) {
            return false;
        }
        ServiceFailure serviceFailure = (ServiceFailure) other;
        return this.capability == serviceFailure.capability && this.error == serviceFailure.error && Intrinsics.areEqual(this.retryAfterSeconds, serviceFailure.retryAfterSeconds);
    }

    public int hashCode() {
        int iHashCode = ((this.capability.hashCode() * 31) + this.error.hashCode()) * 31;
        Integer num = this.retryAfterSeconds;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public String toString() {
        return "ServiceFailure(capability=" + this.capability + ", error=" + this.error + ", retryAfterSeconds=" + this.retryAfterSeconds + ")";
    }

    public ServiceFailure(Capability capability, ServiceError error, Integer num) {
        Intrinsics.checkNotNullParameter(capability, "capability");
        Intrinsics.checkNotNullParameter(error, "error");
        this.capability = capability;
        this.error = error;
        this.retryAfterSeconds = num;
        if (num != null && !new IntRange(0, 3600).contains(num.intValue())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ ServiceFailure(Capability capability, ServiceError serviceError, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(capability, serviceError, (i & 4) != 0 ? null : num);
    }

    public final Capability getCapability() {
        return this.capability;
    }

    public final ServiceError getError() {
        return this.error;
    }

    public final Integer getRetryAfterSeconds() {
        return this.retryAfterSeconds;
    }
}

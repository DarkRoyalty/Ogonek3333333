package app.vkcat.next.domain.service;

import androidx.exifinterface.media.ExifInterface;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ServiceTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00012\u00020\u0002:\u0002\u0003\u0004\u0082\u0001\u0002\u0005\u0006¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/service/ServiceResult;", ExifInterface.GPS_DIRECTION_TRUE, "", "Value", "Failed", "Lapp/vkcat/next/domain/service/ServiceResult$Failed;", "Lapp/vkcat/next/domain/service/ServiceResult$Value;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ServiceResult<T> {

    /* JADX INFO: compiled from: ServiceTypes.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u0000*\u0004\b\u0001\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00028\u0001¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\t\u001a\u00020\nH\u0016R\u0013\u0010\u0003\u001a\u00028\u0001¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/domain/service/ServiceResult$Value;", ExifInterface.GPS_DIRECTION_TRUE, "Lapp/vkcat/next/domain/service/ServiceResult;", "value", "<init>", "(Ljava/lang/Object;)V", "getValue", "()Ljava/lang/Object;", "Ljava/lang/Object;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Value<T> implements ServiceResult<T> {
        private final T value;

        public Value(T t) {
            this.value = t;
        }

        public final T getValue() {
            return this.value;
        }

        public String toString() {
            return "ServiceResult.Value[redacted]";
        }
    }

    /* JADX INFO: compiled from: ServiceTypes.kt */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\t\u001a\u00020\u0004HÆ\u0003J\u0013\u0010\n\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0004HÆ\u0001J\u0013\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u000eHÖ\u0003J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/service/ServiceResult$Failed;", "Lapp/vkcat/next/domain/service/ServiceResult;", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceFailure;)V", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final /* data */ class Failed implements ServiceResult {
        private final ServiceFailure failure;

        public static /* synthetic */ Failed copy$default(Failed failed, ServiceFailure serviceFailure, int i, Object obj) {
            if ((i & 1) != 0) {
                serviceFailure = failed.failure;
            }
            return failed.copy(serviceFailure);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final ServiceFailure getFailure() {
            return this.failure;
        }

        public final Failed copy(ServiceFailure failure) {
            Intrinsics.checkNotNullParameter(failure, "failure");
            return new Failed(failure);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Failed) && Intrinsics.areEqual(this.failure, ((Failed) other).failure);
        }

        public int hashCode() {
            return this.failure.hashCode();
        }

        public String toString() {
            return "Failed(failure=" + this.failure + ")";
        }

        public Failed(ServiceFailure failure) {
            Intrinsics.checkNotNullParameter(failure, "failure");
            this.failure = failure;
        }

        public final ServiceFailure getFailure() {
            return this.failure;
        }
    }
}

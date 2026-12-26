package app.vkcat.next.domain.service;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: HttpBoundary.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tJ\u0017\u0010\n\u001a\u0004\u0018\u00010\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\u0002\u0010\u000e¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/service/HttpFailures;", "", "<init>", "()V", "map", "Lapp/vkcat/next/domain/service/ServiceFailure;", "capability", "Lapp/vkcat/next/domain/service/Capability;", "response", "Lapp/vkcat/next/domain/service/WireResponse;", "retryAfter", "", "value", "", "(Ljava/lang/String;)Ljava/lang/Integer;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HttpFailures {
    public static final HttpFailures INSTANCE = new HttpFailures();

    private HttpFailures() {
    }

    public final ServiceFailure map(Capability capability, WireResponse response) {
        ServiceError serviceError;
        Intrinsics.checkNotNullParameter(capability, "capability");
        Intrinsics.checkNotNullParameter(response, "response");
        int status = response.getStatus();
        if (200 <= status && status < 300) {
            return null;
        }
        if (300 <= status && status < 400) {
            serviceError = ServiceError.REDIRECT_REJECTED;
        } else if (status == 401) {
            serviceError = ServiceError.AUTH_REJECTED;
        } else if (status == 403) {
            serviceError = ServiceError.PERMISSION_DENIED;
        } else if (status == 408 || status == 504) {
            serviceError = ServiceError.TIMEOUT;
        } else if (status == 429) {
            serviceError = ServiceError.RATE_LIMITED;
        } else {
            serviceError = ServiceError.HTTP;
        }
        return new ServiceFailure(capability, serviceError, serviceError == ServiceError.RATE_LIMITED ? response.getRetryAfterSeconds() : null);
    }

    public final Integer retryAfter(String value) {
        Long longOrNull;
        if (value != null) {
            if (value.length() > 10) {
                value = null;
                break;
            }
            String str = value;
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isDigit(str.charAt(i))) {
                    value = null;
                    break;
                }
            }
            if (value != null && (longOrNull = StringsKt.toLongOrNull(value)) != null) {
                return Integer.valueOf((int) RangesKt.coerceAtMost(longOrNull.longValue(), 3600L));
            }
        }
        return null;
    }
}

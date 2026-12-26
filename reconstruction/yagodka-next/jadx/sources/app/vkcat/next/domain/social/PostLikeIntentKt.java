package app.vkcat.next.domain.social;

import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostLikeIntent.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002¨\u0006\u0003"}, d2 = {"definitelyRejectedPostLike", "", "Lapp/vkcat/next/domain/service/ServiceFailure;", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PostLikeIntentKt {
    public static final boolean definitelyRejectedPostLike(ServiceFailure serviceFailure) {
        Intrinsics.checkNotNullParameter(serviceFailure, "<this>");
        return SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.NOT_CONFIGURED, ServiceError.ENTITLEMENT_UNVERIFIED, ServiceError.PERMISSION_DENIED, ServiceError.NOT_SIGNED_IN, ServiceError.SANDBOX_SELECTED, ServiceError.AUTH_EXPIRED, ServiceError.AUTH_REJECTED, ServiceError.RATE_LIMITED, ServiceError.BUSY, ServiceError.INVALID_REQUEST, ServiceError.CHALLENGE_REQUIRED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.METHOD_UNAVAILABLE}).contains(serviceFailure.getError());
    }
}

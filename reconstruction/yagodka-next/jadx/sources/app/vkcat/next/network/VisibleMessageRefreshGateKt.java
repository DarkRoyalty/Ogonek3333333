package app.vkcat.next.network;

import app.vkcat.next.domain.service.ServiceError;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VisibleMessageRefreshGate.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, d2 = {"visibleMessageReadOutcome", "Lapp/vkcat/next/network/VisibleMessageReadOutcome;", "error", "Lapp/vkcat/next/domain/service/ServiceError;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class VisibleMessageRefreshGateKt {
    public static final VisibleMessageReadOutcome visibleMessageReadOutcome(ServiceError error) {
        Intrinsics.checkNotNullParameter(error, "error");
        return SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.CONNECTION, ServiceError.TIMEOUT, ServiceError.TLS, ServiceError.HTTP, ServiceError.SERVICE_UNAVAILABLE, ServiceError.RATE_LIMITED, ServiceError.BUSY}).contains(error) ? VisibleMessageReadOutcome.RETRY : VisibleMessageReadOutcome.STOP;
    }
}

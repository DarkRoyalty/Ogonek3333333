package app.vkcat.next.network;

import app.vkcat.next.domain.service.HttpTransport;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.TransportResult;
import app.vkcat.next.domain.service.WireRequest;
import java.util.concurrent.Semaphore;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0003\u0010\u0004J\u0018\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/network/SerialChatManagementTransport;", "Lapp/vkcat/next/domain/service/HttpTransport;", "delegate", "<init>", "(Lapp/vkcat/next/domain/service/HttpTransport;)V", "gate", "Ljava/util/concurrent/Semaphore;", "execute", "Lapp/vkcat/next/domain/service/TransportResult;", "request", "Lapp/vkcat/next/domain/service/WireRequest;", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SerialChatManagementTransport implements HttpTransport {
    private final HttpTransport delegate;
    private final Semaphore gate;

    public SerialChatManagementTransport(HttpTransport delegate) {
        Intrinsics.checkNotNullParameter(delegate, "delegate");
        this.delegate = delegate;
        this.gate = new Semaphore(1);
    }

    @Override // app.vkcat.next.domain.service.HttpTransport
    public TransportResult execute(WireRequest request, RequestCancellation cancellation) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        ServiceError serviceErrorReason = cancellation.reason();
        if (serviceErrorReason != null) {
            return new TransportResult.Failed(serviceErrorReason);
        }
        if (!this.gate.tryAcquire()) {
            return new TransportResult.Failed(ServiceError.BUSY);
        }
        try {
            ServiceError serviceErrorReason2 = cancellation.reason();
            return serviceErrorReason2 != null ? new TransportResult.Failed(serviceErrorReason2) : this.delegate.execute(request, cancellation);
        } finally {
            this.gate.release();
        }
    }
}

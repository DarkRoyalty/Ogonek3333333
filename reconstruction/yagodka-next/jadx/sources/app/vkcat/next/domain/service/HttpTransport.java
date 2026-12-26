package app.vkcat.next.domain.service;

import kotlin.Metadata;

/* JADX INFO: compiled from: HttpBoundary.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bæ\u0080\u0001\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/service/HttpTransport;", "", "execute", "Lapp/vkcat/next/domain/service/TransportResult;", "request", "Lapp/vkcat/next/domain/service/WireRequest;", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface HttpTransport {
    TransportResult execute(WireRequest request, RequestCancellation cancellation);
}

package app.vkcat.next.domain.service;

import androidx.exifinterface.media.ExifInterface;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ServiceClient.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B\u0017\b\u0000\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004¢\u0006\u0004\b\u0005\u0010\u0006R\u001a\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lapp/vkcat/next/domain/service/ReadCapabilityProbe;", ExifInterface.GPS_DIRECTION_TRUE, "", "operation", "Lapp/vkcat/next/domain/service/ServiceOperation;", "<init>", "(Lapp/vkcat/next/domain/service/ServiceOperation;)V", "getOperation$domain", "()Lapp/vkcat/next/domain/service/ServiceOperation;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReadCapabilityProbe<T> {
    private final ServiceOperation<T> operation;

    public ReadCapabilityProbe(ServiceOperation<T> operation) {
        Intrinsics.checkNotNullParameter(operation, "operation");
        this.operation = operation;
    }

    public final ServiceOperation<T> getOperation$domain() {
        return this.operation;
    }
}

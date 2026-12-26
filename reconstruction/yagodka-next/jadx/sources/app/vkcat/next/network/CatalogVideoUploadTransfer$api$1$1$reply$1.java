package app.vkcat.next.network;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Response;

/* JADX INFO: compiled from: CatalogVideoUploadTransfer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class CatalogVideoUploadTransfer$api$1$1$reply$1 extends FunctionReferenceImpl implements Function1<Response, Object> {
    CatalogVideoUploadTransfer$api$1$1$reply$1(Object obj) {
        super(1, obj, CatalogVideoUploadTransfer.class, "json", "json(Lokhttp3/Response;)Ljava/lang/Object;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Response p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return ((CatalogVideoUploadTransfer) this.receiver).json(p0);
    }
}

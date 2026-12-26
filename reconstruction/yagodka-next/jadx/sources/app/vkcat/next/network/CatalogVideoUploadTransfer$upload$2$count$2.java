package app.vkcat.next.network;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: CatalogVideoUploadTransfer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class CatalogVideoUploadTransfer$upload$2$count$2 extends FunctionReferenceImpl implements Function0<Boolean> {
    CatalogVideoUploadTransfer$upload$2$count$2(Object obj) {
        super(0, obj, CatalogVideoUploadTransfer.class, "current", "current()Z", 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(((CatalogVideoUploadTransfer) this.receiver).current());
    }
}

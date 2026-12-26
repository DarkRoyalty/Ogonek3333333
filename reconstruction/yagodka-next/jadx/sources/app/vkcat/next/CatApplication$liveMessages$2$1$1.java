package app.vkcat.next;

import app.vkcat.next.domain.service.ServiceClient;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: CatApplication.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class CatApplication$liveMessages$2$1$1 extends FunctionReferenceImpl implements Function0<ServiceClient> {
    CatApplication$liveMessages$2$1$1(Object obj) {
        super(0, obj, CatApplication.class, "client", "client()Lapp/vkcat/next/domain/service/ServiceClient;", 0);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final ServiceClient invoke() {
        return ((CatApplication) this.receiver).client();
    }
}

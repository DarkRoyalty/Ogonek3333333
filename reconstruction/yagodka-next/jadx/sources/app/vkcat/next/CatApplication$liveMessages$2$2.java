package app.vkcat.next;

import app.vkcat.next.auth.VkAuthController;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatApplication.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class CatApplication$liveMessages$2$2 extends FunctionReferenceImpl implements Function1<SessionAuthority.Epoch, Unit> {
    CatApplication$liveMessages$2$2(Object obj) {
        super(1, obj, VkAuthController.class, "authorizationExpired", "authorizationExpired(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(SessionAuthority.Epoch epoch) throws Exception {
        invoke2(epoch);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(SessionAuthority.Epoch p0) throws Exception {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((VkAuthController) this.receiver).authorizationExpired(p0);
    }
}

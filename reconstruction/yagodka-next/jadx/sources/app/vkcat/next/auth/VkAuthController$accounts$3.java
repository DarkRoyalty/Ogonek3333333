package app.vkcat.next.auth;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkAuthController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VkAuthController$accounts$3 extends FunctionReferenceImpl implements Function1<VkAuthState, Unit> {
    VkAuthController$accounts$3(Object obj) {
        super(1, obj, VkAuthController.class, "notifyChanged", "notifyChanged(Lapp/vkcat/next/auth/VkAuthState;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(VkAuthState vkAuthState) {
        invoke2(vkAuthState);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(VkAuthState p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((VkAuthController) this.receiver).notifyChanged(p0);
    }
}

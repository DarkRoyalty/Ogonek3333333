package app.vkcat.next.ui;

import app.vkcat.next.auth.VkAuthChallenge;
import app.vkcat.next.auth.VkAuthController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MainActivity$render$21 extends FunctionReferenceImpl implements Function1<VkAuthChallenge, Unit> {
    MainActivity$render$21(Object obj) {
        super(1, obj, VkAuthController.class, "restartPasswordForm", "restartPasswordForm$app_release(Lapp/vkcat/next/auth/VkAuthChallenge;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(VkAuthChallenge vkAuthChallenge) {
        invoke2(vkAuthChallenge);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(VkAuthChallenge p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((VkAuthController) this.receiver).restartPasswordForm$app_release(p0);
    }
}

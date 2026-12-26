package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: VkAccountPrivacyPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VkAccountPrivacyPage$controller$1$2 extends FunctionReferenceImpl implements Function0<Unit> {
    VkAccountPrivacyPage$controller$1$2(Object obj) {
        super(0, obj, VkAccountPrivacyPage.class, "render", "render()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ((VkAccountPrivacyPage) this.receiver).render();
    }
}

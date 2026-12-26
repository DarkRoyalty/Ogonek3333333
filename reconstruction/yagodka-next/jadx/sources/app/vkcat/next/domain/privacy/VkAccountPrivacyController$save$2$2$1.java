package app.vkcat.next.domain.privacy;

import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkAccountPrivacyController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VkAccountPrivacyController$save$2$2$1 extends FunctionReferenceImpl implements Function1<Function1<? super ServiceResult<? extends VkPrivacySettings>, ? extends Unit>, RequestHandle> {
    VkAccountPrivacyController$save$2$2$1(Object obj) {
        super(1, obj, VkAccountPrivacyService.class, "read", "read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;", 0);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final RequestHandle invoke2(Function1<? super ServiceResult<VkPrivacySettings>, Unit> p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return ((VkAccountPrivacyService) this.receiver).read(p0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ RequestHandle invoke(Function1<? super ServiceResult<? extends VkPrivacySettings>, ? extends Unit> function1) {
        return invoke2((Function1<? super ServiceResult<VkPrivacySettings>, Unit>) function1);
    }
}

package app.vkcat.next.network;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: GroupPhotoService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class ServiceGroupPhoto$changePhoto$2$result$1$prepare$2 extends FunctionReferenceImpl implements Function0<Unit> {
    ServiceGroupPhoto$changePhoto$2$result$1$prepare$2(Object obj) {
        super(0, obj, ServiceGroupPhoto.Control.class, "check", "check()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ((ServiceGroupPhoto.Control) this.receiver).check();
    }
}

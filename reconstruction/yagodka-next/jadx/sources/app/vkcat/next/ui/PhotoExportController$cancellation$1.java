package app.vkcat.next.ui;

import app.vkcat.next.domain.service.CancellationDispatch;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoExportController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class PhotoExportController$cancellation$1 extends FunctionReferenceImpl implements Function1<Function0<? extends Unit>, Unit> {
    PhotoExportController$cancellation$1(Object obj) {
        super(1, obj, CancellationDispatch.class, "execute", "execute(Lkotlin/jvm/functions/Function0;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Function0<? extends Unit> function0) {
        invoke2((Function0<Unit>) function0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(Function0<Unit> p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((CancellationDispatch) this.receiver).execute(p0);
    }
}

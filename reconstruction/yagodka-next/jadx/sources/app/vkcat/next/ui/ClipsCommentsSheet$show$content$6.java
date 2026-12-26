package app.vkcat.next.ui;

import android.view.View;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ClipsCommentsSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class ClipsCommentsSheet$show$content$6 extends FunctionReferenceImpl implements Function1<View, Unit> {
    ClipsCommentsSheet$show$content$6(Object obj) {
        super(1, obj, ClipsCommentsSheet.class, "chooseSort", "chooseSort(Landroid/view/View;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(View view) {
        invoke2(view);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(View p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((ClipsCommentsSheet) this.receiver).chooseSort(p0);
    }
}

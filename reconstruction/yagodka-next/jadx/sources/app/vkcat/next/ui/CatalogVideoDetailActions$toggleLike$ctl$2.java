package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: CatalogVideoDetailActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class CatalogVideoDetailActions$toggleLike$ctl$2 extends FunctionReferenceImpl implements Function0<Unit> {
    CatalogVideoDetailActions$toggleLike$ctl$2(Object obj) {
        super(0, obj, CatalogVideoDetailActions.class, "reactionChanged", "reactionChanged()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ((CatalogVideoDetailActions) this.receiver).reactionChanged();
    }
}

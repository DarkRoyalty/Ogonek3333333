package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoViewerView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class PhotoViewerView$footer$1 extends FunctionReferenceImpl implements Function1<PhotoAction, Unit> {
    PhotoViewerView$footer$1(Object obj) {
        super(1, obj, PhotoViewerView.class, "invokeAction", "invokeAction(Lapp/vkcat/next/ui/PhotoAction;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(PhotoAction photoAction) {
        invoke2(photoAction);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(PhotoAction p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((PhotoViewerView) this.receiver).invokeAction(p0);
    }
}

package app.vkcat.next.ui;

import app.vkcat.next.domain.video.VideoCatalogState;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveVideoPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveVideoPage$pages$1$2 extends FunctionReferenceImpl implements Function1<VideoCatalogState, Unit> {
    LiveVideoPage$pages$1$2(Object obj) {
        super(1, obj, LiveVideoPage.class, "render", "render(Lapp/vkcat/next/domain/video/VideoCatalogState;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(VideoCatalogState videoCatalogState) {
        invoke2(videoCatalogState);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(VideoCatalogState p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((LiveVideoPage) this.receiver).render(p0);
    }
}

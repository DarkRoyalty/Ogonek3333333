package app.vkcat.next.ui;

import app.vkcat.next.domain.video.VideoQuery;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalogViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VideoCatalogWidgets$tabs$1 extends FunctionReferenceImpl implements Function1<VideoQuery, Unit> {
    VideoCatalogWidgets$tabs$1(Object obj) {
        super(1, obj, VideoCatalogWidgets.class, "openTab", "openTab$app_release(Lapp/vkcat/next/domain/video/VideoQuery;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(VideoQuery videoQuery) {
        invoke2(videoQuery);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(VideoQuery p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((VideoCatalogWidgets) this.receiver).openTab$app_release(p0);
    }
}

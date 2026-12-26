package app.vkcat.next.ui;

import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogState;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveVideoPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveVideoPage$createMineBody$library$3$1 extends FunctionReferenceImpl implements Function2<VideoCard, VideoCatalogState, Unit> {
    LiveVideoPage$createMineBody$library$3$1(Object obj) {
        super(2, obj, VideoPlaybackActivityKt.class, "openCatalogVideo", "openCatalogVideo(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/domain/video/VideoCatalogState;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Unit invoke(VideoCard videoCard, VideoCatalogState videoCatalogState) {
        invoke2(videoCard, videoCatalogState);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(VideoCard p0, VideoCatalogState videoCatalogState) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        VideoPlaybackActivityKt.openCatalogVideo((MainActivity) this.receiver, p0, videoCatalogState);
    }
}

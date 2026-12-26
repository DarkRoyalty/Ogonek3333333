package app.vkcat.next.ui;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.video.VideoCard;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveVideoPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveVideoPage$widgets$9 extends FunctionReferenceImpl implements Function1<VideoCard, Unit> {
    LiveVideoPage$widgets$9(Object obj) {
        super(1, obj, VideoCatalogItemMenu.class, TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "open(Lapp/vkcat/next/domain/video/VideoCard;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(VideoCard videoCard) throws Exception {
        invoke2(videoCard);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(VideoCard p0) throws Exception {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((VideoCatalogItemMenu) this.receiver).open(p0);
    }
}

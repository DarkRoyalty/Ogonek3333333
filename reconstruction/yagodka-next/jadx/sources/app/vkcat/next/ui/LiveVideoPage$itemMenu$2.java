package app.vkcat.next.ui;

import app.vkcat.next.domain.video.VideoCard;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveVideoPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveVideoPage$itemMenu$2 extends FunctionReferenceImpl implements Function1<VideoCard, Unit> {
    LiveVideoPage$itemMenu$2(Object obj) {
        super(1, obj, LiveVideoPage.class, "play", "play(Lapp/vkcat/next/domain/video/VideoCard;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(VideoCard videoCard) {
        invoke2(videoCard);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(VideoCard p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((LiveVideoPage) this.receiver).play(p0);
    }
}

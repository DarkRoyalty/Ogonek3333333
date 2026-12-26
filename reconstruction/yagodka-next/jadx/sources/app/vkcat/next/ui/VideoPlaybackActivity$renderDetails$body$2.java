package app.vkcat.next.ui;

import app.vkcat.next.domain.video.VideoEpisode;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoPlaybackActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VideoPlaybackActivity$renderDetails$body$2 extends FunctionReferenceImpl implements Function1<List<? extends VideoEpisode>, Unit> {
    VideoPlaybackActivity$renderDetails$body$2(Object obj) {
        super(1, obj, VideoPlaybackActivity.class, "chooseEpisode", "chooseEpisode(Ljava/util/List;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(List<? extends VideoEpisode> list) {
        invoke2((List<VideoEpisode>) list);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(List<VideoEpisode> p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((VideoPlaybackActivity) this.receiver).chooseEpisode(p0);
    }
}

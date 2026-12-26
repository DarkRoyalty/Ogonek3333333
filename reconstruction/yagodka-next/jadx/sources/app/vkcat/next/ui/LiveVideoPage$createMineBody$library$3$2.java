package app.vkcat.next.ui;

import app.vkcat.next.domain.video.VideoIdentity;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveVideoPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveVideoPage$createMineBody$library$3$2 extends FunctionReferenceImpl implements Function1<VideoIdentity, Unit> {
    LiveVideoPage$createMineBody$library$3$2(Object obj) {
        super(1, obj, VideoPlaybackActivityKt.class, "openLinkedClip", "openLinkedClip(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/video/VideoIdentity;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(VideoIdentity videoIdentity) {
        invoke2(videoIdentity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(VideoIdentity p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        VideoPlaybackActivityKt.openLinkedClip((MainActivity) this.receiver, p0);
    }
}

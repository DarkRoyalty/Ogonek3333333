package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: VideoPlaybackActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VideoPlaybackActivity$showNative$5$4 extends FunctionReferenceImpl implements Function1<Integer, Unit> {
    VideoPlaybackActivity$showNative$5$4(Object obj) {
        super(1, obj, VideoPlaybackActivity.class, "updateChapter", "updateChapter(I)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Integer num) {
        invoke(num.intValue());
        return Unit.INSTANCE;
    }

    public final void invoke(int i) {
        ((VideoPlaybackActivity) this.receiver).updateChapter(i);
    }
}

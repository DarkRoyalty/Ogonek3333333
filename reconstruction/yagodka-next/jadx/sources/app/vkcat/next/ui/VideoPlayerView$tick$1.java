package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: VideoPlayerView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016¨\u0006\u0004"}, d2 = {"app/vkcat/next/ui/VideoPlayerView$tick$1", "Ljava/lang/Runnable;", "run", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoPlayerView$tick$1 implements Runnable {
    final /* synthetic */ VideoPlayerView this$0;

    VideoPlayerView$tick$1(VideoPlayerView videoPlayerView) {
        this.this$0 = videoPlayerView;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.this$0.disposed) {
            return;
        }
        if (this.this$0.ready && !this.this$0.dragging) {
            int duration = this.this$0.engine.getDuration();
            int position = this.this$0.engine.getPosition();
            this.this$0.seek.setEnabled(duration > 0 && this.this$0.engine.getSeekable());
            this.this$0.seek.setProgress(duration > 0 ? (int) ((((long) position) * ((long) 1000)) / ((long) duration)) : 0);
            this.this$0.time.setText(VideoCatalogViewsKt.videoTime(position / 1000) + " / " + VideoCatalogViewsKt.videoTime(duration / 1000));
            Function1<Integer, Unit> onPositionChanged = this.this$0.getOnPositionChanged();
            if (onPositionChanged != null) {
                onPositionChanged.invoke(Integer.valueOf(position));
            }
            VideoPlayerView videoPlayerView = this.this$0;
            videoPlayerView.renderPlay(videoPlayerView.getShouldOfferPause());
            boolean playing = this.this$0.engine.getPlaying();
            this.this$0.setKeepScreenOn(playing);
            if (playing && !this.this$0.lastTickPlaying) {
                this.this$0.scheduleHide();
            }
            this.this$0.lastTickPlaying = playing;
        }
        if (this.this$0.foreground) {
            this.this$0.postDelayed(this, 300L);
        }
    }
}

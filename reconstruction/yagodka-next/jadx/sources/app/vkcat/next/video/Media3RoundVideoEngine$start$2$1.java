package app.vkcat.next.video;

import android.os.Handler;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.Player;
import androidx.media3.common.Tracks;
import androidx.media3.common.VideoSize;
import androidx.media3.exoplayer.ExoPlayer;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RoundVideoEngine.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\bH\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016J\b\u0010\f\u001a\u00020\u0003H\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012H\u0016¨\u0006\u0013"}, d2 = {"app/vkcat/next/video/Media3RoundVideoEngine$start$2$1", "Landroidx/media3/common/Player$Listener;", "onPlaybackStateChanged", "", "state", "", "onIsPlayingChanged", "isPlaying", "", "onPlayerError", "error", "Landroidx/media3/common/PlaybackException;", "onRenderedFirstFrame", "onVideoSizeChanged", "videoSize", "Landroidx/media3/common/VideoSize;", "onTracksChanged", "tracks", "Landroidx/media3/common/Tracks;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Media3RoundVideoEngine$start$2$1 implements Player.Listener {
    final /* synthetic */ ExoPlayer $player;
    final /* synthetic */ Media3RoundVideoEngine.Run $run;
    final /* synthetic */ Media3RoundVideoEngine this$0;

    Media3RoundVideoEngine$start$2$1(Media3RoundVideoEngine.Run run, Media3RoundVideoEngine media3RoundVideoEngine, ExoPlayer exoPlayer) {
        this.$run = run;
        this.this$0 = media3RoundVideoEngine;
        this.$player = exoPlayer;
    }

    @Override // androidx.media3.common.Player.Listener
    public void onPlaybackStateChanged(int state) {
        if (!this.$run.allowed()) {
            Media3RoundVideoEngine.failed$default(this.this$0, this.$run, null, 2, null);
            return;
        }
        this.this$0.snapshot(this.$run);
        if (state == 2) {
            this.this$0.notify(this.$run, RoundVideoEvent.BUFFERING);
            return;
        }
        if (state != 3) {
            if (state != 4) {
                return;
            }
            this.this$0.notify(this.$run, RoundVideoEvent.ENDED);
        } else if (this.$player.getCurrentTracks().isTypeSelected(2)) {
            this.this$0.notify(this.$run, RoundVideoEvent.READY);
        } else {
            this.this$0.failed(this.$run, new RoundVideoLoadFailure(RoundFailure.NO_VIDEO_TRACK, null, 2, null));
        }
    }

    @Override // androidx.media3.common.Player.Listener
    public void onIsPlayingChanged(boolean isPlaying) {
        if (this.$run.getActive()) {
            this.this$0.snapshot(this.$run);
            if (isPlaying) {
                this.this$0.notify(this.$run, RoundVideoEvent.PLAYING);
            } else if (this.$player.getPlaybackState() == 3) {
                this.this$0.notify(this.$run, RoundVideoEvent.PAUSED);
            }
        }
    }

    @Override // androidx.media3.common.Player.Listener
    public void onPlayerError(PlaybackException error) {
        Intrinsics.checkNotNullParameter(error, "error");
        int i = error.errorCode;
        this.this$0.failed(this.$run, RoundVideoLoadFailureKt.roundLoadFailure(error, (4000 > i || i >= 5000) ? RoundFailure.PLAYER : RoundFailure.DECODER));
    }

    @Override // androidx.media3.common.Player.Listener
    public void onRenderedFirstFrame() {
        this.this$0.notify(this.$run, RoundVideoEvent.FIRST_FRAME);
    }

    @Override // androidx.media3.common.Player.Listener
    public void onVideoSizeChanged(final VideoSize videoSize) {
        Intrinsics.checkNotNullParameter(videoSize, "videoSize");
        Handler handler = this.this$0.main;
        final Media3RoundVideoEngine media3RoundVideoEngine = this.this$0;
        final Media3RoundVideoEngine.Run run = this.$run;
        handler.post(new Runnable() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$start$2$1$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Media3RoundVideoEngine$start$2$1.onVideoSizeChanged$lambda$0(media3RoundVideoEngine, run, videoSize);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onVideoSizeChanged$lambda$0(Media3RoundVideoEngine media3RoundVideoEngine, Media3RoundVideoEngine.Run run, VideoSize videoSize) {
        if (media3RoundVideoEngine.current == run && run.getActive()) {
            run.setVideoWidth(videoSize.width);
            run.setVideoHeight(videoSize.height);
            run.setPixelRatio(videoSize.pixelWidthHeightRatio);
            media3RoundVideoEngine.crop(run);
        }
    }

    @Override // androidx.media3.common.Player.Listener
    public void onTracksChanged(Tracks tracks) {
        Intrinsics.checkNotNullParameter(tracks, "tracks");
        if (!this.$run.getActive() || tracks.isEmpty() || this.$player.getPlaybackState() != 3 || tracks.isTypeSelected(2)) {
            return;
        }
        this.this$0.failed(this.$run, new RoundVideoLoadFailure(RoundFailure.NO_VIDEO_TRACK, null, 2, null));
    }
}

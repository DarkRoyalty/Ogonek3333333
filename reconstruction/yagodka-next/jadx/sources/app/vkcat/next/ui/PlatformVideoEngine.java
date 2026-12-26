package app.vkcat.next.ui;

import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.view.View;
import android.widget.VideoView;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.video.VideoUrl;
import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: VideoPlayerView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0005H\u0016J\u0010\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u000201H\u0016J\b\u00102\u001a\u00020\u0018H\u0016J\b\u00103\u001a\u00020\u0018H\u0016J\u0010\u00104\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0005H\u0016J\u0010\u00105\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u001bH\u0016J\u0010\u00107\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u000208H\u0016J\b\u00109\u001a\u00020\u0018H\u0016J\b\u0010:\u001a\u00020\u0018H\u0016R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u000e8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00148VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u001b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u001b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001f\u0010\u001dR\u0014\u0010 \u001a\u00020\u00058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b!\u0010\"R \u0010#\u001a\b\u0012\u0004\u0012\u00020\u00180$X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R \u0010)\u001a\b\u0012\u0004\u0012\u00020\u00180$X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b*\u0010&\"\u0004\b+\u0010(R \u0010,\u001a\b\u0012\u0004\u0012\u00020\u00180$X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b-\u0010&\"\u0004\b.\u0010(¨\u0006;"}, d2 = {"Lapp/vkcat/next/ui/PlatformVideoEngine;", "Lapp/vkcat/next/ui/ClipsEngine;", "context", "Landroid/content/Context;", "resizable", "", "<init>", "(Landroid/content/Context;Z)V", MimeTypes.BASE_TYPE_VIDEO, "Landroid/widget/VideoView;", "frame", "Lapp/vkcat/next/ui/VideoSurfaceFrame;", "ready", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "Landroid/media/MediaPlayer;", "muted", "settingsPlayer", "getSettingsPlayer$app_release", "()Landroid/media/MediaPlayer;", "view", "Landroid/view/View;", "getView", "()Landroid/view/View;", "setCover", "", "value", "position", "", "getPosition", "()I", "duration", "getDuration", "playing", "getPlaying", "()Z", "prepared", "Lkotlin/Function0;", "getPrepared", "()Lkotlin/jvm/functions/Function0;", "setPrepared", "(Lkotlin/jvm/functions/Function0;)V", "completed", "getCompleted", "setCompleted", "failed", "getFailed", "setFailed", "load", "url", "Lapp/vkcat/next/domain/video/VideoUrl;", "play", "pause", "setMuted", "seek", "milliseconds", "speed", "", "stop", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PlatformVideoEngine implements ClipsEngine {
    private Function0<Unit> completed;
    private Function0<Unit> failed;
    private final VideoSurfaceFrame frame;
    private MediaPlayer media;
    private boolean muted;
    private Function0<Unit> prepared;
    private boolean ready;
    private final VideoView video;

    public PlatformVideoEngine(Context context, boolean z) {
        Intrinsics.checkNotNullParameter(context, "context");
        VideoView videoView = new VideoView(context);
        this.video = videoView;
        VideoSurfaceFrame videoSurfaceFrame = null;
        if (z) {
            VideoSurfaceFrame videoSurfaceFrame2 = new VideoSurfaceFrame(context, false, 2, null);
            videoSurfaceFrame2.mount(videoView);
            videoSurfaceFrame = videoSurfaceFrame2;
        }
        this.frame = videoSurfaceFrame;
        this.prepared = new Function0() { // from class: app.vkcat.next.ui.PlatformVideoEngine$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        this.completed = new Function0() { // from class: app.vkcat.next.ui.PlatformVideoEngine$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        this.failed = new Function0() { // from class: app.vkcat.next.ui.PlatformVideoEngine$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        videoView.setAudioFocusRequest(1);
        videoView.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: app.vkcat.next.ui.PlatformVideoEngine$$ExternalSyntheticLambda3
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer) {
                PlatformVideoEngine._init_$lambda$8(this.f$0, mediaPlayer);
            }
        });
        videoView.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: app.vkcat.next.ui.PlatformVideoEngine$$ExternalSyntheticLambda4
            @Override // android.media.MediaPlayer.OnCompletionListener
            public final void onCompletion(MediaPlayer mediaPlayer) {
                PlatformVideoEngine._init_$lambda$9(this.f$0, mediaPlayer);
            }
        });
        videoView.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: app.vkcat.next.ui.PlatformVideoEngine$$ExternalSyntheticLambda5
            @Override // android.media.MediaPlayer.OnErrorListener
            public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
                return PlatformVideoEngine._init_$lambda$10(this.f$0, mediaPlayer, i, i2);
            }
        });
    }

    public /* synthetic */ PlatformVideoEngine(Context context, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? false : z);
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public Boolean getPlayWhenReady() {
        return ClipsEngine.DefaultImpls.getPlayWhenReady(this);
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public boolean getSeekable() {
        return ClipsEngine.DefaultImpls.getSeekable(this);
    }

    public final MediaPlayer getSettingsPlayer$app_release() {
        MediaPlayer mediaPlayer = this.media;
        if (mediaPlayer == null || !this.ready) {
            return null;
        }
        return mediaPlayer;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public View getView() {
        VideoSurfaceFrame videoSurfaceFrame = this.frame;
        return videoSurfaceFrame != null ? videoSurfaceFrame : this.video;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void setCover(boolean value) {
        VideoSurfaceFrame videoSurfaceFrame = this.frame;
        if (videoSurfaceFrame != null) {
            videoSurfaceFrame.setCover(value);
        }
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public int getPosition() {
        Object objM1685constructorimpl;
        if (!this.ready) {
            return 0;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            PlatformVideoEngine platformVideoEngine = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Integer.valueOf(this.video.getCurrentPosition()));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = 0;
        }
        return ((Number) objM1685constructorimpl).intValue();
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public int getDuration() {
        Object objM1685constructorimpl;
        if (!this.ready) {
            return 0;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            PlatformVideoEngine platformVideoEngine = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Integer.valueOf(this.video.getDuration()));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = 0;
        }
        return RangesKt.coerceAtLeast(((Number) objM1685constructorimpl).intValue(), 0);
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public boolean getPlaying() {
        Object objM1685constructorimpl;
        if (!this.ready) {
            return false;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            PlatformVideoEngine platformVideoEngine = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(this.video.isPlaying()));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        return ((Boolean) objM1685constructorimpl).booleanValue();
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public Function0<Unit> getPrepared() {
        return this.prepared;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void setPrepared(Function0<Unit> function0) {
        Intrinsics.checkNotNullParameter(function0, "<set-?>");
        this.prepared = function0;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public Function0<Unit> getCompleted() {
        return this.completed;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void setCompleted(Function0<Unit> function0) {
        Intrinsics.checkNotNullParameter(function0, "<set-?>");
        this.completed = function0;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public Function0<Unit> getFailed() {
        return this.failed;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void setFailed(Function0<Unit> function0) {
        Intrinsics.checkNotNullParameter(function0, "<set-?>");
        this.failed = function0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$8(PlatformVideoEngine platformVideoEngine, MediaPlayer mediaPlayer) {
        platformVideoEngine.media = mediaPlayer;
        VideoSurfaceFrame videoSurfaceFrame = platformVideoEngine.frame;
        if (videoSurfaceFrame != null) {
            videoSurfaceFrame.setAspect(mediaPlayer.getVideoHeight() > 0 ? mediaPlayer.getVideoWidth() / mediaPlayer.getVideoHeight() : 0.0f);
        }
        if (platformVideoEngine.muted) {
            mediaPlayer.setVolume(0.0f, 0.0f);
        }
        platformVideoEngine.ready = true;
        platformVideoEngine.getPrepared().invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$9(PlatformVideoEngine platformVideoEngine, MediaPlayer mediaPlayer) {
        platformVideoEngine.getCompleted().invoke();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$10(PlatformVideoEngine platformVideoEngine, MediaPlayer mediaPlayer, int i, int i2) {
        platformVideoEngine.ready = false;
        platformVideoEngine.getFailed().invoke();
        return true;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void load(VideoUrl url) {
        Intrinsics.checkNotNullParameter(url, "url");
        this.ready = false;
        this.video.setVideoURI(Uri.parse(url.getUrl()));
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void play() {
        if (this.ready) {
            this.video.start();
        }
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void pause() {
        if (this.ready) {
            this.video.pause();
        }
    }

    @Override // app.vkcat.next.ui.ClipsEngine
    public void setMuted(boolean value) {
        Object objM1685constructorimpl;
        this.muted = value;
        this.video.setAudioFocusRequest(!value ? 1 : 0);
        float f = value ? 0.0f : 1.0f;
        MediaPlayer mediaPlayer = this.media;
        if (mediaPlayer != null) {
            try {
                Result.Companion companion = Result.INSTANCE;
                PlatformVideoEngine platformVideoEngine = this;
                mediaPlayer.setVolume(f, f);
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            Result.m1684boximpl(objM1685constructorimpl);
        }
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void seek(int milliseconds) {
        if (this.ready) {
            this.video.seekTo(milliseconds);
        }
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public boolean speed(float value) {
        Object objM1685constructorimpl;
        boolean z;
        try {
            Result.Companion companion = Result.INSTANCE;
            PlatformVideoEngine platformVideoEngine = this;
            MediaPlayer mediaPlayer = this.media;
            if (mediaPlayer == null) {
                z = false;
            } else {
                boolean playing = getPlaying();
                mediaPlayer.setPlaybackParams(mediaPlayer.getPlaybackParams().setSpeed(value));
                if (!playing) {
                    this.video.pause();
                }
                z = true;
            }
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(z));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        return ((Boolean) objM1685constructorimpl).booleanValue();
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void stop() {
        this.ready = false;
        this.media = null;
        this.video.stopPlayback();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.video.setOnPreparedListener(null);
        this.video.setOnCompletionListener(null);
        this.video.setOnErrorListener(null);
        stop();
    }
}

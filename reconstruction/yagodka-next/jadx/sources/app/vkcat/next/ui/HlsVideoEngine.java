package app.vkcat.next.ui;

import android.content.Context;
import android.os.Looper;
import android.view.TextureView;
import androidx.media3.common.AudioAttributes;
import androidx.media3.common.C;
import androidx.media3.common.MimeTypes;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.Player;
import androidx.media3.common.Tracks;
import androidx.media3.common.VideoSize;
import androidx.media3.exoplayer.DefaultLoadControl;
import androidx.media3.exoplayer.ExoPlayer;
import app.vkcat.next.domain.video.NativeVideoFormat;
import app.vkcat.next.domain.video.NativeVideoSource;
import app.vkcat.next.domain.video.VideoUrl;
import app.vkcat.next.video.RoundVideoMediaResource;
import app.vkcat.next.video.RoundVideoTransport;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: HlsVideoEngine.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u0007\n\u0002\b\u0004\b\u0001\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012 \b\u0002\u0010\u0006\u001a\u001a\u0012\u0004\u0012\u00020\b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\t\u0012\u0004\u0012\u00020\n0\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u00107\u001a\u00020 2\u0006\u00108\u001a\u000209H\u0016J\u0010\u0010:\u001a\u00020 2\u0006\u0010;\u001a\u00020\u0005H\u0016J\b\u0010>\u001a\u00020 H\u0016J\u0010\u0010?\u001a\u00020 2\u0006\u0010;\u001a\u00020\u0005H\u0016J\b\u0010@\u001a\u00020 H\u0016J\u0010\u0010A\u001a\u00020 2\u0006\u0010B\u001a\u00020,H\u0016J\u0010\u0010C\u001a\u00020\u00052\u0006\u0010;\u001a\u00020DH\u0016J\b\u0010E\u001a\u00020 H\u0016J\b\u0010F\u001a\u00020 H\u0016J\b\u0010G\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\u0006\u001a\u001a\u0012\u0004\u0012\u00020\b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\t\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u000eX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00148@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u001f\u001a\b\u0012\u0004\u0012\u00020 0\tX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\"\"\u0004\b#\u0010$R \u0010%\u001a\b\u0012\u0004\u0012\u00020 0\tX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b&\u0010\"\"\u0004\b'\u0010$R \u0010(\u001a\b\u0012\u0004\u0012\u00020 0\tX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b)\u0010\"\"\u0004\b*\u0010$R\u0014\u0010+\u001a\u00020,8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b-\u0010.R\u0014\u0010/\u001a\u00020,8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b0\u0010.R\u0014\u00101\u001a\u00020\u00058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b2\u00103R\u0016\u00104\u001a\u0004\u0018\u00010\u00058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b5\u00106R\u0014\u0010<\u001a\u00020\u00058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b=\u00103¨\u0006H"}, d2 = {"Lapp/vkcat/next/ui/HlsVideoEngine;", "Lapp/vkcat/next/ui/ClipsEngine;", "context", "Landroid/content/Context;", "clipMode", "", "mediaFactory", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "Lkotlin/Function0;", "Lapp/vkcat/next/video/RoundVideoMediaResource;", "<init>", "(Landroid/content/Context;ZLkotlin/jvm/functions/Function2;)V", "view", "Lapp/vkcat/next/ui/VideoSurfaceFrame;", "getView", "()Lapp/vkcat/next/ui/VideoSurfaceFrame;", "texture", "Landroid/view/TextureView;", "player", "Landroidx/media3/exoplayer/ExoPlayer;", "settingsPlayer", "getSettingsPlayer$app_release", "()Landroidx/media3/exoplayer/ExoPlayer;", "resource", "lease", "Ljava/util/concurrent/atomic/AtomicBoolean;", "closed", "muted", MimeTypes.BASE_TYPE_AUDIO, "Landroidx/media3/common/AudioAttributes;", "prepared", "", "getPrepared", "()Lkotlin/jvm/functions/Function0;", "setPrepared", "(Lkotlin/jvm/functions/Function0;)V", "completed", "getCompleted", "setCompleted", "failed", "getFailed", "setFailed", "position", "", "getPosition", "()I", "duration", "getDuration", "playing", "getPlaying", "()Z", "playWhenReady", "getPlayWhenReady", "()Ljava/lang/Boolean;", "load", "url", "Lapp/vkcat/next/domain/video/VideoUrl;", "setCover", "value", "seekable", "getSeekable", "play", "setMuted", "pause", "seek", "milliseconds", "speed", "", "stop", "close", "requireMain", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HlsVideoEngine implements ClipsEngine {
    private final AudioAttributes audio;
    private final boolean clipMode;
    private boolean closed;
    private Function0<Unit> completed;
    private final Context context;
    private Function0<Unit> failed;
    private AtomicBoolean lease;
    private final Function2<NativeVideoSource, Function0<Boolean>, RoundVideoMediaResource> mediaFactory;
    private boolean muted;
    private ExoPlayer player;
    private Function0<Unit> prepared;
    private RoundVideoMediaResource resource;
    private final TextureView texture;
    private final VideoSurfaceFrame view;

    /* JADX WARN: Multi-variable type inference failed */
    public HlsVideoEngine(Context context, boolean z, Function2<? super NativeVideoSource, ? super Function0<Boolean>, ? extends RoundVideoMediaResource> mediaFactory) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(mediaFactory, "mediaFactory");
        this.context = context;
        this.clipMode = z;
        this.mediaFactory = mediaFactory;
        this.view = new VideoSurfaceFrame(context, z);
        TextureView textureView = new TextureView(context);
        this.texture = textureView;
        AudioAttributes audioAttributesBuild = new AudioAttributes.Builder().setUsage(1).setContentType(3).build();
        Intrinsics.checkNotNullExpressionValue(audioAttributesBuild, "build(...)");
        this.audio = audioAttributesBuild;
        this.prepared = new Function0() { // from class: app.vkcat.next.ui.HlsVideoEngine$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        this.completed = new Function0() { // from class: app.vkcat.next.ui.HlsVideoEngine$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        this.failed = new Function0() { // from class: app.vkcat.next.ui.HlsVideoEngine$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        getView().mount(textureView);
    }

    public /* synthetic */ HlsVideoEngine(Context context, boolean z, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? false : z, (i & 4) != 0 ? new Function2() { // from class: app.vkcat.next.ui.HlsVideoEngine$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return HlsVideoEngine._init_$lambda$0((NativeVideoSource) obj, (Function0) obj2);
            }
        } : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RoundVideoTransport _init_$lambda$0(NativeVideoSource source, Function0 permit) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(permit, "permit");
        return new RoundVideoTransport(source, permit);
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public VideoSurfaceFrame getView() {
        return this.view;
    }

    /* JADX INFO: renamed from: getSettingsPlayer$app_release, reason: from getter */
    public final ExoPlayer getPlayer() {
        return this.player;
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

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public int getPosition() {
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer != null) {
            return (int) RangesKt.coerceIn(exoPlayer.getCurrentPosition(), 0L, 2147483647L);
        }
        return 0;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public int getDuration() {
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer == null) {
            return 0;
        }
        Long lValueOf = Long.valueOf(exoPlayer.getDuration());
        long jLongValue = lValueOf.longValue();
        if (jLongValue == C.TIME_UNSET || jLongValue < 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return (int) RangesKt.coerceAtMost(lValueOf.longValue(), 2147483647L);
        }
        return 0;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public boolean getPlaying() {
        ExoPlayer exoPlayer = this.player;
        return exoPlayer != null && exoPlayer.isPlaying();
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public Boolean getPlayWhenReady() {
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer != null) {
            return Boolean.valueOf(exoPlayer.getPlayWhenReady());
        }
        return null;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void load(VideoUrl url) {
        Intrinsics.checkNotNullParameter(url, "url");
        requireMain();
        if (this.closed) {
            return;
        }
        stop();
        NativeVideoSource source = url.getSource();
        if (source == null) {
            source = NativeVideoSource.INSTANCE.fromLegacy(url.getUrl());
        }
        if (source == null || (source.getFormat() != NativeVideoFormat.HLS && !this.clipMode)) {
            getFailed().invoke();
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        this.lease = atomicBoolean;
        try {
            RoundVideoMediaResource roundVideoMediaResourceInvoke = this.mediaFactory.invoke(source, new HlsVideoEngine$load$media$1(atomicBoolean));
            this.resource = roundVideoMediaResourceInvoke;
            final ExoPlayer exoPlayerBuild = new ExoPlayer.Builder(this.context.getApplicationContext()).setLooper(Looper.getMainLooper()).setLoadControl(new DefaultLoadControl.Builder().setBufferDurationsMs(2000, 10000, 500, 1000).setTargetBufferBytes(33554432).setPrioritizeTimeOverSizeThresholds(false).setBackBuffer(0, false).build()).setDetachSurfaceTimeoutMs(100L).setReleaseTimeoutMs(100L).build();
            Intrinsics.checkNotNullExpressionValue(exoPlayerBuild, "build(...)");
            this.player = exoPlayerBuild;
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            exoPlayerBuild.setVolume(this.muted ? 0.0f : 1.0f);
            exoPlayerBuild.setAudioAttributes(this.audio, !this.muted);
            exoPlayerBuild.setHandleAudioBecomingNoisy(true);
            exoPlayerBuild.addListener(new Player.Listener() { // from class: app.vkcat.next.ui.HlsVideoEngine.load.1
                @Override // androidx.media3.common.Player.Listener
                public void onPlaybackStateChanged(int state) {
                    if (atomicBoolean.get() && this.player == exoPlayerBuild) {
                        if (state == 3 && !booleanRef.element) {
                            booleanRef.element = true;
                            this.getPrepared().invoke();
                        } else if (state == 4) {
                            this.getCompleted().invoke();
                        }
                    }
                }

                @Override // androidx.media3.common.Player.Listener
                public void onPlayerError(PlaybackException error) {
                    Intrinsics.checkNotNullParameter(error, "error");
                    if (atomicBoolean.get() && this.player == exoPlayerBuild) {
                        this.stop();
                        this.getFailed().invoke();
                    }
                }

                @Override // androidx.media3.common.Player.Listener
                public void onVideoSizeChanged(VideoSize size) {
                    Intrinsics.checkNotNullParameter(size, "size");
                    if (atomicBoolean.get() && this.player == exoPlayerBuild) {
                        this.getView().setAspect(size.height > 0 ? (size.width * size.pixelWidthHeightRatio) / size.height : 0.0f);
                    }
                }

                @Override // androidx.media3.common.Player.Listener
                public void onTracksChanged(Tracks tracks) {
                    Intrinsics.checkNotNullParameter(tracks, "tracks");
                    if (!atomicBoolean.get() || this.player != exoPlayerBuild || tracks.isEmpty() || tracks.isTypeSelected(2)) {
                        return;
                    }
                    this.stop();
                    this.getFailed().invoke();
                }
            });
            exoPlayerBuild.setVideoTextureView(this.texture);
            exoPlayerBuild.setMediaSource(roundVideoMediaResourceInvoke.mediaSource());
            exoPlayerBuild.prepare();
        } catch (Exception unused) {
            stop();
            getFailed().invoke();
        }
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void setCover(boolean value) {
        getView().setCover(value);
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public boolean getSeekable() {
        ExoPlayer exoPlayer = this.player;
        return exoPlayer != null && exoPlayer.isCurrentMediaItemSeekable();
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void play() {
        requireMain();
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer != null) {
            if (exoPlayer.getPlaybackState() == 4) {
                exoPlayer.seekTo(0L);
            }
            exoPlayer.play();
        }
    }

    @Override // app.vkcat.next.ui.ClipsEngine
    public void setMuted(boolean value) {
        requireMain();
        this.muted = value;
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer != null) {
            exoPlayer.setVolume(value ? 0.0f : 1.0f);
            exoPlayer.setAudioAttributes(this.audio, !value);
        }
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void pause() {
        requireMain();
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer != null) {
            exoPlayer.pause();
        }
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void seek(int milliseconds) {
        requireMain();
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer != null) {
            if (!exoPlayer.isCurrentMediaItemSeekable()) {
                exoPlayer = null;
            }
            if (exoPlayer != null) {
                exoPlayer.seekTo(RangesKt.coerceAtLeast(milliseconds, 0));
            }
        }
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public boolean speed(float value) {
        Object objM1685constructorimpl;
        requireMain();
        ExoPlayer exoPlayer = this.player;
        if (exoPlayer == null || Math.abs(value) > Float.MAX_VALUE || 0.5f > value || value > 2.0f) {
            return false;
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            HlsVideoEngine hlsVideoEngine = this;
            exoPlayer.setPlaybackSpeed(value);
            objM1685constructorimpl = Result.m1685constructorimpl(true);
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
        requireMain();
        AtomicBoolean atomicBoolean = this.lease;
        if (atomicBoolean != null) {
            atomicBoolean.set(false);
        }
        this.lease = null;
        RoundVideoMediaResource roundVideoMediaResource = this.resource;
        this.resource = null;
        if (roundVideoMediaResource != null) {
            roundVideoMediaResource.close();
        }
        ExoPlayer exoPlayer = this.player;
        this.player = null;
        if (exoPlayer != null) {
            try {
                Result.Companion companion = Result.INSTANCE;
                HlsVideoEngine hlsVideoEngine = this;
                exoPlayer.clearVideoTextureView(this.texture);
                Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            try {
                Result.Companion companion3 = Result.INSTANCE;
                HlsVideoEngine hlsVideoEngine2 = this;
                exoPlayer.release();
                Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th2) {
                Result.Companion companion4 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th2));
            }
        }
        getView().setAspect(0.0f);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        requireMain();
        if (this.closed) {
            return;
        }
        this.closed = true;
        stop();
    }

    private final void requireMain() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
    }
}

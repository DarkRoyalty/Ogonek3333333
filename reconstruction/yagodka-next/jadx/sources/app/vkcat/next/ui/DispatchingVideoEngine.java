package app.vkcat.next.ui;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import app.vkcat.next.domain.video.NativeVideoFormat;
import app.vkcat.next.domain.video.NativeVideoSource;
import app.vkcat.next.domain.video.VideoUrl;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: DispatchingVideoEngine.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u0005\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u0012H\u0016J\u0010\u00107\u001a\u00020\u00172\u0006\u00108\u001a\u000209H\u0016J\b\u0010:\u001a\u00020\u0017H\u0016J\b\u0010;\u001a\u00020\u0017H\u0016J\u0010\u0010<\u001a\u00020\u00172\u0006\u0010=\u001a\u00020\"H\u0016J\u0010\u0010>\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u0016H\u0016J\b\u0010?\u001a\u00020\u0017H\u0016J\b\u0010@\u001a\u00020\u0017H\u0016R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0010\u0010\r\u001a\u0004\u0018\u00010\u0001X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u00018@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R(\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0015X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00128VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\"8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b#\u0010$R\u0014\u0010%\u001a\u00020\"8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b&\u0010$R\u0014\u0010'\u001a\u00020\u00128VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b(\u0010\u001eR\u0016\u0010)\u001a\u0004\u0018\u00010\u00128VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b*\u0010+R \u0010,\u001a\b\u0012\u0004\u0012\u00020\u00170\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b-\u0010.\"\u0004\b/\u00100R \u00101\u001a\b\u0012\u0004\u0012\u00020\u00170\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b2\u0010.\"\u0004\b3\u00100R \u00104\u001a\b\u0012\u0004\u0012\u00020\u00170\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b5\u0010.\"\u0004\b6\u00100¨\u0006A"}, d2 = {"Lapp/vkcat/next/ui/DispatchingVideoEngine;", "Lapp/vkcat/next/ui/VideoPlaybackEngine;", "context", "Landroid/content/Context;", "platform", "Lkotlin/Function0;", "hls", "<init>", "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "view", "Landroid/widget/FrameLayout;", "getView", "()Landroid/widget/FrameLayout;", "engine", "settingsBackend", "getSettingsBackend$app_release", "()Lapp/vkcat/next/ui/VideoPlaybackEngine;", "closed", "", "cover", "onAspectChanged", "Lkotlin/Function1;", "", "", "getOnAspectChanged", "()Lkotlin/jvm/functions/Function1;", "setOnAspectChanged", "(Lkotlin/jvm/functions/Function1;)V", "seekable", "getSeekable", "()Z", "setCover", "value", "position", "", "getPosition", "()I", "duration", "getDuration", "playing", "getPlaying", "playWhenReady", "getPlayWhenReady", "()Ljava/lang/Boolean;", "prepared", "getPrepared", "()Lkotlin/jvm/functions/Function0;", "setPrepared", "(Lkotlin/jvm/functions/Function0;)V", "completed", "getCompleted", "setCompleted", "failed", "getFailed", "setFailed", "load", "url", "Lapp/vkcat/next/domain/video/VideoUrl;", "play", "pause", "seek", "milliseconds", "speed", "stop", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class DispatchingVideoEngine implements VideoPlaybackEngine {
    private boolean closed;
    private Function0<Unit> completed;
    private boolean cover;
    private VideoPlaybackEngine engine;
    private Function0<Unit> failed;
    private final Function0<VideoPlaybackEngine> hls;
    private Function1<? super Float, Unit> onAspectChanged;
    private final Function0<VideoPlaybackEngine> platform;
    private Function0<Unit> prepared;
    private final FrameLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    public DispatchingVideoEngine(Context context, Function0<? extends VideoPlaybackEngine> platform, Function0<? extends VideoPlaybackEngine> hls) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(platform, "platform");
        Intrinsics.checkNotNullParameter(hls, "hls");
        this.platform = platform;
        this.hls = hls;
        this.view = new FrameLayout(context);
        this.prepared = new Function0() { // from class: app.vkcat.next.ui.DispatchingVideoEngine$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        this.completed = new Function0() { // from class: app.vkcat.next.ui.DispatchingVideoEngine$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        this.failed = new Function0() { // from class: app.vkcat.next.ui.DispatchingVideoEngine$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
    }

    public /* synthetic */ DispatchingVideoEngine(final Context context, Function0 function0, Function0 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? new Function0() { // from class: app.vkcat.next.ui.DispatchingVideoEngine$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DispatchingVideoEngine._init_$lambda$0(context);
            }
        } : function0, (i & 4) != 0 ? new Function0() { // from class: app.vkcat.next.ui.DispatchingVideoEngine$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DispatchingVideoEngine._init_$lambda$1(context);
            }
        } : function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PlatformVideoEngine _init_$lambda$0(Context context) {
        return new PlatformVideoEngine(context, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HlsVideoEngine _init_$lambda$1(Context context) {
        return new HlsVideoEngine(context, false, null, 6, null);
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public FrameLayout getView() {
        return this.view;
    }

    /* JADX INFO: renamed from: getSettingsBackend$app_release, reason: from getter */
    public final VideoPlaybackEngine getEngine() {
        return this.engine;
    }

    public final Function1<Float, Unit> getOnAspectChanged() {
        return this.onAspectChanged;
    }

    public final void setOnAspectChanged(Function1<? super Float, Unit> function1) {
        this.onAspectChanged = function1;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public boolean getSeekable() {
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        return videoPlaybackEngine != null && videoPlaybackEngine.getSeekable();
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void setCover(boolean value) {
        this.cover = value;
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        if (videoPlaybackEngine != null) {
            videoPlaybackEngine.setCover(value);
        }
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public int getPosition() {
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        if (videoPlaybackEngine != null) {
            return videoPlaybackEngine.getPosition();
        }
        return 0;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public int getDuration() {
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        if (videoPlaybackEngine != null) {
            return videoPlaybackEngine.getDuration();
        }
        return 0;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public boolean getPlaying() {
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        return videoPlaybackEngine != null && videoPlaybackEngine.getPlaying();
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public Boolean getPlayWhenReady() {
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        if (videoPlaybackEngine != null) {
            return videoPlaybackEngine.getPlayWhenReady();
        }
        return null;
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
    public void load(VideoUrl url) {
        Intrinsics.checkNotNullParameter(url, "url");
        if (this.closed) {
            return;
        }
        stop();
        NativeVideoSource source = url.getSource();
        if (source == null && (source = NativeVideoSource.INSTANCE.fromLegacy(url.getUrl())) == null) {
            getFailed().invoke();
            return;
        }
        final VideoPlaybackEngine videoPlaybackEngineInvoke = (source.getFormat() == NativeVideoFormat.HLS ? this.hls : this.platform).invoke();
        this.engine = videoPlaybackEngineInvoke;
        videoPlaybackEngineInvoke.setCover(this.cover);
        View view = videoPlaybackEngineInvoke.getView();
        VideoSurfaceFrame videoSurfaceFrame = view instanceof VideoSurfaceFrame ? (VideoSurfaceFrame) view : null;
        if (videoSurfaceFrame != null) {
            videoSurfaceFrame.setOnAspectChanged(new Function1() { // from class: app.vkcat.next.ui.DispatchingVideoEngine$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return DispatchingVideoEngine.load$lambda$6(this.f$0, videoPlaybackEngineInvoke, ((Float) obj).floatValue());
                }
            });
        }
        videoPlaybackEngineInvoke.setPrepared(new Function0() { // from class: app.vkcat.next.ui.DispatchingVideoEngine$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DispatchingVideoEngine.load$lambda$7(this.f$0, videoPlaybackEngineInvoke);
            }
        });
        videoPlaybackEngineInvoke.setCompleted(new Function0() { // from class: app.vkcat.next.ui.DispatchingVideoEngine$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DispatchingVideoEngine.load$lambda$8(this.f$0, videoPlaybackEngineInvoke);
            }
        });
        videoPlaybackEngineInvoke.setFailed(new Function0() { // from class: app.vkcat.next.ui.DispatchingVideoEngine$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DispatchingVideoEngine.load$lambda$9(this.f$0, videoPlaybackEngineInvoke);
            }
        });
        getView().addView(videoPlaybackEngineInvoke.getView(), new FrameLayout.LayoutParams(-1, -1, 17));
        videoPlaybackEngineInvoke.load(url);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$6(DispatchingVideoEngine dispatchingVideoEngine, VideoPlaybackEngine videoPlaybackEngine, float f) {
        Function1<? super Float, Unit> function1;
        if (!dispatchingVideoEngine.closed && dispatchingVideoEngine.engine == videoPlaybackEngine && (function1 = dispatchingVideoEngine.onAspectChanged) != null) {
            function1.invoke(Float.valueOf(f));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$7(DispatchingVideoEngine dispatchingVideoEngine, VideoPlaybackEngine videoPlaybackEngine) {
        if (!dispatchingVideoEngine.closed && dispatchingVideoEngine.engine == videoPlaybackEngine) {
            dispatchingVideoEngine.getPrepared().invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$8(DispatchingVideoEngine dispatchingVideoEngine, VideoPlaybackEngine videoPlaybackEngine) {
        if (!dispatchingVideoEngine.closed && dispatchingVideoEngine.engine == videoPlaybackEngine) {
            dispatchingVideoEngine.getCompleted().invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit load$lambda$9(DispatchingVideoEngine dispatchingVideoEngine, VideoPlaybackEngine videoPlaybackEngine) {
        if (!dispatchingVideoEngine.closed && dispatchingVideoEngine.engine == videoPlaybackEngine) {
            dispatchingVideoEngine.getFailed().invoke();
        }
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void play() {
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        if (videoPlaybackEngine != null) {
            videoPlaybackEngine.play();
        }
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void pause() {
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        if (videoPlaybackEngine != null) {
            videoPlaybackEngine.pause();
        }
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void seek(int milliseconds) {
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        if (videoPlaybackEngine != null) {
            videoPlaybackEngine.seek(milliseconds);
        }
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public boolean speed(float value) {
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        if (videoPlaybackEngine != null) {
            return videoPlaybackEngine.speed(value);
        }
        return false;
    }

    @Override // app.vkcat.next.ui.VideoPlaybackEngine
    public void stop() {
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        this.engine = null;
        View view = videoPlaybackEngine != null ? videoPlaybackEngine.getView() : null;
        VideoSurfaceFrame videoSurfaceFrame = view instanceof VideoSurfaceFrame ? (VideoSurfaceFrame) view : null;
        if (videoSurfaceFrame != null) {
            videoSurfaceFrame.setOnAspectChanged(null);
        }
        if (videoPlaybackEngine != null) {
            videoPlaybackEngine.close();
        }
        getView().removeAllViews();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        stop();
    }
}

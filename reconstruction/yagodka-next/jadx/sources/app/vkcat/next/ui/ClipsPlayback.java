package app.vkcat.next.ui;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.video.VideoUrl;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ClipsPlayback.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B=\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\u0004¢\u0006\u0004\b\r\u0010\u000eJ&\u0010\"\u001a\u00020\f2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u00142\u0006\u0010'\u001a\u00020\tJ\u0006\u0010(\u001a\u00020\fJ\u000e\u0010)\u001a\u00020\f2\u0006\u0010*\u001a\u00020\tJ\u000e\u0010+\u001a\u00020\f2\u0006\u0010,\u001a\u00020\u0014J\b\u0010-\u001a\u00020\fH\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0016R\u0011\u0010\u0019\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001bR\u0011\u0010\u001e\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\u001f\u0010\u001bR\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006."}, d2 = {"Lapp/vkcat/next/ui/ClipsPlayback;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "factory", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/VideoUrl;", "Lapp/vkcat/next/ui/ClipsEngine;", "current", "Lkotlin/Function0;", "", "changed", "Lapp/vkcat/next/ui/ClipStage;", "", "<init>", "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "engine", "ready", "wantsPlay", "muted", "position", "", "getPosition", "()I", "duration", "getDuration", "playing", "getPlaying", "()Z", "hasEngine", "getHasEngine", "playRequested", "getPlayRequested", "timer", "Ljava/lang/Runnable;", TtmlNode.START, "target", "Landroid/widget/FrameLayout;", "source", "at", "play", "toggle", "mute", "value", "seek", "fraction", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ClipsPlayback implements AutoCloseable {
    private final Function1<ClipStage, Unit> changed;
    private final Function0<Boolean> current;
    private ClipsEngine engine;
    private final Function1<VideoUrl, ClipsEngine> factory;
    private boolean muted;
    private boolean ready;
    private Runnable timer;
    private boolean wantsPlay;

    /* JADX WARN: Multi-variable type inference failed */
    public ClipsPlayback(Function1<? super VideoUrl, ? extends ClipsEngine> factory, Function0<Boolean> current, Function1<? super ClipStage, Unit> changed) {
        Intrinsics.checkNotNullParameter(factory, "factory");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.factory = factory;
        this.current = current;
        this.changed = changed;
        this.wantsPlay = true;
        this.muted = true;
    }

    public final int getPosition() {
        ClipsEngine clipsEngine = this.engine;
        if (clipsEngine != null) {
            return clipsEngine.getPosition();
        }
        return 0;
    }

    public final int getDuration() {
        ClipsEngine clipsEngine = this.engine;
        if (clipsEngine != null) {
            return clipsEngine.getDuration();
        }
        return 0;
    }

    public final boolean getPlaying() {
        ClipsEngine clipsEngine;
        return this.ready && (clipsEngine = this.engine) != null && clipsEngine.getPlaying();
    }

    public final boolean getHasEngine() {
        return this.engine != null;
    }

    /* JADX INFO: renamed from: getPlayRequested, reason: from getter */
    public final boolean getWantsPlay() {
        return this.wantsPlay;
    }

    public final void start(FrameLayout target, VideoUrl source, final int at, boolean play) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(source, "source");
        close();
        if (this.current.invoke().booleanValue()) {
            final ClipsEngine clipsEngineInvoke = this.factory.invoke(source);
            this.engine = clipsEngineInvoke;
            this.wantsPlay = play;
            clipsEngineInvoke.setPrepared(new Function0() { // from class: app.vkcat.next.ui.ClipsPlayback$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ClipsPlayback.start$lambda$0(this.f$0, clipsEngineInvoke, at);
                }
            });
            clipsEngineInvoke.setCompleted(new Function0() { // from class: app.vkcat.next.ui.ClipsPlayback$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ClipsPlayback.start$lambda$1(this.f$0, clipsEngineInvoke);
                }
            });
            clipsEngineInvoke.setFailed(new Function0() { // from class: app.vkcat.next.ui.ClipsPlayback$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ClipsPlayback.start$lambda$2(this.f$0, clipsEngineInvoke);
                }
            });
            target.addView(clipsEngineInvoke.getView(), new FrameLayout.LayoutParams(-1, -1, 17));
            clipsEngineInvoke.setMuted(this.muted);
            this.changed.invoke(ClipStage.LOADING);
            Runnable runnable = new Runnable() { // from class: app.vkcat.next.ui.ClipsPlayback$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    ClipsPlayback.start$lambda$3(this.f$0, clipsEngineInvoke);
                }
            };
            clipsEngineInvoke.getView().postDelayed(runnable, 25000L);
            this.timer = runnable;
            try {
                clipsEngineInvoke.load(source);
            } catch (Exception unused) {
                clipsEngineInvoke.getFailed().invoke();
            }
        }
    }

    private static final boolean start$live(ClipsPlayback clipsPlayback, ClipsEngine clipsEngine) {
        return clipsPlayback.engine == clipsEngine && clipsPlayback.current.invoke().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit start$lambda$0(ClipsPlayback clipsPlayback, ClipsEngine clipsEngine, int i) {
        if (start$live(clipsPlayback, clipsEngine)) {
            clipsPlayback.ready = true;
            Runnable runnable = clipsPlayback.timer;
            if (runnable != null) {
                clipsEngine.getView().removeCallbacks(runnable);
            }
            clipsPlayback.timer = null;
            if (i > 0) {
                clipsEngine.seek(i);
            }
            if (clipsPlayback.wantsPlay) {
                clipsEngine.play();
            }
            clipsPlayback.changed.invoke(clipsPlayback.wantsPlay ? ClipStage.PLAYING : ClipStage.PAUSED);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit start$lambda$1(ClipsPlayback clipsPlayback, ClipsEngine clipsEngine) {
        if (start$live(clipsPlayback, clipsEngine) && clipsPlayback.ready && clipsPlayback.wantsPlay) {
            clipsEngine.seek(0);
            clipsEngine.play();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit start$lambda$2(ClipsPlayback clipsPlayback, ClipsEngine clipsEngine) {
        if (start$live(clipsPlayback, clipsEngine)) {
            clipsPlayback.close();
            clipsPlayback.changed.invoke(ClipStage.FAILED);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$3(ClipsPlayback clipsPlayback, ClipsEngine clipsEngine) {
        if (!start$live(clipsPlayback, clipsEngine) || clipsPlayback.ready) {
            return;
        }
        clipsEngine.getFailed().invoke();
    }

    public final void toggle() {
        ClipsEngine clipsEngine = this.engine;
        if (clipsEngine != null && this.current.invoke().booleanValue()) {
            boolean z = this.wantsPlay;
            this.wantsPlay = !z;
            if (this.ready) {
                if (z) {
                    clipsEngine.pause();
                } else {
                    clipsEngine.play();
                }
                this.changed.invoke(this.wantsPlay ? ClipStage.PLAYING : ClipStage.PAUSED);
            }
        }
    }

    public final void mute(boolean value) {
        this.muted = value;
        ClipsEngine clipsEngine = this.engine;
        if (clipsEngine != null) {
            clipsEngine.setMuted(value);
        }
    }

    public final void seek(int fraction) {
        ClipsEngine clipsEngine;
        if (!this.ready || !this.current.invoke().booleanValue() || getDuration() <= 0 || (clipsEngine = this.engine) == null) {
            return;
        }
        clipsEngine.seek((int) ((((long) getDuration()) * ((long) RangesKt.coerceIn(fraction, 0, 1000))) / ((long) 1000)));
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        ClipsEngine clipsEngine = this.engine;
        if (clipsEngine == null) {
            return;
        }
        this.engine = null;
        this.ready = false;
        Runnable runnable = this.timer;
        if (runnable != null) {
            clipsEngine.getView().removeCallbacks(runnable);
        }
        this.timer = null;
        clipsEngine.close();
        ViewParent parent = clipsEngine.getView().getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(clipsEngine.getView());
        }
    }
}

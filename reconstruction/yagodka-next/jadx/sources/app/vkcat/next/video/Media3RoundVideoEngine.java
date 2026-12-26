package app.vkcat.next.video;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import androidx.core.app.NotificationCompat;
import androidx.media3.common.AudioAttributes;
import androidx.media3.common.C;
import androidx.media3.exoplayer.DefaultLoadControl;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.source.MediaSource;
import androidx.media3.exoplayer.trackselection.DefaultTrackSelector;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.video.NativeVideoSource;
import app.vkcat.next.network.ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0;
import app.vkcat.next.ui.AttachmentGalleryState;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: RoundVideoEngine.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0001\u0018\u00002\u00020\u0001:\u0001@B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012 \b\u0002\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\n0\b¢\u0006\u0004\b\u000b\u0010\fJ<\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020'2\u0006\u0010(\u001a\u00020)2\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\"0+H\u0016J\u001c\u0010-\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u00002\u0006\u0010$\u001a\u00020/H\u0002J\u0014\u00100\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u0000H\u0002J\u0014\u00101\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u0000H\u0002J\u001c\u00102\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u00002\u0006\u0010*\u001a\u00020,H\u0002J\u001e\u00103\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u00002\b\b\u0002\u00104\u001a\u00020\u000eH\u0002J\b\u00105\u001a\u00020\"H\u0016J\b\u00106\u001a\u00020\"H\u0016J\u0010\u00107\u001a\u00020\"2\u0006\u00108\u001a\u00020)H\u0016J\u0010\u0010&\u001a\u00020\"2\u0006\u00109\u001a\u00020'H\u0016J\b\u0010:\u001a\u00020\u0010H\u0016J(\u0010;\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u00002\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\"0+H\u0002J\u0014\u0010=\u001a\u00020\"2\n\u0010.\u001a\u00060\u001fR\u00020\u0000H\u0002J\b\u0010>\u001a\u00020\"H\u0016J\b\u0010?\u001a\u00020\"H\u0002R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\u0007\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0004\u0012\u00020\n0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00068VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n \u0018*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\b\u0018\u00010\u001fR\u00020\u0000X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006A"}, d2 = {"Lapp/vkcat/next/video/Media3RoundVideoEngine;", "Lapp/vkcat/next/video/RoundVideoEngine;", "context", "Landroid/content/Context;", "authorized", "Lkotlin/Function0;", "", "mediaFactory", "Lkotlin/Function2;", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "Lapp/vkcat/next/video/RoundVideoMediaResource;", "<init>", "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V", "terminalFailure", "Lapp/vkcat/next/video/RoundVideoLoadFailure;", "terminalPosition", "Lapp/vkcat/next/video/RoundVideoPosition;", "failure", "getFailure", "()Lapp/vkcat/next/video/RoundVideoLoadFailure;", "confirmedVpn", "getConfirmedVpn", "()Z", "usedConfirmedVpn", "kotlin.jvm.PlatformType", "main", "Landroid/os/Handler;", "thread", "Landroid/os/HandlerThread;", "worker", "current", "Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;", "closed", TtmlNode.START, "", "url", "texture", "Landroid/view/TextureView;", "speed", "", "startPositionMs", "", NotificationCompat.CATEGORY_EVENT, "Lkotlin/Function1;", "Lapp/vkcat/next/video/RoundVideoEvent;", "bindSurface", "run", "Landroid/graphics/SurfaceTexture;", "crop", "snapshot", "notify", "failed", "reason", "play", "pause", "seek", "positionMs", "value", "position", "command", "Landroidx/media3/exoplayer/ExoPlayer;", "retire", "close", "requireMain", "Run", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Media3RoundVideoEngine implements RoundVideoEngine {
    private final Function0<Boolean> authorized;
    private boolean closed;
    private final Context context;
    private Run current;
    private final Handler main;
    private final Function2<NativeVideoSource, Function0<Boolean>, RoundVideoMediaResource> mediaFactory;
    private RoundVideoLoadFailure terminalFailure;
    private RoundVideoPosition terminalPosition;
    private HandlerThread thread;
    private volatile boolean usedConfirmedVpn;
    private Handler worker;

    public static final /* synthetic */ void access$crop(Media3RoundVideoEngine media3RoundVideoEngine, Run run) {
        media3RoundVideoEngine.crop(run);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Media3RoundVideoEngine(Context context, Function0<Boolean> authorized, Function2<? super NativeVideoSource, ? super Function0<Boolean>, ? extends RoundVideoMediaResource> mediaFactory) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        Intrinsics.checkNotNullParameter(mediaFactory, "mediaFactory");
        this.authorized = authorized;
        this.mediaFactory = mediaFactory;
        this.context = context.getApplicationContext();
        this.main = new Handler(Looper.getMainLooper());
    }

    public /* synthetic */ Media3RoundVideoEngine(Context context, Function0 function0, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, function0, (i & 4) != 0 ? new Function2() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return Media3RoundVideoEngine._init_$lambda$0((NativeVideoSource) obj, (Function0) obj2);
            }
        } : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RoundVideoTransport _init_$lambda$0(NativeVideoSource url, Function0 permit) {
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(permit, "permit");
        return new RoundVideoTransport(url, permit, false, true, null, 16, null);
    }

    @Override // app.vkcat.next.video.RoundVideoEngine
    public RoundVideoLoadFailure getFailure() {
        AtomicReference<RoundVideoLoadFailure> firstFailure;
        RoundVideoLoadFailure roundVideoLoadFailure;
        Run run = this.current;
        return (run == null || (firstFailure = run.getFirstFailure()) == null || (roundVideoLoadFailure = firstFailure.get()) == null) ? this.terminalFailure : roundVideoLoadFailure;
    }

    @Override // app.vkcat.next.video.RoundVideoEngine
    public boolean getConfirmedVpn() {
        Run run = this.current;
        return (run != null && run.getConfirmedVpn()) || this.usedConfirmedVpn;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: RoundVideoEngine.kt */
    @Metadata(d1 = {"\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0004\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u0006\u0010T\u001a\u00020\u0013J\u000e\u0010U\u001a\u00020\u00132\u0006\u0010V\u001a\u00020\u001dJ\u0006\u0010W\u001a\u00020\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0013X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u0015\"\u0004\b\u001a\u0010\u0017R\u000e\u0010\u001b\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u0019\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0\u001f¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0011\u0010#\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\b$\u0010\u0015R\u001a\u0010%\u001a\u00020&X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b'\u0010(\"\u0004\b)\u0010*R\u001c\u0010+\u001a\u0004\u0018\u00010,X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b-\u0010.\"\u0004\b/\u00100R\u001c\u00101\u001a\u0004\u0018\u000102X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b3\u00104\"\u0004\b5\u00106R\u001a\u00107\u001a\u000208X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b9\u0010:\"\u0004\b;\u0010<R\u001a\u0010=\u001a\u000208X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b>\u0010:\"\u0004\b?\u0010<R\u001a\u0010@\u001a\u00020AX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bB\u0010C\"\u0004\bD\u0010ER\u0011\u0010F\u001a\u00020G¢\u0006\b\n\u0000\u001a\u0004\bH\u0010IR\u0013\u0010J\u001a\u0004\u0018\u00010K¢\u0006\b\n\u0000\u001a\u0004\bL\u0010MR\u0011\u0010N\u001a\u00020O¢\u0006\b\n\u0000\u001a\u0004\bP\u0010QR\u0011\u0010R\u001a\u00020K¢\u0006\b\n\u0000\u001a\u0004\bS\u0010MR\u0011\u0010X\u001a\u00020Y¢\u0006\b\n\u0000\u001a\u0004\bZ\u0010[¨\u0006\\"}, d2 = {"Lapp/vkcat/next/video/Media3RoundVideoEngine$Run;", "", "texture", "Landroid/view/TextureView;", "callback", "Lkotlin/Function1;", "Lapp/vkcat/next/video/RoundVideoEvent;", "", "handler", "Landroid/os/Handler;", "<init>", "(Lapp/vkcat/next/video/Media3RoundVideoEngine;Landroid/view/TextureView;Lkotlin/jvm/functions/Function1;Landroid/os/Handler;)V", "getTexture", "()Landroid/view/TextureView;", "getCallback", "()Lkotlin/jvm/functions/Function1;", "getHandler", "()Landroid/os/Handler;", "active", "", "getActive", "()Z", "setActive", "(Z)V", "wantPlay", "getWantPlay", "setWantPlay", "resourceLock", NotificationCompat.CATEGORY_TRANSPORT, "Lapp/vkcat/next/video/RoundVideoMediaResource;", "firstFailure", "Ljava/util/concurrent/atomic/AtomicReference;", "Lapp/vkcat/next/video/RoundVideoLoadFailure;", "getFirstFailure", "()Ljava/util/concurrent/atomic/AtomicReference;", "confirmedVpn", "getConfirmedVpn", "position", "Lapp/vkcat/next/video/RoundVideoPosition;", "getPosition", "()Lapp/vkcat/next/video/RoundVideoPosition;", "setPosition", "(Lapp/vkcat/next/video/RoundVideoPosition;)V", "player", "Landroidx/media3/exoplayer/ExoPlayer;", "getPlayer", "()Landroidx/media3/exoplayer/ExoPlayer;", "setPlayer", "(Landroidx/media3/exoplayer/ExoPlayer;)V", "surface", "Landroid/view/Surface;", "getSurface", "()Landroid/view/Surface;", "setSurface", "(Landroid/view/Surface;)V", "videoWidth", "", "getVideoWidth", "()I", "setVideoWidth", "(I)V", "videoHeight", "getVideoHeight", "setVideoHeight", "pixelRatio", "", "getPixelRatio", "()F", "setPixelRatio", "(F)V", "originalTransform", "Landroid/graphics/Matrix;", "getOriginalTransform", "()Landroid/graphics/Matrix;", "oldListener", "Landroid/view/TextureView$SurfaceTextureListener;", "getOldListener", "()Landroid/view/TextureView$SurfaceTextureListener;", TtmlNode.TAG_LAYOUT, "Landroid/view/View$OnLayoutChangeListener;", "getLayout", "()Landroid/view/View$OnLayoutChangeListener;", "listener", "getListener", "allowed", "adopt", "resource", "revoke", "tick", "Ljava/lang/Runnable;", "getTick", "()Ljava/lang/Runnable;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class Run {
        private volatile boolean active;
        private final Function1<RoundVideoEvent, Unit> callback;
        private final AtomicReference<RoundVideoLoadFailure> firstFailure;
        private final Handler handler;
        private final View.OnLayoutChangeListener layout;
        private final TextureView.SurfaceTextureListener listener;
        private final TextureView.SurfaceTextureListener oldListener;
        private final Matrix originalTransform;
        private float pixelRatio;
        private ExoPlayer player;
        private volatile RoundVideoPosition position;
        private final Object resourceLock;
        private Surface surface;
        private final TextureView texture;
        final /* synthetic */ Media3RoundVideoEngine this$0;
        private final Runnable tick;
        private RoundVideoMediaResource transport;
        private int videoHeight;
        private int videoWidth;
        private volatile boolean wantPlay;

        /* JADX WARN: Multi-variable type inference failed */
        public Run(final Media3RoundVideoEngine media3RoundVideoEngine, TextureView texture, Function1<? super RoundVideoEvent, Unit> callback, Handler handler) {
            Intrinsics.checkNotNullParameter(texture, "texture");
            Intrinsics.checkNotNullParameter(callback, "callback");
            Intrinsics.checkNotNullParameter(handler, "handler");
            this.this$0 = media3RoundVideoEngine;
            this.texture = texture;
            this.callback = callback;
            this.handler = handler;
            this.active = true;
            this.wantPlay = true;
            this.resourceLock = new Object();
            this.firstFailure = new AtomicReference<>();
            this.position = new RoundVideoPosition(0L, null, false);
            this.pixelRatio = 1.0f;
            Matrix transform = texture.getTransform(new Matrix());
            Intrinsics.checkNotNullExpressionValue(transform, "getTransform(...)");
            this.originalTransform = transform;
            this.oldListener = texture.getSurfaceTextureListener();
            this.layout = new View.OnLayoutChangeListener() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$Run$$ExternalSyntheticLambda0
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    Media3RoundVideoEngine.access$crop(media3RoundVideoEngine, this);
                }
            };
            this.listener = new Media3RoundVideoEngine$Run$listener$1(media3RoundVideoEngine, this);
            this.tick = new Runnable() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$Run$tick$1
                @Override // java.lang.Runnable
                public void run() {
                    if (this.this$0.getActive()) {
                        if (!this.this$0.allowed()) {
                            Media3RoundVideoEngine.failed$default(media3RoundVideoEngine, this.this$0, null, 2, null);
                        } else {
                            media3RoundVideoEngine.snapshot(this.this$0);
                            this.this$0.getHandler().postDelayed(this, 200L);
                        }
                    }
                }
            };
        }

        public final Function1<RoundVideoEvent, Unit> getCallback() {
            return this.callback;
        }

        public final Handler getHandler() {
            return this.handler;
        }

        public final TextureView getTexture() {
            return this.texture;
        }

        public final boolean getActive() {
            return this.active;
        }

        public final void setActive(boolean z) {
            this.active = z;
        }

        public final boolean getWantPlay() {
            return this.wantPlay;
        }

        public final void setWantPlay(boolean z) {
            this.wantPlay = z;
        }

        public final AtomicReference<RoundVideoLoadFailure> getFirstFailure() {
            return this.firstFailure;
        }

        public final boolean getConfirmedVpn() {
            boolean z;
            synchronized (this.resourceLock) {
                RoundVideoMediaResource roundVideoMediaResource = this.transport;
                z = false;
                if (roundVideoMediaResource != null && roundVideoMediaResource.getConfirmedVpn()) {
                    z = true;
                }
            }
            return z;
        }

        public final RoundVideoPosition getPosition() {
            return this.position;
        }

        public final void setPosition(RoundVideoPosition roundVideoPosition) {
            Intrinsics.checkNotNullParameter(roundVideoPosition, "<set-?>");
            this.position = roundVideoPosition;
        }

        public final ExoPlayer getPlayer() {
            return this.player;
        }

        public final void setPlayer(ExoPlayer exoPlayer) {
            this.player = exoPlayer;
        }

        public final Surface getSurface() {
            return this.surface;
        }

        public final void setSurface(Surface surface) {
            this.surface = surface;
        }

        public final float getPixelRatio() {
            return this.pixelRatio;
        }

        public final int getVideoHeight() {
            return this.videoHeight;
        }

        public final int getVideoWidth() {
            return this.videoWidth;
        }

        public final void setPixelRatio(float f) {
            this.pixelRatio = f;
        }

        public final void setVideoHeight(int i) {
            this.videoHeight = i;
        }

        public final void setVideoWidth(int i) {
            this.videoWidth = i;
        }

        public final Matrix getOriginalTransform() {
            return this.originalTransform;
        }

        public final TextureView.SurfaceTextureListener getOldListener() {
            return this.oldListener;
        }

        public final View.OnLayoutChangeListener getLayout() {
            return this.layout;
        }

        public final TextureView.SurfaceTextureListener getListener() {
            return this.listener;
        }

        public final boolean allowed() {
            Object objM1685constructorimpl;
            if (!this.active) {
                return false;
            }
            Function0 function0 = this.this$0.authorized;
            try {
                Result.Companion companion = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(function0.invoke());
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = false;
            }
            return ((Boolean) objM1685constructorimpl).booleanValue();
        }

        public final boolean adopt(RoundVideoMediaResource resource) {
            boolean z;
            Intrinsics.checkNotNullParameter(resource, "resource");
            synchronized (this.resourceLock) {
                if (this.active) {
                    this.transport = resource;
                    z = true;
                } else {
                    z = false;
                }
            }
            if (!z) {
                resource.close();
            }
            return z;
        }

        public final void revoke() {
            RoundVideoMediaResource roundVideoMediaResource;
            Object obj = this.resourceLock;
            Media3RoundVideoEngine media3RoundVideoEngine = this.this$0;
            synchronized (obj) {
                roundVideoMediaResource = this.transport;
                if (roundVideoMediaResource != null && roundVideoMediaResource.getConfirmedVpn()) {
                    media3RoundVideoEngine.usedConfirmedVpn = true;
                }
                this.transport = null;
            }
            if (roundVideoMediaResource != null) {
                roundVideoMediaResource.close();
            }
        }

        public final Runnable getTick() {
            return this.tick;
        }
    }

    @Override // app.vkcat.next.video.RoundVideoEngine
    public void start(final NativeVideoSource url, TextureView texture, float speed, final long startPositionMs, Function1<? super RoundVideoEvent, Unit> event) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(texture, "texture");
        Intrinsics.checkNotNullParameter(event, "event");
        requireMain();
        Run run = this.current;
        if (run != null) {
            retire(run);
        }
        this.current = null;
        this.terminalFailure = null;
        this.terminalPosition = null;
        this.usedConfirmedVpn = false;
        if (!this.closed) {
            Function0<Boolean> function0 = this.authorized;
            try {
                Result.Companion companion = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(function0.invoke());
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = false;
            }
            if (((Boolean) objM1685constructorimpl).booleanValue()) {
                if (this.worker == null) {
                    HandlerThread handlerThread = new HandlerThread("round-video-player");
                    handlerThread.start();
                    this.thread = handlerThread;
                    this.worker = new Handler(handlerThread.getLooper());
                }
                final Handler handler = this.worker;
                if (handler == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                final Run run2 = new Run(this, texture, event, handler);
                this.current = run2;
                texture.setSurfaceTextureListener(run2.getListener());
                texture.addOnLayoutChangeListener(run2.getLayout());
                final float fRoundVideoSpeed = RoundVideoSpeedKt.roundVideoSpeed(speed);
                handler.post(new Runnable() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        Media3RoundVideoEngine.start$lambda$3(run2, this, url, handler, fRoundVideoSpeed, startPositionMs);
                    }
                });
                SurfaceTexture surfaceTexture = texture.getSurfaceTexture();
                if (surfaceTexture != null) {
                    SurfaceTexture surfaceTexture2 = texture.isAvailable() ? surfaceTexture : null;
                    if (surfaceTexture2 != null) {
                        bindSurface(run2, surfaceTexture2);
                    }
                }
                notify(run2, RoundVideoEvent.BUFFERING);
                return;
            }
        }
        event.invoke(RoundVideoEvent.ERROR);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$3(Run run, Media3RoundVideoEngine media3RoundVideoEngine, NativeVideoSource nativeVideoSource, Handler handler, float f, long j) {
        if (!run.allowed()) {
            failed$default(media3RoundVideoEngine, run, null, 2, null);
            return;
        }
        try {
            RoundVideoMediaResource roundVideoMediaResourceInvoke = media3RoundVideoEngine.mediaFactory.invoke(nativeVideoSource, new Media3RoundVideoEngine$start$2$transport$1(run));
            if (run.adopt(roundVideoMediaResourceInvoke)) {
                if (!run.allowed()) {
                    run.revoke();
                    return;
                }
                DefaultTrackSelector defaultTrackSelector = new DefaultTrackSelector(media3RoundVideoEngine.context);
                defaultTrackSelector.setParameters(defaultTrackSelector.buildUponParameters().setMaxVideoSize(854, AttachmentGalleryState.MAX_ITEMS).setExceedVideoConstraintsIfNecessary(true).setMaxVideoBitrate(2000000).setTrackTypeDisabled(3, true).build());
                ExoPlayer exoPlayerBuild = new ExoPlayer.Builder(media3RoundVideoEngine.context).setLooper(handler.getLooper()).setTrackSelector(defaultTrackSelector).setLoadControl(new DefaultLoadControl.Builder().setBufferDurationsMs(2000, 10000, 500, 1000).setTargetBufferBytes(12582912).setPrioritizeTimeOverSizeThresholds(false).setBackBuffer(0, false).build()).setReleaseTimeoutMs(500L).build();
                Intrinsics.checkNotNullExpressionValue(exoPlayerBuild, "build(...)");
                run.setPlayer(exoPlayerBuild);
                exoPlayerBuild.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(1).build(), true);
                exoPlayerBuild.setHandleAudioBecomingNoisy(true);
                exoPlayerBuild.setPlaybackSpeed(f);
                exoPlayerBuild.addListener(new Media3RoundVideoEngine$start$2$1(run, media3RoundVideoEngine, exoPlayerBuild));
                MediaSource mediaSource = roundVideoMediaResourceInvoke.mediaSource();
                if (j > 0) {
                    exoPlayerBuild.setMediaSource(mediaSource, j);
                } else {
                    exoPlayerBuild.setMediaSource(mediaSource);
                }
                exoPlayerBuild.prepare();
                handler.post(run.getTick());
            }
        } catch (Exception unused) {
            failed$default(media3RoundVideoEngine, run, null, 2, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void bindSurface(final Run run, SurfaceTexture texture) {
        if (this.current == run && run.getActive()) {
            final Surface surface = new Surface(texture);
            if (run.getHandler().post(new Runnable() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    Media3RoundVideoEngine.bindSurface$lambda$6(run, surface, this);
                }
            })) {
                return;
            }
            surface.release();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindSurface$lambda$6(Run run, Surface surface, Media3RoundVideoEngine media3RoundVideoEngine) {
        ExoPlayer player;
        if (!run.allowed()) {
            surface.release();
            return;
        }
        try {
            Surface surface2 = run.getSurface();
            ExoPlayer player2 = run.getPlayer();
            if (player2 != null) {
                player2.setVideoSurface(surface);
            }
            run.setSurface(surface);
            if (surface2 != null) {
                surface2.release();
            }
            if (!run.getWantPlay() || (player = run.getPlayer()) == null) {
                return;
            }
            player.play();
        } catch (Exception unused) {
            surface.release();
            failed$default(media3RoundVideoEngine, run, null, 2, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void crop(Run run) {
        if (this.current == run && run.getActive()) {
            TextureView texture = run.getTexture();
            RoundVideoCrop roundVideoCropFit = RoundVideoCrop.INSTANCE.fit(texture.getWidth(), texture.getHeight(), run.getVideoWidth(), run.getVideoHeight(), run.getPixelRatio());
            Matrix matrix = new Matrix();
            matrix.setScale(roundVideoCropFit.getScaleX(), roundVideoCropFit.getScaleY(), texture.getWidth() / 2.0f, texture.getHeight() / 2.0f);
            texture.setTransform(matrix);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void snapshot(Run run) {
        ExoPlayer player = run.getPlayer();
        if (player == null) {
            return;
        }
        long jCoerceAtLeast = RangesKt.coerceAtLeast(player.getCurrentPosition(), 0L);
        Long lValueOf = Long.valueOf(player.getDuration());
        long jLongValue = lValueOf.longValue();
        if (jLongValue == C.TIME_UNSET || jLongValue < 0) {
            lValueOf = null;
        }
        run.setPosition(new RoundVideoPosition(jCoerceAtLeast, lValueOf, player.isCurrentMediaItemSeekable()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void notify(final Run run, final RoundVideoEvent event) {
        this.main.post(new Runnable() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                Media3RoundVideoEngine.notify$lambda$9(this.f$0, run, event);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void notify$lambda$9(Media3RoundVideoEngine media3RoundVideoEngine, Run run, RoundVideoEvent roundVideoEvent) {
        if (!media3RoundVideoEngine.closed && media3RoundVideoEngine.current == run && run.getActive() && run.getFirstFailure().get() == null) {
            run.getCallback().invoke(roundVideoEvent);
        }
    }

    static /* synthetic */ void failed$default(Media3RoundVideoEngine media3RoundVideoEngine, Run run, RoundVideoLoadFailure roundVideoLoadFailure, int i, Object obj) {
        if ((i & 2) != 0) {
            roundVideoLoadFailure = new RoundVideoLoadFailure(RoundFailure.PLAYER, null, 2, null);
        }
        media3RoundVideoEngine.failed(run, roundVideoLoadFailure);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void failed(final Run run, final RoundVideoLoadFailure reason) {
        if (run.getActive()) {
            Unit unit = null;
            if (ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0.m(run.getFirstFailure(), null, reason)) {
                run.revoke();
                try {
                    Result.Companion companion = Result.INSTANCE;
                    Media3RoundVideoEngine media3RoundVideoEngine = this;
                    ExoPlayer player = run.getPlayer();
                    if (player != null) {
                        player.pause();
                        unit = Unit.INSTANCE;
                    }
                    Result.m1685constructorimpl(unit);
                } catch (Throwable th) {
                    Result.Companion companion2 = Result.INSTANCE;
                    Result.m1685constructorimpl(ResultKt.createFailure(th));
                }
                this.main.post(new Runnable() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$$ExternalSyntheticLambda10
                    @Override // java.lang.Runnable
                    public final void run() {
                        Media3RoundVideoEngine.failed$lambda$11(this.f$0, run, reason);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void failed$lambda$11(Media3RoundVideoEngine media3RoundVideoEngine, Run run, RoundVideoLoadFailure roundVideoLoadFailure) {
        if (!media3RoundVideoEngine.closed && media3RoundVideoEngine.current == run && run.getActive()) {
            media3RoundVideoEngine.terminalPosition = run.getPosition();
            media3RoundVideoEngine.terminalFailure = roundVideoLoadFailure;
            media3RoundVideoEngine.retire(run);
            media3RoundVideoEngine.current = null;
            run.getCallback().invoke(RoundVideoEvent.ERROR);
        }
    }

    @Override // app.vkcat.next.video.RoundVideoEngine
    public void play() {
        requireMain();
        final Run run = this.current;
        if (run == null) {
            return;
        }
        run.setWantPlay(true);
        command(run, new Function1() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Media3RoundVideoEngine.play$lambda$12(run, (ExoPlayer) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit play$lambda$12(Run run, ExoPlayer player) {
        Intrinsics.checkNotNullParameter(player, "player");
        if (player.getPlaybackState() == 4) {
            player.seekTo(0L);
        }
        if (run.getSurface() != null) {
            player.play();
        }
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.video.RoundVideoEngine
    public void pause() {
        requireMain();
        final Run run = this.current;
        if (run == null) {
            return;
        }
        run.setWantPlay(false);
        command(run, new Function1() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Media3RoundVideoEngine.pause$lambda$13(this.f$0, run, (ExoPlayer) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit pause$lambda$13(Media3RoundVideoEngine media3RoundVideoEngine, Run run, ExoPlayer it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.pause();
        media3RoundVideoEngine.snapshot(run);
        media3RoundVideoEngine.notify(run, RoundVideoEvent.PAUSED);
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.video.RoundVideoEngine
    public void seek(final long positionMs) {
        requireMain();
        final Run run = this.current;
        if (run == null) {
            return;
        }
        command(run, new Function1() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Media3RoundVideoEngine.seek$lambda$15(positionMs, this, run, (ExoPlayer) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit seek$lambda$15(long j, Media3RoundVideoEngine media3RoundVideoEngine, Run run, ExoPlayer player) {
        Intrinsics.checkNotNullParameter(player, "player");
        if (player.isCurrentMediaItemSeekable()) {
            Long lValueOf = Long.valueOf(player.getDuration());
            long jLongValue = lValueOf.longValue();
            if (jLongValue == C.TIME_UNSET || jLongValue < 0) {
                lValueOf = null;
            }
            player.seekTo(lValueOf == null ? RangesKt.coerceAtLeast(j, 0L) : RangesKt.coerceIn(j, 0L, lValueOf.longValue()));
            media3RoundVideoEngine.snapshot(run);
        }
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.video.RoundVideoEngine
    public void speed(final float value) {
        requireMain();
        Run run = this.current;
        if (run == null) {
            return;
        }
        command(run, new Function1() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Media3RoundVideoEngine.speed$lambda$16(value, (ExoPlayer) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit speed$lambda$16(float f, ExoPlayer it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.setPlaybackSpeed(RoundVideoSpeedKt.roundVideoSpeed(f));
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.video.RoundVideoEngine
    public RoundVideoPosition position() {
        RoundVideoPosition position;
        Run run = this.current;
        if (run != null && (position = run.getPosition()) != null) {
            return position;
        }
        RoundVideoPosition roundVideoPosition = this.terminalPosition;
        return roundVideoPosition == null ? new RoundVideoPosition(0L, null, false) : roundVideoPosition;
    }

    private final void command(final Run run, final Function1<? super ExoPlayer, Unit> command) {
        run.getHandler().post(new Runnable() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$$ExternalSyntheticLambda4
            @Override // java.lang.Runnable
            public final void run() {
                Media3RoundVideoEngine.command$lambda$17(run, this, command);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void command$lambda$17(Run run, Media3RoundVideoEngine media3RoundVideoEngine, Function1 function1) {
        if (run.getActive()) {
            if (!run.allowed()) {
                failed$default(media3RoundVideoEngine, run, null, 2, null);
                return;
            }
            try {
                ExoPlayer player = run.getPlayer();
                if (player != null) {
                    function1.invoke(player);
                }
            } catch (Exception unused) {
                failed$default(media3RoundVideoEngine, run, null, 2, null);
            }
        }
    }

    private final void retire(final Run run) {
        run.setActive(false);
        run.setWantPlay(false);
        run.revoke();
        if (run.getTexture().getSurfaceTextureListener() == run.getListener()) {
            run.getTexture().setSurfaceTextureListener(run.getOldListener());
            run.getTexture().setTransform(run.getOriginalTransform());
        }
        run.getTexture().removeOnLayoutChangeListener(run.getLayout());
        run.getHandler().removeCallbacks(run.getTick());
        run.getHandler().post(new Runnable() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                Media3RoundVideoEngine.retire$lambda$19(run, this);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void retire$lambda$19(Run run, Media3RoundVideoEngine media3RoundVideoEngine) {
        Unit unit;
        run.revoke();
        try {
            Result.Companion companion = Result.INSTANCE;
            ExoPlayer player = run.getPlayer();
            if (player != null) {
                player.release();
                unit = Unit.INSTANCE;
            } else {
                unit = null;
            }
            Result.m1685constructorimpl(unit);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        run.setPlayer(null);
        Surface surface = run.getSurface();
        if (surface != null) {
            surface.release();
        }
        run.setSurface(null);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        requireMain();
        if (this.closed) {
            return;
        }
        this.closed = true;
        Run run = this.current;
        if (run != null) {
            retire(run);
        }
        this.current = null;
        final HandlerThread handlerThread = this.thread;
        Handler handler = this.worker;
        if (handler != null) {
            handler.post(new Runnable() { // from class: app.vkcat.next.video.Media3RoundVideoEngine$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    Media3RoundVideoEngine.close$lambda$21(handlerThread);
                }
            });
        }
        this.worker = null;
        this.thread = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$21(HandlerThread handlerThread) {
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
    }

    private final void requireMain() {
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Round video UI thread required".toString());
        }
    }
}

package app.vkcat.next.ui;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Outline;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.video.NativeVideoSource;
import app.vkcat.next.video.Media3RoundVideoEngine;
import app.vkcat.next.video.RoundFailure;
import app.vkcat.next.video.RoundVideoEngine;
import app.vkcat.next.video.RoundVideoEvent;
import app.vkcat.next.video.RoundVideoLoadFailure;
import app.vkcat.next.video.RoundVideoLoadFailureKt;
import app.vkcat.next.video.RoundVideoMediaResource;
import app.vkcat.next.video.RoundVideoPosition;
import app.vkcat.next.video.RoundVideoTransport;
import app.vkcat.next.video.RoundVideoVpnFile;
import app.vkcat.next.video.RoundVideoVpnRoute;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: RoundVideoInlineView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000×\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\b\u001e*\u0001f\b\u0000\u0018\u0000 \u0082\u00012\u00020\u00012\u00020\u00022\u00060\u0003j\u0002`\u0004:\u0002\u0082\u0001B½\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\u001c\u0010\u000e\u001a\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\f\u0012\b\u0012\u00060\u0003j\u0002`\u00040\u000f\u0012.\u0010\u0011\u001a*\u0012\u0004\u0012\u00020\b\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\f\u0012\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u00040\u0012\u0012\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00100\f\u0012\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f\u0012\u0004\u0012\u00020\u00150\u000f\u0012\u0018\u0010\u0016\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00100\u0012¢\u0006\u0004\b\u0019\u0010\u001aJ!\u0010a\u001a\u00020\u00102\u0012\u0010b\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b0cH\u0000¢\u0006\u0002\bdJ\u0018\u0010h\u001a\u00020\u00102\u0006\u0010i\u001a\u0002072\u0006\u0010j\u001a\u000207H\u0014J\n\u0010k\u001a\u0004\u0018\u00010\u0018H\u0002J\b\u0010l\u001a\u00020\rH\u0002J\b\u0010m\u001a\u00020\u0010H\u0002J\u001c\u0010n\u001a\u00020\u00102\u0006\u0010o\u001a\u0002072\n\b\u0002\u0010p\u001a\u0004\u0018\u00010FH\u0002J\b\u0010q\u001a\u00020\u0010H\u0002J \u0010r\u001a\u00020\u00102\u0006\u0010s\u001a\u00020F2\u0006\u0010o\u001a\u0002072\u0006\u0010t\u001a\u00020\rH\u0002J\u0010\u0010u\u001a\u00020\u00102\u0006\u0010v\u001a\u00020HH\u0002J\b\u0010w\u001a\u00020\u0010H\u0002J\b\u0010x\u001a\u00020\u0010H\u0002J\b\u0010y\u001a\u00020\u0010H\u0002J\b\u0010z\u001a\u00020\u0010H\u0002J\b\u0010{\u001a\u00020\rH\u0002J\b\u0010|\u001a\u00020\u0010H\u0014J\b\u0010}\u001a\u00020\u0010H\u0014J\u0010\u0010~\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u007f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nH\u0016J\t\u0010\u0080\u0001\u001a\u00020\u0010H\u0016J\u0011\u0010\u0081\u0001\u001a\u00020\u00102\u0006\u0010v\u001a\u00020\u0018H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\u000e\u001a\u0018\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\f\u0012\b\u0012\u00060\u0003j\u0002`\u00040\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R6\u0010\u0011\u001a*\u0012\u0004\u0012\u00020\b\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\f\u0012\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u00040\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00100\fX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0014\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f\u0012\u0004\u0012\u00020\u00150\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0016\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00100\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010/\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u00105\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020AX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u000201X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010FX\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010I\u001a\u0004\u0018\u00010H2\b\u0010G\u001a\u0004\u0018\u00010H@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\bJ\u0010KR\"\u0010M\u001a\u0004\u0018\u00010L2\b\u0010G\u001a\u0004\u0018\u00010L@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\bN\u0010OR$\u0010P\u001a\u0004\u0018\u0001072\b\u0010G\u001a\u0004\u0018\u000107@BX\u0080\u000e¢\u0006\n\n\u0002\u0010S\u001a\u0004\bQ\u0010RR\"\u0010T\u001a\u0004\u0018\u00010\u00182\b\u0010G\u001a\u0004\u0018\u00010\u0018@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\bU\u0010VR\u001e\u0010W\u001a\u00020\r2\u0006\u0010G\u001a\u00020\r@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\bX\u0010YR\u000e\u0010Z\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010[\u001a\u00020\r8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\\\u0010YR\u001e\u0010]\u001a\u00020\r2\u0006\u0010G\u001a\u00020\r@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b^\u0010YR\u001e\u0010_\u001a\u00020\r2\u0006\u0010G\u001a\u00020\r@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b`\u0010YR\u0010\u0010e\u001a\u00020fX\u0082\u0004¢\u0006\u0004\n\u0002\u0010g¨\u0006\u0083\u0001"}, d2 = {"Lapp/vkcat/next/ui/RoundVideoInlineView;", "Landroid/widget/LinearLayout;", "Landroidx/lifecycle/DefaultLifecycleObserver;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "owner", "Landroidx/lifecycle/LifecycleOwner;", "authorized", "Lkotlin/Function0;", "", "observeAuthorization", "Lkotlin/Function1;", "", "resolve", "Lkotlin/Function2;", "beforePlay", "engineFactory", "Lapp/vkcat/next/video/RoundVideoEngine;", "previewLoader", "Landroid/widget/ImageView;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkAttachment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V", "main", "Landroid/os/Handler;", TtmlNode.TEXT_EMPHASIS_MARK_CIRCLE, "Landroid/widget/FrameLayout;", "texture", "Landroid/view/TextureView;", "preview", "centralPlay", "Landroid/widget/ImageButton;", "loading", "Landroid/widget/ProgressBar;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "controls", "play", "speedControl", "Landroid/widget/Button;", "seek", "Landroid/widget/SeekBar;", "engine", "metadataRequest", "resumeMs", "", "waiting", "loadTimeout", "Ljava/lang/Runnable;", "observer", "generation", "", "expanded", "playing", "requestedPlay", "pausedByUser", "preparing", "failed", "ended", "seeking", "playbackSpeed", "", "durationMs", "sources", "Lapp/vkcat/next/ui/RoundVideoSources;", "startedSource", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "value", "Lapp/vkcat/next/video/RoundVideoLoadFailure;", "failure", "getFailure$app_release", "()Lapp/vkcat/next/video/RoundVideoLoadFailure;", "Lapp/vkcat/next/video/RoundVideoEvent;", "lastEvent", "getLastEvent$app_release", "()Lapp/vkcat/next/video/RoundVideoEvent;", "refreshHttpCode", "getRefreshHttpCode$app_release", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "closeReason", "getCloseReason$app_release", "()Ljava/lang/String;", "tapped", "getTapped$app_release", "()Z", "usedConfirmedVpn", "confirmedVpn", "getConfirmedVpn$app_release", "renderedFrame", "getRenderedFrame$app_release", "positionAdvanced", "getPositionAdvanced$app_release", "refreshMetadata", "updates", "", "refreshMetadata$app_release", "tick", "app/vkcat/next/ui/RoundVideoInlineView$tick$1", "Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;", "onMeasure", "widthMeasureSpec", "heightMeasureSpec", "playbackBlock", "canPlay", "toggle", "loadMetadata", "token", "expired", "cancelMetadata", TtmlNode.START, "source", "canRefresh", "fail", "reason", "nextSpeed", "render", "updatePosition", "scheduleTick", "messageMenu", "onAttachedToWindow", "onDetachedFromWindow", "onPause", "onDestroy", "close", "dismiss", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RoundVideoInlineView extends LinearLayout implements DefaultLifecycleObserver, AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static WeakReference<RoundVideoInlineView> active = new WeakReference<>(null);
    private final Function0<Boolean> authorized;
    private final Function0<Unit> beforePlay;
    private final ImageButton centralPlay;
    private final FrameLayout circle;
    private String closeReason;
    private final LinearLayout controls;
    private long durationMs;
    private boolean ended;
    private RoundVideoEngine engine;
    private final Function1<Function0<Boolean>, RoundVideoEngine> engineFactory;
    private boolean expanded;
    private boolean failed;
    private RoundVideoLoadFailure failure;
    private volatile int generation;
    private VkAttachment item;
    private final UiKit kit;
    private RoundVideoEvent lastEvent;
    private final Runnable loadTimeout;
    private final ProgressBar loading;
    private final Handler main;
    private AutoCloseable metadataRequest;
    private final Function1<Function0<Unit>, AutoCloseable> observeAuthorization;
    private AutoCloseable observer;
    private final LifecycleOwner owner;
    private boolean pausedByUser;
    private final ImageButton play;
    private float playbackSpeed;
    private boolean playing;
    private boolean positionAdvanced;
    private boolean preparing;
    private final ImageView preview;
    private final Function2<ImageView, String, Unit> previewLoader;
    private Integer refreshHttpCode;
    private boolean renderedFrame;
    private boolean requestedPlay;
    private final Function2<VkAttachment, Function1<? super VkAttachment, Unit>, AutoCloseable> resolve;
    private long resumeMs;
    private final SeekBar seek;
    private boolean seeking;
    private final RoundVideoSources sources;
    private final Button speedControl;
    private NativeVideoSource startedSource;
    private final TextView status;
    private boolean tapped;
    private final TextureView texture;
    private final RoundVideoInlineView$tick$1 tick;
    private boolean usedConfirmedVpn;
    private boolean waiting;

    /* JADX INFO: compiled from: RoundVideoInlineView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RoundVideoEvent.values().length];
            try {
                iArr[RoundVideoEvent.BUFFERING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RoundVideoEvent.READY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[RoundVideoEvent.PLAYING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[RoundVideoEvent.PAUSED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[RoundVideoEvent.ENDED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[RoundVideoEvent.ERROR.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[RoundVideoEvent.FIRST_FRAME.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v18, types: [app.vkcat.next.ui.RoundVideoInlineView$tick$1] */
    public RoundVideoInlineView(UiKit kit, VkAttachment item, LifecycleOwner owner, Function0<Boolean> authorized, Function1<? super Function0<Unit>, ? extends AutoCloseable> observeAuthorization, Function2<? super VkAttachment, ? super Function1<? super VkAttachment, Unit>, ? extends AutoCloseable> resolve, Function0<Unit> beforePlay, Function1<? super Function0<Boolean>, ? extends RoundVideoEngine> engineFactory, Function2<? super ImageView, ? super String, Unit> previewLoader) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        Intrinsics.checkNotNullParameter(observeAuthorization, "observeAuthorization");
        Intrinsics.checkNotNullParameter(resolve, "resolve");
        Intrinsics.checkNotNullParameter(beforePlay, "beforePlay");
        Intrinsics.checkNotNullParameter(engineFactory, "engineFactory");
        Intrinsics.checkNotNullParameter(previewLoader, "previewLoader");
        this.kit = kit;
        this.item = item;
        this.owner = owner;
        this.authorized = authorized;
        this.observeAuthorization = observeAuthorization;
        this.resolve = resolve;
        this.beforePlay = beforePlay;
        this.engineFactory = engineFactory;
        this.previewLoader = previewLoader;
        this.main = new Handler(Looper.getMainLooper());
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setTag("round-video-circle");
        frameLayout.setBackground(kit.rounded(kit.getPalette().getSurface(), 120));
        frameLayout.setClipToOutline(true);
        frameLayout.setOutlineProvider(new ViewOutlineProvider() { // from class: app.vkcat.next.ui.RoundVideoInlineView$circle$1$1
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(outline, "outline");
                outline.setOval(0, 0, view.getWidth(), view.getHeight());
            }
        });
        frameLayout.setContentDescription("Смотреть видеосообщение в переписке");
        frameLayout.setFocusable(true);
        this.circle = frameLayout;
        TextureView textureView = new TextureView(getContext());
        textureView.setTag("round-video-surface");
        textureView.setOpaque(false);
        this.texture = textureView;
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.preview = imageView;
        ImageButton imageButtonMusicControl = MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.PLAY, "Смотреть видеосообщение", new Function0() { // from class: app.vkcat.next.ui.RoundVideoInlineView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoundVideoInlineView.centralPlay$lambda$3(this.f$0);
            }
        });
        this.centralPlay = imageButtonMusicControl;
        ProgressBar progressBar = new ProgressBar(getContext());
        progressBar.setVisibility(8);
        progressBar.setIndeterminate(true);
        this.loading = progressBar;
        TextView textViewText = kit.text("", 12.0f, true);
        textViewText.setTag("round-video-status");
        textViewText.setGravity(17);
        textViewText.setMaxLines(2);
        this.status = textViewText;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setTag("round-video-controls");
        linearLayoutColumn$default.setVisibility(8);
        this.controls = linearLayoutColumn$default;
        ImageButton imageButtonMusicControl2 = MusicUiComponentsKt.musicControl(kit, MusicGlyph.Kind.PLAY, "Продолжить видеосообщение", new Function0() { // from class: app.vkcat.next.ui.RoundVideoInlineView$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoundVideoInlineView.play$lambda$7(this.f$0);
            }
        });
        imageButtonMusicControl2.setTag("round-video-play");
        this.play = imageButtonMusicControl2;
        Button button = kit.button("1×", new Function0() { // from class: app.vkcat.next.ui.RoundVideoInlineView$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoundVideoInlineView.speedControl$lambda$9(this.f$0);
            }
        });
        button.setTag("round-video-speed");
        button.setContentDescription("Скорость видеосообщения: 1×");
        this.speedControl = button;
        SeekBar seekBar = new SeekBar(getContext());
        seekBar.setTag("round-video-seek");
        seekBar.setContentDescription("Перемотать видеосообщение");
        seekBar.setMax(1000);
        seekBar.setProgressTintList(ColorStateList.valueOf(kit.getPalette().readableAccent(kit.getPalette().getCanvas())));
        seekBar.setThumbTintList(seekBar.getProgressTintList());
        seekBar.setMinimumHeight(kit.dp(40));
        seekBar.setEnabled(false);
        this.seek = seekBar;
        this.loadTimeout = new Runnable() { // from class: app.vkcat.next.ui.RoundVideoInlineView$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                RoundVideoInlineView.loadTimeout$lambda$12(this.f$0);
            }
        };
        this.playbackSpeed = 1.0f;
        this.durationMs = RangesKt.coerceAtLeast(this.item.getDuration(), 0L) * ((long) 1000);
        this.sources = new RoundVideoSources(this.item);
        this.tick = new Runnable() { // from class: app.vkcat.next.ui.RoundVideoInlineView$tick$1
            @Override // java.lang.Runnable
            public void run() throws Exception {
                if (this.this$0.expanded) {
                    String strPlaybackBlock = this.this$0.playbackBlock();
                    if (strPlaybackBlock != null) {
                        this.this$0.dismiss(strPlaybackBlock);
                        return;
                    }
                    this.this$0.updatePosition();
                    if (this.this$0.playing || this.this$0.preparing) {
                        this.this$0.main.postDelayed(this, 250L);
                    }
                }
            }
        };
        setTag("round-video-inline");
        setOrientation(1);
        setGravity(1);
        frameLayout.addView(textureView, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(imageButtonMusicControl, new FrameLayout.LayoutParams(kit.dp(56), kit.dp(56), 17));
        frameLayout.addView(progressBar, new FrameLayout.LayoutParams(kit.dp(40), kit.dp(40), 17));
        frameLayout.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.RoundVideoInlineView$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws Exception {
                this.f$0.toggle();
            }
        });
        frameLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.RoundVideoInlineView$$ExternalSyntheticLambda7
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return RoundVideoInlineView._init_$lambda$15(this.f$0, view);
            }
        });
        addView(frameLayout, new LinearLayout.LayoutParams(kit.dp(180), kit.dp(180)));
        addView(textViewText, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn$default.addView(seekBar, new LinearLayout.LayoutParams(-1, kit.dp(40)));
        LinearLayout linearLayoutRow = kit.row();
        linearLayoutRow.setGravity(17);
        linearLayoutRow.addView(imageButtonMusicControl2, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(kit.dp(6));
        layoutParams.setMarginEnd(kit.dp(6));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(button, layoutParams);
        ImageButton imageButtonChatCloseButton = ChatUiComponentsKt.chatCloseButton(kit, "Остановить и свернуть видеосообщение", new Function0() { // from class: app.vkcat.next.ui.RoundVideoInlineView$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoundVideoInlineView.lambda$19$lambda$17(this.f$0);
            }
        });
        imageButtonChatCloseButton.setTag("round-video-stop");
        linearLayoutRow.addView(imageButtonChatCloseButton, new LinearLayout.LayoutParams(kit.dp(48), kit.dp(48)));
        linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
        addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(-1, -2));
        seekBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: app.vkcat.next.ui.RoundVideoInlineView.4
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(SeekBar bar) {
                Intrinsics.checkNotNullParameter(bar, "bar");
                RoundVideoInlineView.this.seeking = true;
                bar.getParent().requestDisallowInterceptTouchEvent(true);
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onProgressChanged(SeekBar bar, int value, boolean fromUser) {
                Intrinsics.checkNotNullParameter(bar, "bar");
                if (!fromUser || RoundVideoInlineView.this.durationMs <= 0) {
                    return;
                }
                RoundVideoInlineView.this.status.setText(RoundVideoInlineView.INSTANCE.time((RoundVideoInlineView.this.durationMs * ((long) value)) / ((long) 1000)) + " / " + RoundVideoInlineView.INSTANCE.time(RoundVideoInlineView.this.durationMs));
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(SeekBar bar) {
                RoundVideoEngine roundVideoEngine;
                Intrinsics.checkNotNullParameter(bar, "bar");
                if (RoundVideoInlineView.this.canPlay() && RoundVideoInlineView.this.durationMs > 0 && (roundVideoEngine = RoundVideoInlineView.this.engine) != null) {
                    roundVideoEngine.seek((RoundVideoInlineView.this.durationMs * ((long) bar.getProgress())) / ((long) 1000));
                }
                RoundVideoInlineView.this.seeking = false;
                bar.getParent().requestDisallowInterceptTouchEvent(false);
                RoundVideoInlineView.this.updatePosition();
            }
        });
        seekBar.setOnTouchListener(new View.OnTouchListener() { // from class: app.vkcat.next.ui.RoundVideoInlineView$$ExternalSyntheticLambda9
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return RoundVideoInlineView._init_$lambda$20(view, motionEvent);
            }
        });
        String preview = this.item.getPreview();
        if (preview != null) {
            previewLoader.invoke(imageView, preview);
        }
        render();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit centralPlay$lambda$3(RoundVideoInlineView roundVideoInlineView) throws Exception {
        roundVideoInlineView.toggle();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit play$lambda$7(RoundVideoInlineView roundVideoInlineView) throws Exception {
        roundVideoInlineView.toggle();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit speedControl$lambda$9(RoundVideoInlineView roundVideoInlineView) {
        roundVideoInlineView.nextSpeed();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void loadTimeout$lambda$12(RoundVideoInlineView roundVideoInlineView) throws Exception {
        if (roundVideoInlineView.preparing && roundVideoInlineView.expanded && roundVideoInlineView.requestedPlay) {
            roundVideoInlineView.fail(new RoundVideoLoadFailure(RoundFailure.TIMEOUT, null, 2, null));
        }
    }

    /* JADX INFO: renamed from: getFailure$app_release, reason: from getter */
    public final RoundVideoLoadFailure getFailure() {
        return this.failure;
    }

    /* JADX INFO: renamed from: getLastEvent$app_release, reason: from getter */
    public final RoundVideoEvent getLastEvent() {
        return this.lastEvent;
    }

    /* JADX INFO: renamed from: getRefreshHttpCode$app_release, reason: from getter */
    public final Integer getRefreshHttpCode() {
        return this.refreshHttpCode;
    }

    /* JADX INFO: renamed from: getCloseReason$app_release, reason: from getter */
    public final String getCloseReason() {
        return this.closeReason;
    }

    /* JADX INFO: renamed from: getTapped$app_release, reason: from getter */
    public final boolean getTapped() {
        return this.tapped;
    }

    public final boolean getConfirmedVpn$app_release() {
        RoundVideoEngine roundVideoEngine;
        return this.usedConfirmedVpn || ((roundVideoEngine = this.engine) != null && roundVideoEngine.getConfirmedVpn());
    }

    /* JADX INFO: renamed from: getRenderedFrame$app_release, reason: from getter */
    public final boolean getRenderedFrame() {
        return this.renderedFrame;
    }

    /* JADX INFO: renamed from: getPositionAdvanced$app_release, reason: from getter */
    public final boolean getPositionAdvanced() {
        return this.positionAdvanced;
    }

    public final void refreshMetadata$app_release(Map<VkAttachment, VkAttachment> updates) {
        Intrinsics.checkNotNullParameter(updates, "updates");
        VkAttachment vkAttachment = updates.get(this.item);
        if (vkAttachment != null && ChatMessageRowKt.sameRoundMediaContent(this.item, vkAttachment)) {
            this.sources.update(vkAttachment);
            if (!Intrinsics.areEqual(this.item.getPreview(), vkAttachment.getPreview())) {
                this.preview.setImageDrawable(null);
                String preview = vkAttachment.getPreview();
                if (preview != null) {
                    this.previewLoader.invoke(this.preview, preview);
                }
            }
            this.item = vkAttachment;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$15(RoundVideoInlineView roundVideoInlineView, View view) {
        return roundVideoInlineView.messageMenu();
    }

    static final Unit lambda$19$lambda$17(RoundVideoInlineView roundVideoInlineView) throws Exception {
        roundVideoInlineView.close();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$20(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            view.getParent().requestDisallowInterceptTouchEvent(true);
        }
        if (SetsKt.setOf((Object[]) new Integer[]{1, 3}).contains(Integer.valueOf(motionEvent.getActionMasked()))) {
            view.getParent().requestDisallowInterceptTouchEvent(false);
        }
        return false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int iDp = this.kit.dp(this.expanded ? 240 : 180);
        int iCoerceAtLeast = RangesKt.coerceAtLeast(Math.min(iDp, View.MeasureSpec.getMode(widthMeasureSpec) == 0 ? iDp : View.MeasureSpec.getSize(widthMeasureSpec)), 1);
        ViewGroup.LayoutParams layoutParams = this.circle.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.width = iCoerceAtLeast;
        layoutParams2.height = iCoerceAtLeast;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(iCoerceAtLeast, 1073741824), heightMeasureSpec);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String playbackBlock() {
        if (!isAttachedToWindow()) {
            return "DETACHED";
        }
        if (!this.authorized.invoke().booleanValue()) {
            return "SESSION_CHANGED";
        }
        if (this.owner.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED)) {
            return null;
        }
        return "OWNER_NOT_RESUMED";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean canPlay() {
        return playbackBlock() == null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void toggle() throws Exception {
        if (!this.expanded || this.failed) {
            this.tapped = true;
            this.closeReason = null;
            this.failure = null;
            this.lastEvent = null;
            this.refreshHttpCode = null;
            this.usedConfirmedVpn = false;
            this.renderedFrame = false;
            this.positionAdvanced = false;
        }
        String strPlaybackBlock = playbackBlock();
        if (strPlaybackBlock != null) {
            dismiss(strPlaybackBlock);
            return;
        }
        if (this.preparing && this.engine == null) {
            this.generation++;
            cancelMetadata();
            this.preparing = false;
            this.requestedPlay = false;
            this.playing = false;
            this.main.removeCallbacks(this.tick);
            render();
            return;
        }
        if (this.engine != null && this.ended && !RoundVideoSourcesKt.sameStream(this.startedSource, this.sources.getNext())) {
            this.generation++;
            RoundVideoEngine roundVideoEngine = this.engine;
            if (roundVideoEngine != null) {
                roundVideoEngine.close();
            }
            this.engine = null;
            this.main.removeCallbacks(this.tick);
        }
        RoundVideoEngine roundVideoEngine2 = this.engine;
        if (roundVideoEngine2 != null && !this.failed) {
            if (this.requestedPlay) {
                this.pausedByUser = true;
                this.requestedPlay = false;
                roundVideoEngine2.pause();
                this.playing = false;
                this.preparing = false;
                this.main.removeCallbacks(this.tick);
                render();
                return;
            }
            this.pausedByUser = false;
            this.beforePlay.invoke();
            if (this.ended) {
                roundVideoEngine2.seek(0L);
                this.ended = false;
            }
            this.requestedPlay = true;
            roundVideoEngine2.play();
            this.playing = true;
            render();
            scheduleTick();
            return;
        }
        RoundVideoInlineView roundVideoInlineView = active.get();
        if (roundVideoInlineView != null) {
            if (roundVideoInlineView == this) {
                roundVideoInlineView = null;
            }
            if (roundVideoInlineView != null) {
                roundVideoInlineView.dismiss("OTHER_PLAYER");
            }
        }
        active = new WeakReference<>(this);
        this.expanded = true;
        this.failed = false;
        this.preparing = true;
        this.requestedPlay = true;
        this.ended = false;
        this.pausedByUser = false;
        this.controls.setVisibility(0);
        requestLayout();
        render();
        scheduleTick();
        this.generation++;
        int i = this.generation;
        NativeVideoSource next = this.sources.getNext();
        if (next != null) {
            start(next, i, true);
        } else {
            loadMetadata$default(this, i, null, 2, null);
        }
    }

    static /* synthetic */ void loadMetadata$default(RoundVideoInlineView roundVideoInlineView, int i, NativeVideoSource nativeVideoSource, int i2, Object obj) throws Exception {
        if ((i2 & 2) != 0) {
            nativeVideoSource = null;
        }
        roundVideoInlineView.loadMetadata(i, nativeVideoSource);
    }

    private final void loadMetadata(final int token, final NativeVideoSource expired) throws Exception {
        if (this.item.getReference() == null) {
            fail(new RoundVideoLoadFailure(RoundFailure.NO_SOURCE, null, 2, null));
            return;
        }
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        try {
            AutoCloseable autoCloseableInvoke = this.resolve.invoke(this.item, new Function1() { // from class: app.vkcat.next.ui.RoundVideoInlineView$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RoundVideoInlineView.loadMetadata$lambda$25(booleanRef, token, this, expired, (VkAttachment) obj);
                }
            });
            if (!booleanRef.element && token == this.generation) {
                this.metadataRequest = autoCloseableInvoke;
            } else if (autoCloseableInvoke != null) {
                autoCloseableInvoke.close();
            }
        } catch (Exception unused) {
            if (token != this.generation || booleanRef.element) {
                return;
            }
            fail(new RoundVideoLoadFailure(RoundFailure.METADATA, null, 2, null));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadMetadata$lambda$25(Ref.BooleanRef booleanRef, int i, RoundVideoInlineView roundVideoInlineView, NativeVideoSource nativeVideoSource, VkAttachment vkAttachment) throws Exception {
        if (booleanRef.element || i != roundVideoInlineView.generation || !roundVideoInlineView.requestedPlay || !roundVideoInlineView.canPlay()) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        roundVideoInlineView.metadataRequest = null;
        NativeVideoSource nativeVideoSourceResolved = roundVideoInlineView.sources.resolved(vkAttachment);
        if (nativeVideoSourceResolved == null || RoundVideoSourcesKt.sameStream(nativeVideoSourceResolved, nativeVideoSource)) {
            roundVideoInlineView.fail(new RoundVideoLoadFailure(RoundFailure.METADATA, null, 2, null));
        } else {
            roundVideoInlineView.start(nativeVideoSourceResolved, i, nativeVideoSource == null);
        }
        return Unit.INSTANCE;
    }

    private final void cancelMetadata() throws Exception {
        AutoCloseable autoCloseable = this.metadataRequest;
        this.metadataRequest = null;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
    }

    private final void start(final NativeVideoSource source, final int token, final boolean canRefresh) throws Exception {
        if (token == this.generation && canPlay()) {
            this.startedSource = source;
            try {
                this.beforePlay.invoke();
                if (this.generation == token && canPlay()) {
                    final RoundVideoEngine roundVideoEngineInvoke = this.engineFactory.invoke(new Function0() { // from class: app.vkcat.next.ui.RoundVideoInlineView$$ExternalSyntheticLambda10
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Boolean.valueOf(RoundVideoInlineView.start$lambda$26(this.f$0, token));
                        }
                    });
                    this.engine = roundVideoEngineInvoke;
                    long j = this.resumeMs;
                    this.resumeMs = 0L;
                    try {
                        try {
                            roundVideoEngineInvoke.start(source, this.texture, this.playbackSpeed, j, new Function1() { // from class: app.vkcat.next.ui.RoundVideoInlineView$$ExternalSyntheticLambda11
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return RoundVideoInlineView.start$lambda$27(this.f$0, token, roundVideoEngineInvoke, source, canRefresh, (RoundVideoEvent) obj);
                                }
                            });
                        } catch (Exception e) {
                            e = e;
                            fail(RoundVideoLoadFailureKt.roundLoadFailure(e, RoundFailure.PLAYER));
                        }
                    } catch (Exception e2) {
                        e = e2;
                    }
                }
            } catch (Exception e3) {
                e = e3;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean start$lambda$26(RoundVideoInlineView roundVideoInlineView, int i) {
        return roundVideoInlineView.generation == i && roundVideoInlineView.authorized.invoke().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit start$lambda$27(RoundVideoInlineView roundVideoInlineView, int i, RoundVideoEngine roundVideoEngine, NativeVideoSource nativeVideoSource, boolean z, RoundVideoEvent event) throws Exception {
        Intrinsics.checkNotNullParameter(event, "event");
        if (roundVideoInlineView.generation != i || !roundVideoInlineView.canPlay()) {
            return Unit.INSTANCE;
        }
        if (roundVideoInlineView.pausedByUser && (event == RoundVideoEvent.BUFFERING || event == RoundVideoEvent.PLAYING)) {
            return Unit.INSTANCE;
        }
        roundVideoInlineView.lastEvent = event;
        switch (WhenMappings.$EnumSwitchMapping$0[event.ordinal()]) {
            case 1:
                roundVideoInlineView.preparing = true;
                break;
            case 2:
                roundVideoInlineView.preparing = false;
                break;
            case 3:
                roundVideoInlineView.playing = true;
                roundVideoInlineView.requestedPlay = true;
                roundVideoInlineView.preparing = false;
                roundVideoInlineView.ended = false;
                break;
            case 4:
                roundVideoInlineView.playing = false;
                roundVideoInlineView.requestedPlay = false;
                roundVideoInlineView.preparing = false;
                break;
            case 5:
                roundVideoInlineView.playing = false;
                roundVideoInlineView.requestedPlay = false;
                roundVideoInlineView.preparing = false;
                roundVideoInlineView.ended = true;
                break;
            case 6:
                roundVideoInlineView.usedConfirmedVpn = roundVideoInlineView.getConfirmedVpn$app_release();
                RoundVideoLoadFailure failure = roundVideoEngine.getFailure();
                if (failure == null) {
                    failure = new RoundVideoLoadFailure(RoundFailure.PLAYER, null, 2, null);
                }
                roundVideoInlineView.sources.failed(nativeVideoSource, roundVideoInlineView.item.getReference() != null, failure.getDenied());
                if (failure.getStale() && z && roundVideoInlineView.requestedPlay && roundVideoInlineView.item.getReference() != null) {
                    roundVideoInlineView.refreshHttpCode = failure.getHttpCode();
                    RoundVideoPosition roundVideoPositionPosition = roundVideoEngine.position();
                    if (roundVideoPositionPosition.getSeekable() && roundVideoPositionPosition.getPositionMs() > 0 && (roundVideoPositionPosition.getDurationMs() == null || roundVideoPositionPosition.getPositionMs() < roundVideoPositionPosition.getDurationMs().longValue())) {
                        roundVideoInlineView.resumeMs = roundVideoPositionPosition.getPositionMs();
                    }
                    roundVideoInlineView.generation++;
                    int i2 = roundVideoInlineView.generation;
                    roundVideoEngine.close();
                    roundVideoInlineView.engine = null;
                    roundVideoInlineView.playing = false;
                    roundVideoInlineView.preparing = true;
                    roundVideoInlineView.render();
                    NativeVideoSource next = roundVideoInlineView.sources.getNext();
                    if (next == null) {
                        roundVideoInlineView.loadMetadata(i2, nativeVideoSource);
                    } else {
                        roundVideoInlineView.start(next, i2, false);
                    }
                } else {
                    roundVideoInlineView.fail(failure);
                }
                return Unit.INSTANCE;
            case 7:
                roundVideoInlineView.renderedFrame = true;
                roundVideoInlineView.preview.setVisibility(8);
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        roundVideoInlineView.render();
        roundVideoInlineView.scheduleTick();
        return Unit.INSTANCE;
    }

    private final void fail(RoundVideoLoadFailure reason) throws Exception {
        this.usedConfirmedVpn = getConfirmedVpn$app_release();
        this.failure = reason;
        this.generation++;
        cancelMetadata();
        RoundVideoEngine roundVideoEngine = this.engine;
        if (roundVideoEngine != null) {
            roundVideoEngine.close();
        }
        this.engine = null;
        this.preparing = false;
        this.playing = false;
        this.requestedPlay = false;
        this.failed = true;
        if (reason.getDenied()) {
            this.resumeMs = 0L;
        }
        this.sources.failed(this.startedSource, this.item.getReference() != null, reason.getDenied());
        this.main.removeCallbacks(this.tick);
        render();
    }

    private final void nextSpeed() {
        List listListOf = CollectionsKt.listOf((Object[]) new Float[]{Float.valueOf(1.0f), Float.valueOf(1.5f), Float.valueOf(2.0f), Float.valueOf(3.0f)});
        float fFloatValue = ((Number) listListOf.get((listListOf.indexOf(Float.valueOf(this.playbackSpeed)) + 1) % listListOf.size())).floatValue();
        this.playbackSpeed = fFloatValue;
        RoundVideoEngine roundVideoEngine = this.engine;
        if (roundVideoEngine != null) {
            roundVideoEngine.speed(fFloatValue);
        }
        float f = this.playbackSpeed;
        String str = f % 1.0f == 0.0f ? ((int) f) + "×" : "1,5×";
        this.speedControl.setText(str);
        this.speedControl.setContentDescription("Скорость видеосообщения: " + str);
    }

    private final void render() {
        boolean z = this.preparing && this.requestedPlay && this.expanded;
        if (this.waiting != z) {
            this.waiting = z;
            if (z) {
                this.main.postDelayed(this.loadTimeout, 30000L);
            } else {
                this.main.removeCallbacks(this.loadTimeout);
            }
        }
        if (this.engine == null) {
            this.seek.setEnabled(false);
        }
        int i = 8;
        this.loading.setVisibility(this.preparing ? 0 : 8);
        ImageButton imageButton = this.centralPlay;
        if (!this.playing && !this.preparing) {
            i = 0;
        }
        imageButton.setVisibility(i);
        this.play.setImageDrawable(new MusicGlyph(this.requestedPlay ? MusicGlyph.Kind.PAUSE : MusicGlyph.Kind.PLAY, this.kit.getPalette().getText()));
        this.play.setContentDescription(this.requestedPlay ? "Приостановить видеосообщение" : "Продолжить видеосообщение");
        if (this.failed) {
            TextView textView = this.status;
            RoundVideoLoadFailure roundVideoLoadFailure = this.failure;
            textView.setText((roundVideoLoadFailure == null || !roundVideoLoadFailure.getDenied()) ? "Не удалось загрузить. Нажмите, чтобы повторить" : "Доступ к видео ограничен");
            this.seek.setEnabled(false);
            this.preview.setVisibility(0);
            return;
        }
        if (this.preparing) {
            this.status.setText("Загрузка…");
            return;
        }
        if (this.expanded) {
            if (this.engine != null) {
                updatePosition();
                return;
            }
            TextView textView2 = this.status;
            Companion companion = INSTANCE;
            textView2.setText(companion.time(this.resumeMs) + " / " + companion.time(this.durationMs));
            return;
        }
        this.status.setText(INSTANCE.time(this.durationMs));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updatePosition() {
        RoundVideoPosition roundVideoPositionPosition;
        RoundVideoEngine roundVideoEngine = this.engine;
        if (roundVideoEngine == null || (roundVideoPositionPosition = roundVideoEngine.position()) == null) {
            return;
        }
        if (roundVideoPositionPosition.getPositionMs() > 0) {
            this.positionAdvanced = true;
        }
        Long durationMs = roundVideoPositionPosition.getDurationMs();
        if (durationMs != null) {
            if (durationMs.longValue() <= 0) {
                durationMs = null;
            }
            if (durationMs != null) {
                this.durationMs = durationMs.longValue();
            }
        }
        this.seek.setEnabled(roundVideoPositionPosition.getSeekable() && this.durationMs > 0);
        if (this.seeking || this.failed || this.preparing) {
            return;
        }
        this.seek.setProgress(this.durationMs > 0 ? (int) ((RangesKt.coerceIn(roundVideoPositionPosition.getPositionMs(), 0L, this.durationMs) * ((long) 1000)) / this.durationMs) : 0);
        Companion companion = INSTANCE;
        String str = companion.time(roundVideoPositionPosition.getPositionMs()) + " / " + companion.time(this.durationMs);
        if (Intrinsics.areEqual(this.status.getText(), str)) {
            return;
        }
        this.status.setText(str);
    }

    private final void scheduleTick() {
        this.main.removeCallbacks(this.tick);
        if (this.playing || this.preparing) {
            this.main.postDelayed(this.tick, 250L);
        }
    }

    private final boolean messageMenu() {
        Object parent = getParent();
        while (parent instanceof View) {
            View view = (View) parent;
            if (view.isLongClickable() && view.performLongClick()) {
                return true;
            }
            parent = view.getParent();
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.owner.getLifecycle().addObserver(this);
        this.observer = this.observeAuthorization.invoke(new Function0() { // from class: app.vkcat.next.ui.RoundVideoInlineView$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RoundVideoInlineView.onAttachedToWindow$lambda$30(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onAttachedToWindow$lambda$30(RoundVideoInlineView roundVideoInlineView) throws Exception {
        if (!roundVideoInlineView.authorized.invoke().booleanValue()) {
            roundVideoInlineView.dismiss("SESSION_CHANGED");
        }
        return Unit.INSTANCE;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() throws Exception {
        dismiss("DETACHED");
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.observer = null;
        this.owner.getLifecycle().removeObserver(this);
        super.onDetachedFromWindow();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner owner) throws Exception {
        Intrinsics.checkNotNullParameter(owner, "owner");
        dismiss("OWNER_PAUSED");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner owner) throws Exception {
        Intrinsics.checkNotNullParameter(owner, "owner");
        dismiss("OWNER_DESTROYED");
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        dismiss("STOPPED");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dismiss(String reason) throws Exception {
        RoundVideoEngine roundVideoEngine;
        RoundVideoLoadFailure failure;
        if (this.tapped && this.closeReason == null) {
            this.closeReason = reason;
        }
        if (this.failure == null && (roundVideoEngine = this.engine) != null && (failure = roundVideoEngine.getFailure()) != null) {
            this.failure = failure;
            this.sources.failed(this.startedSource, this.item.getReference() != null, failure.getDenied());
        }
        this.usedConfirmedVpn = getConfirmedVpn$app_release();
        this.generation++;
        cancelMetadata();
        this.main.removeCallbacks(this.tick);
        RoundVideoEngine roundVideoEngine2 = this.engine;
        if (roundVideoEngine2 != null) {
            roundVideoEngine2.close();
        }
        this.engine = null;
        this.resumeMs = 0L;
        this.seeking = false;
        this.playing = false;
        this.requestedPlay = false;
        this.preparing = false;
        this.failed = false;
        this.ended = false;
        this.expanded = false;
        this.preview.setVisibility(0);
        this.controls.setVisibility(8);
        this.seek.setProgress(0);
        this.seek.setEnabled(false);
        if (active.get() == this) {
            active.clear();
        }
        render();
        requestLayout();
    }

    /* JADX INFO: compiled from: RoundVideoInlineView.kt */
    @Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0002J\u001e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/ui/RoundVideoInlineView$Companion;", "", "<init>", "()V", "active", "Ljava/lang/ref/WeakReference;", "Lapp/vkcat/next/ui/RoundVideoInlineView;", "time", "", "ms", "", "create", "host", "Lapp/vkcat/next/ui/MainActivity;", "kit", "Lapp/vkcat/next/ui/UiKit;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String time(long ms) {
            long jCoerceAtLeast = RangesKt.coerceAtLeast(ms, 0L) / ((long) 1000);
            long j = 60;
            return (jCoerceAtLeast / j) + ":" + StringsKt.padStart(String.valueOf(jCoerceAtLeast % j), 2, '0');
        }

        public final RoundVideoInlineView create(final MainActivity host, final UiKit kit, final VkAttachment item) {
            Intrinsics.checkNotNullParameter(host, "host");
            Intrinsics.checkNotNullParameter(kit, "kit");
            Intrinsics.checkNotNullParameter(item, "item");
            final CatApplication catApplication$app_release = host.getCatApplication$app_release();
            final SessionAuthority.Epoch epochCapture = catApplication$app_release.getAuth().getSessions().capture();
            return new RoundVideoInlineView(kit, item, host, new Function0() { // from class: app.vkcat.next.ui.RoundVideoInlineView$Companion$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Boolean.valueOf(RoundVideoInlineView.Companion.create$lambda$0(catApplication$app_release, epochCapture));
                }
            }, new Function1() { // from class: app.vkcat.next.ui.RoundVideoInlineView$Companion$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RoundVideoInlineView.Companion.create$lambda$2(catApplication$app_release, (Function0) obj);
                }
            }, new Function2() { // from class: app.vkcat.next.ui.RoundVideoInlineView$Companion$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return RoundVideoInlineView.Companion.create$lambda$5(catApplication$app_release, (VkAttachment) obj, (Function1) obj2);
                }
            }, new Function0() { // from class: app.vkcat.next.ui.RoundVideoInlineView$Companion$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return RoundVideoInlineView.Companion.create$lambda$6(catApplication$app_release);
                }
            }, new Function1() { // from class: app.vkcat.next.ui.RoundVideoInlineView$Companion$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RoundVideoInlineView.Companion.create$lambda$10(host, item, (Function0) obj);
                }
            }, new Function2() { // from class: app.vkcat.next.ui.RoundVideoInlineView$Companion$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return RoundVideoInlineView.Companion.create$lambda$11(catApplication$app_release, kit, (ImageView) obj, (String) obj2);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean create$lambda$0(CatApplication catApplication, SessionAuthority.Epoch epoch) {
            return catApplication.getAuth().getSessions().isCurrent(epoch);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final AutoCloseable create$lambda$2(CatApplication catApplication, final Function0 changed) {
            Intrinsics.checkNotNullParameter(changed, "changed");
            return catApplication.getAuth().observe(new Function1() { // from class: app.vkcat.next.ui.RoundVideoInlineView$Companion$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RoundVideoInlineView.Companion.create$lambda$2$lambda$1(changed, (VkAuthState) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit create$lambda$2$lambda$1(Function0 function0, VkAuthState it) {
            Intrinsics.checkNotNullParameter(it, "it");
            function0.invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final AutoCloseable create$lambda$5(CatApplication catApplication, VkAttachment source, Function1 result) {
            AutoCloseable autoCloseableResolveVideo;
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(result, "result");
            String reference = source.getReference();
            if (reference != null && (autoCloseableResolveVideo = catApplication.getTransfers().resolveVideo(reference, result)) != null) {
                return autoCloseableResolveVideo;
            }
            Companion companion = RoundVideoInlineView.INSTANCE;
            result.invoke(null);
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit create$lambda$6(CatApplication catApplication) throws Exception {
            catApplication.getMusic().pause();
            catApplication.getVoice().getPlayback().pause();
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final RoundVideoEngine create$lambda$10(final MainActivity mainActivity, final VkAttachment vkAttachment, Function0 authorized) {
            Intrinsics.checkNotNullParameter(authorized, "authorized");
            Context applicationContext = mainActivity.getApplicationContext();
            Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
            return new Media3RoundVideoEngine(applicationContext, authorized, new Function2() { // from class: app.vkcat.next.ui.RoundVideoInlineView$Companion$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return RoundVideoInlineView.Companion.create$lambda$10$lambda$9(vkAttachment, mainActivity, (NativeVideoSource) obj, (Function0) obj2);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final RoundVideoMediaResource create$lambda$10$lambda$9(VkAttachment vkAttachment, final MainActivity mainActivity, NativeVideoSource source, final Function0 allowed) {
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(allowed, "allowed");
            final RoundVideoVpnFile roundVideoVpnFileFrom = RoundVideoVpnFile.INSTANCE.from(vkAttachment, source);
            return new RoundVideoTransport(source, allowed, false, true, roundVideoVpnFileFrom != null ? new Function1() { // from class: app.vkcat.next.ui.RoundVideoInlineView$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RoundVideoInlineView.Companion.create$lambda$10$lambda$9$lambda$8$lambda$7(mainActivity, roundVideoVpnFileFrom, allowed, (Function0) obj);
                }
            } : null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final RoundVideoVpnRoute create$lambda$10$lambda$9$lambda$8$lambda$7(MainActivity mainActivity, RoundVideoVpnFile roundVideoVpnFile, Function0 function0, Function0 cancel) {
            Intrinsics.checkNotNullParameter(cancel, "cancel");
            Context applicationContext = mainActivity.getApplicationContext();
            Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
            return new RoundVideoVpnRoute(applicationContext, roundVideoVpnFile, function0, cancel);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit create$lambda$11(CatApplication catApplication, UiKit uiKit, ImageView image, String url) {
            Intrinsics.checkNotNullParameter(image, "image");
            Intrinsics.checkNotNullParameter(url, "url");
            catApplication.getImages().load(image, url, uiKit.dp(240) * 2);
            return Unit.INSTANCE;
        }
    }
}

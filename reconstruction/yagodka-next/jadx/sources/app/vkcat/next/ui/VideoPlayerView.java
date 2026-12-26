package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.app.NotificationCompat;
import androidx.core.graphics.Insets;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.media3.exoplayer.offline.DownloadService;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.video.VideoUrl;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoPlayerView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000½\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0019*\u0001s\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003Bs\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0010\b\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t¢\u0006\u0004\b\u0014\u0010\u0015J\b\u0010O\u001a\u00020\nH\u0002J\u000e\u0010P\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0012J\u0010\u0010Q\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0012H\u0002J\u000e\u0010R\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0012J\b\u0010Z\u001a\u00020\nH\u0002J\u0010\u0010[\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0012H\u0002J<\u0010u\u001a\u00020\n2\u000e\u00101\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u000e\u0010v\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0014\u0010w\u001a\u0010\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\n\u0018\u00010DJ \u0010x\u001a\u00020\n2\u0018\u0010y\u001a\u0014\u0012\u0004\u0012\u00020{\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0zJ\u0010\u0010|\u001a\u00020\n2\u0006\u0010}\u001a\u00020\u0012H\u0002J(\u0010~\u001a\u00020\u001a2\u0006\u0010\u007f\u001a\u00020\u00072\u0007\u0010\u0080\u0001\u001a\u00020\u00072\r\u0010\u0081\u0001\u001a\b\u0012\u0004\u0012\u00020\n0\tH\u0002J$\u0010y\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u0002022\b\b\u0002\u0010^\u001a\u0002082\t\b\u0002\u0010\u0083\u0001\u001a\u00020\u0012J\u0007\u0010\u0084\u0001\u001a\u00020\nJ\u0010\u0010\u0085\u0001\u001a\u00020\n2\u0007\u0010\u0086\u0001\u001a\u00020\u0012J\t\u0010\u0087\u0001\u001a\u00020\nH\u0002J\t\u0010\u0088\u0001\u001a\u00020\nH\u0002J\u0012\u0010\u0089\u0001\u001a\u00020\n2\u0007\u0010\u008a\u0001\u001a\u000208H\u0002J\u0010\u0010\u008b\u0001\u001a\u00020\n2\u0007\u0010\u008c\u0001\u001a\u000208J\t\u0010\u008d\u0001\u001a\u00020\nH\u0002J\u0010\u0010\u008e\u0001\u001a\u00020\n2\u0007\u0010\u008f\u0001\u001a\u00020\u0012J\u0007\u0010\u0090\u0001\u001a\u00020\nJ\u000f\u0010\u0091\u0001\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0012J\u0018\u0010\u0092\u0001\u001a\u00020\n2\u000f\u0010\u0081\u0001\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tJ\t\u0010\u0093\u0001\u001a\u00020\nH\u0016R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\"\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010'\u001a\u0004\u0018\u00010(X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010)\u001a\u0004\u0018\u00010%X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u0010\u0010,\u001a\u0004\u0018\u00010(X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010:\u001a\u00020\u00122\u0006\u00109\u001a\u00020\u0012@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b;\u0010<R\u000e\u0010=\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010@\u001a\u00020?2\u0006\u00109\u001a\u00020?@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\bA\u0010BR(\u0010C\u001a\u0010\u0012\u0004\u0012\u00020?\u0012\u0004\u0012\u00020\n\u0018\u00010DX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bE\u0010F\"\u0004\bG\u0010HR$\u0010I\u001a\u0004\u0018\u00010\u00122\b\u00109\u001a\u0004\u0018\u00010\u0012@BX\u0086\u000e¢\u0006\n\n\u0002\u0010L\u001a\u0004\bJ\u0010KR\u0014\u0010M\u001a\u00020\u00128BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bN\u0010<R\u000e\u0010S\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010X\u001a\u0004\u0018\u00010YX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u00020]X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010^\u001a\u0002088F¢\u0006\u0006\u001a\u0004\b_\u0010`R\u0011\u0010a\u001a\u00020\u00128F¢\u0006\u0006\u001a\u0004\bb\u0010<R\u0014\u0010c\u001a\u00020\u00128BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bd\u0010<R\u0011\u0010e\u001a\u00020\u00128F¢\u0006\u0006\u001a\u0004\bf\u0010<R(\u0010g\u001a\u0010\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020\n\u0018\u00010DX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bh\u0010F\"\u0004\bi\u0010HR\"\u0010j\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bk\u0010l\"\u0004\bm\u0010nR\u0011\u0010o\u001a\u00020\u00128F¢\u0006\u0006\u001a\u0004\bp\u0010<R\u000e\u0010q\u001a\u00020]X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010r\u001a\u00020sX\u0082\u0004¢\u0006\u0004\n\u0002\u0010t¨\u0006\u0094\u0001"}, d2 = {"Lapp/vkcat/next/ui/VideoPlayerView;", "Landroid/widget/FrameLayout;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "title", "", "onClose", "Lkotlin/Function0;", "", "onFullscreen", "onRetry", "engine", "Lapp/vkcat/next/ui/VideoPlaybackEngine;", "chatTheater", "Lapp/vkcat/next/ui/ChatVideoTheater;", "clipPresentation", "", "openWeb", "<init>", "(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/VideoPlaybackEngine;Lapp/vkcat/next/ui/ChatVideoTheater;ZLkotlin/jvm/functions/Function0;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "overlay", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "retry", "Landroid/widget/Button;", "web", "play", "Landroid/view/View;", "chatChrome", "Lapp/vkcat/next/ui/ChatVideoChrome;", "nextAction", "next", "centerControls", "Landroid/widget/LinearLayout;", "clipSpeed", "catalogFit", "Landroid/widget/ImageButton;", "catalogSubscribeHost", "getCatalogSubscribeHost$app_release", "()Landroid/widget/LinearLayout;", "catalogGear", "seek", "Landroid/widget/SeekBar;", "time", "fullscreen", "source", "Lapp/vkcat/next/domain/video/VideoUrl;", "ready", "disposed", DownloadService.KEY_FOREGROUND, "wantedPlay", "savedPosition", "", "value", "cover", "getCover", "()Z", "fullScreenMode", "landscape", "", "aspectRatio", "getAspectRatio", "()F", "onVideoAspect", "Lkotlin/Function1;", "getOnVideoAspect", "()Lkotlin/jvm/functions/Function1;", "setOnVideoAspect", "(Lkotlin/jvm/functions/Function1;)V", "scaleChoice", "getScaleChoice", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "portraitVideo", "getPortraitVideo", "updateScale", "setCoverFrame", "applyCover", "setTheaterLandscape", "dragging", "suspended", "ended", "failed", "lastTickPlaying", "playbackSettings", "Lapp/vkcat/next/ui/ChatVideoSettings;", "showPlaybackSettings", "enableSettings", "prepareTimeout", "Ljava/lang/Runnable;", "position", "getPosition", "()I", "playing", "getPlaying", "shouldOfferPause", "getShouldOfferPause", "atEnd", "getAtEnd", "onPositionChanged", "getOnPositionChanged", "setOnPositionChanged", "onPlaybackEnded", "getOnPlaybackEnded", "()Lkotlin/jvm/functions/Function0;", "setOnPlaybackEnded", "(Lkotlin/jvm/functions/Function0;)V", "controlsVisible", "getControlsVisible", "hide", "tick", "app/vkcat/next/ui/VideoPlayerView$tick$1", "Lapp/vkcat/next/ui/VideoPlayerView$tick$1;", "bindChatActions", "share", "overflow", "bindChatAvatar", "load", "Lkotlin/Function2;", "Landroid/widget/ImageView;", "renderPlay", "pause", "control", "text", "label", "action", "url", "playWhenReady", "showFailure", "showControls", "show", "scheduleHide", "togglePlayback", "skip", "delta", "seekEpisode", "seconds", "chooseSpeed", "setForeground", "active", "suspendPlayback", "setFullscreen", "setNextAction", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoPlayerView extends FrameLayout implements AutoCloseable {
    private float aspectRatio;
    private final ImageButton catalogFit;
    private final ImageButton catalogGear;
    private final LinearLayout catalogSubscribeHost;
    private final LinearLayout centerControls;
    private final ChatVideoChrome chatChrome;
    private final ChatVideoTheater chatTheater;
    private final boolean clipPresentation;
    private final TextView clipSpeed;
    private boolean cover;
    private boolean disposed;
    private boolean dragging;
    private boolean ended;
    private final VideoPlaybackEngine engine;
    private boolean failed;
    private boolean foreground;
    private boolean fullScreenMode;
    private final TextView fullscreen;
    private final Runnable hide;
    private final UiKit kit;
    private boolean landscape;
    private boolean lastTickPlaying;
    private final TextView next;
    private Function0<Unit> nextAction;
    private final Function0<Unit> onClose;
    private final Function0<Unit> onFullscreen;
    private Function0<Unit> onPlaybackEnded;
    private Function1<? super Integer, Unit> onPositionChanged;
    private final Function0<Unit> onRetry;
    private Function1<? super Float, Unit> onVideoAspect;
    private final FrameLayout overlay;
    private final View play;
    private final ChatVideoSettings playbackSettings;
    private final Runnable prepareTimeout;
    private boolean ready;
    private final Button retry;
    private int savedPosition;
    private Boolean scaleChoice;
    private final SeekBar seek;
    private VideoUrl source;
    private final TextView status;
    private boolean suspended;
    private final VideoPlayerView$tick$1 tick;
    private final TextView time;
    private boolean wantedPlay;
    private final Button web;

    public /* synthetic */ VideoPlayerView(Context context, String str, Function0 function0, Function0 function1, Function0 function2, VideoPlaybackEngine videoPlaybackEngine, ChatVideoTheater chatVideoTheater, boolean z, Function0 function3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, str, function0, function1, function2, (i & 32) != 0 ? new DispatchingVideoEngine(context, null, null, 6, null) : videoPlaybackEngine, (i & 64) != 0 ? null : chatVideoTheater, (i & 128) != 0 ? false : z, (i & 256) != 0 ? null : function3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoPlayerView(final Context context, String title, Function0<Unit> onClose, Function0<Unit> onFullscreen, Function0<Unit> onRetry, VideoPlaybackEngine engine, ChatVideoTheater chatVideoTheater, boolean z, Function0<Unit> function0) {
        ImageButton imageButtonControl;
        TextView textViewControl;
        ImageButton imageButtonIconButton;
        LinearLayout linearLayoutRow;
        ImageButton imageButtonIconButton2;
        SeekBar seekBar;
        FrameLayout frameLayout;
        View view;
        int i;
        TextView textViewControl2;
        int i2;
        ChatVideoChrome chatVideoChrome;
        int i3;
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(onClose, "onClose");
        Intrinsics.checkNotNullParameter(onFullscreen, "onFullscreen");
        Intrinsics.checkNotNullParameter(onRetry, "onRetry");
        Intrinsics.checkNotNullParameter(engine, "engine");
        this.onClose = onClose;
        this.onFullscreen = onFullscreen;
        this.onRetry = onRetry;
        this.engine = engine;
        this.chatTheater = chatVideoTheater;
        this.clipPresentation = z;
        UiKit uiKit = new UiKit(context, Palette.INSTANCE.forTheme(Theme.AMOLED), null, 4, null);
        this.kit = uiKit;
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.overlay = frameLayout2;
        TextView textViewText$default = UiKit.text$default(uiKit, "Загрузка…", 14.0f, false, 4, null);
        textViewText$default.setGravity(17);
        textViewText$default.setTextColor(-1);
        this.status = textViewText$default;
        Button button = uiKit.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoPlayerView.retry$lambda$1(this.f$0);
            }
        });
        this.retry = button;
        Button button2 = function0 != null ? uiKit.button("Веб-плеер", function0) : null;
        this.web = button2;
        if (chatVideoTheater == null) {
            imageButtonControl = control("▶", "Воспроизвести", new Function0() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoPlayerView.play$lambda$3(this.f$0);
                }
            });
        } else {
            ImageButton imageButton = new ImageButton(context);
            imageButton.setContentDescription("Воспроизвести");
            imageButton.setImageDrawable(new ClipsGlyphDrawable(ClipsGlyph.PLAY, -1, false, 4, null));
            imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageButton.setPadding(uiKit.dp(16), uiKit.dp(16), uiKit.dp(16), uiKit.dp(16));
            imageButton.setBackground(uiKit.ripple(1912602624, 32));
            imageButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.f$0.togglePlayback();
                }
            });
            imageButtonControl = imageButton;
        }
        View view2 = imageButtonControl;
        this.play = view2;
        TextView textViewControl3 = control("▸▏", "Следующее видео", new Function0() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoPlayerView.next$lambda$6(this.f$0);
            }
        });
        textViewControl3.setVisibility(8);
        this.next = textViewControl3;
        LinearLayout linearLayoutRow2 = uiKit.row();
        linearLayoutRow2.setGravity(17);
        this.centerControls = linearLayoutRow2;
        if (z) {
            textViewControl = control("1×", "Скорость воспроизведения", new VideoPlayerView$clipSpeed$1(this));
            textViewControl.setTextSize(14.0f);
        } else {
            textViewControl = null;
        }
        this.clipSpeed = textViewControl;
        if (z || chatVideoTheater != null) {
            imageButtonIconButton = null;
        } else {
            imageButtonIconButton = uiKit.iconButton(UiSymbol.VIDEO, "Заполнить экран", new Function0() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoPlayerView.catalogFit$lambda$10(this.f$0);
                }
            });
            imageButtonIconButton.setBackground(uiKit.ripple(0, 24));
            imageButtonIconButton.setImageDrawable(new ChatVideoGlyph(TheaterIcon.FILL));
        }
        this.catalogFit = imageButtonIconButton;
        if (z || chatVideoTheater != null) {
            linearLayoutRow = null;
        } else {
            linearLayoutRow = uiKit.row();
            linearLayoutRow.setGravity(16);
            linearLayoutRow.setVisibility(8);
        }
        this.catalogSubscribeHost = linearLayoutRow;
        if (z || chatVideoTheater != null) {
            imageButtonIconButton2 = null;
        } else {
            imageButtonIconButton2 = uiKit.iconButton(UiSymbol.SETTINGS, "Настройки воспроизведения", new VideoPlayerView$catalogGear$1(this));
            imageButtonIconButton2.setImageDrawable(new SymbolDrawable(UiSymbol.SETTINGS, -1));
            imageButtonIconButton2.setBackground(uiKit.ripple(0, 24));
            imageButtonIconButton2.setEnabled(false);
        }
        this.catalogGear = imageButtonIconButton2;
        SeekBar seekBar2 = new SeekBar(context);
        seekBar2.setMax(1000);
        seekBar2.setProgressTintList(ColorStateList.valueOf(-1));
        seekBar2.setThumbTintList(ColorStateList.valueOf(-1));
        this.seek = seekBar2;
        TextView textViewText$default2 = UiKit.text$default(uiKit, "0:00 / 0:00", 12.0f, false, 4, null);
        textViewText$default2.setTextColor(-1);
        this.time = textViewText$default2;
        ImageButton imageButton2 = imageButtonIconButton2;
        TextView textViewControl4 = control("⛶", "На весь экран", onFullscreen);
        this.fullscreen = textViewControl4;
        this.foreground = true;
        this.wantedPlay = true;
        this.playbackSettings = z ? null : new ChatVideoSettings(context, engine, new Function0() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(VideoPlayerView.playbackSettings$lambda$17(this.f$0));
            }
        }, new Function1() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VideoPlayerView.playbackSettings$lambda$18(this.f$0, (VideoUrl) obj);
            }
        });
        this.prepareTimeout = new Runnable() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                VideoPlayerView.prepareTimeout$lambda$19(this.f$0);
            }
        };
        this.hide = new Runnable() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                VideoPlayerView.hide$lambda$20(this.f$0);
            }
        };
        this.tick = new VideoPlayerView$tick$1(this);
        setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        addView(engine.getView(), new FrameLayout.LayoutParams(-1, -1, 17));
        View view3 = new View(context);
        view3.setContentDescription("Показать или скрыть управление видео");
        view3.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                VideoPlayerView videoPlayerView = this.f$0;
                videoPlayerView.showControls(!videoPlayerView.getControlsVisible());
            }
        });
        addView(view3, new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        if (chatVideoTheater != null) {
            seekBar = seekBar2;
            view = view2;
            ChatVideoChrome chatVideoChrome2 = new ChatVideoChrome(uiKit, frameLayout2, linearLayoutRow2, view, textViewText$default2, seekBar, chatVideoTheater.getSender(), onClose, new AnonymousClass2(this), new Function0() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoPlayerView._init_$lambda$23(this.f$0);
                }
            }, onFullscreen);
            frameLayout = frameLayout2;
            chatVideoChrome = chatVideoChrome2;
            uiKit = uiKit;
            i = -2;
            i2 = 17;
        } else {
            seekBar = seekBar2;
            frameLayout = frameLayout2;
            view = view2;
            LinearLayout linearLayoutRow3 = uiKit.row();
            linearLayoutRow3.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-1476395008, 0}));
            linearLayoutRow3.addView(control("‹", "Закрыть видео", onClose), new LinearLayout.LayoutParams(uiKit.dp(48), uiKit.dp(48)));
            TextView textViewText$default3 = UiKit.text$default(uiKit, StringsKt.take(title, 4096), 14.0f, false, 4, null);
            textViewText$default3.setTextColor(-1);
            textViewText$default3.setMaxLines(1);
            textViewText$default3.setEllipsize(TextUtils.TruncateAt.END);
            Unit unit = Unit.INSTANCE;
            i = -2;
            linearLayoutRow3.addView(textViewText$default3, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (linearLayoutRow != 0) {
                linearLayoutRow3.addView(linearLayoutRow, new LinearLayout.LayoutParams(-2, -1));
                Unit unit2 = Unit.INSTANCE;
                Unit unit3 = Unit.INSTANCE;
            }
            if (imageButton2 == null) {
                textViewControl2 = control("⚙", "Настройки воспроизведения", new AnonymousClass6(this));
            } else {
                textViewControl2 = imageButton2;
            }
            linearLayoutRow3.addView(textViewControl2, new LinearLayout.LayoutParams(uiKit.dp(48), uiKit.dp(48)));
            frameLayout.addView(linearLayoutRow3, new FrameLayout.LayoutParams(-1, uiKit.dp(48), 48));
            LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
            linearLayoutColumn$default.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, -1426063360}));
            linearLayoutColumn$default.setPadding(uiKit.dp(4), 0, uiKit.dp(4), 0);
            TextView textViewControl5 = control("↶10", "Назад на 10 секунд", new Function0() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoPlayerView._init_$lambda$28(this.f$0);
                }
            });
            textViewControl5.setTextSize(20.0f);
            Unit unit4 = Unit.INSTANCE;
            linearLayoutRow2.addView(textViewControl5, new LinearLayout.LayoutParams(uiKit.dp(48), uiKit.dp(48)));
            linearLayoutRow2.addView(view, new LinearLayout.LayoutParams(uiKit.dp(64), uiKit.dp(48)));
            TextView textViewControl6 = control("10↷", "Вперёд на 10 секунд", new Function0() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoPlayerView._init_$lambda$30(this.f$0);
                }
            });
            textViewControl6.setTextSize(20.0f);
            Unit unit5 = Unit.INSTANCE;
            linearLayoutRow2.addView(textViewControl6, new LinearLayout.LayoutParams(uiKit.dp(48), uiKit.dp(48)));
            linearLayoutRow2.addView(textViewControl3, new LinearLayout.LayoutParams(uiKit.dp(48), uiKit.dp(48)));
            i2 = 17;
            frameLayout.addView(linearLayoutRow2, new FrameLayout.LayoutParams(-2, uiKit.dp(48), 17));
            linearLayoutRow2.setVisibility(8);
            LinearLayout linearLayoutRow4 = uiKit.row();
            linearLayoutRow4.addView(textViewText$default2, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (imageButtonIconButton != 0) {
                linearLayoutRow4.addView(imageButtonIconButton, new LinearLayout.LayoutParams(uiKit.dp(48), uiKit.dp(48)));
                Unit unit6 = Unit.INSTANCE;
                Unit unit7 = Unit.INSTANCE;
            }
            if (textViewControl != 0) {
                linearLayoutRow4.addView(textViewControl, new LinearLayout.LayoutParams(uiKit.dp(48), uiKit.dp(48)));
                Unit unit8 = Unit.INSTANCE;
                Unit unit9 = Unit.INSTANCE;
            }
            textViewControl4.setVisibility(z ? 8 : 0);
            linearLayoutRow4.addView(textViewControl4, new LinearLayout.LayoutParams(uiKit.dp(48), uiKit.dp(48)));
            linearLayoutColumn$default.addView(seekBar, new LinearLayout.LayoutParams(-1, uiKit.dp(32)));
            linearLayoutColumn$default.addView(linearLayoutRow4);
            frameLayout.addView(linearLayoutColumn$default, new FrameLayout.LayoutParams(-1, -2, 80));
            chatVideoChrome = null;
        }
        this.chatChrome = chatVideoChrome;
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default2.setGravity(i2);
        LinearLayout linearLayoutRow5 = uiKit.row();
        linearLayoutRow5.addView(button);
        if (button2 != 0) {
            linearLayoutRow5.addView(button2);
            i3 = 8;
            button2.setVisibility(8);
            Unit unit10 = Unit.INSTANCE;
            Unit unit11 = Unit.INSTANCE;
        } else {
            i3 = 8;
        }
        linearLayoutColumn$default2.addView(textViewText$default);
        linearLayoutColumn$default2.addView(linearLayoutRow5);
        button.setVisibility(i3);
        frameLayout.addView(linearLayoutColumn$default2, new FrameLayout.LayoutParams(i, i, i2));
        view.setEnabled(false);
        seekBar.setEnabled(false);
        seekBar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: app.vkcat.next.ui.VideoPlayerView.14
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(SeekBar bar) {
                Intrinsics.checkNotNullParameter(bar, "bar");
                VideoPlayerView.this.dragging = true;
                VideoPlayerView videoPlayerView = VideoPlayerView.this;
                videoPlayerView.removeCallbacks(videoPlayerView.hide);
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onProgressChanged(SeekBar bar, int progress, boolean fromUser) {
                Intrinsics.checkNotNullParameter(bar, "bar");
                if (fromUser && VideoPlayerView.this.foreground && VideoPlayerView.this.ready && VideoPlayerView.this.engine.getSeekable()) {
                    int duration = (int) ((((long) VideoPlayerView.this.engine.getDuration()) * ((long) progress)) / ((long) 1000));
                    VideoPlayerView.this.time.setText(VideoCatalogViewsKt.videoTime(duration / 1000) + " / " + VideoCatalogViewsKt.videoTime(VideoPlayerView.this.engine.getDuration() / 1000));
                    if (VideoPlayerView.this.dragging) {
                        return;
                    }
                    VideoPlayerView.this.savedPosition = duration;
                    VideoPlayerView.this.ended = false;
                    VideoPlayerView.this.engine.seek(duration);
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(SeekBar bar) {
                Intrinsics.checkNotNullParameter(bar, "bar");
                if (VideoPlayerView.this.foreground && VideoPlayerView.this.ready && VideoPlayerView.this.engine.getSeekable()) {
                    VideoPlayerView videoPlayerView = VideoPlayerView.this;
                    videoPlayerView.savedPosition = (int) ((((long) videoPlayerView.engine.getDuration()) * ((long) bar.getProgress())) / ((long) 1000));
                    VideoPlayerView.this.ended = false;
                    VideoPlayerView.this.engine.seek(VideoPlayerView.this.savedPosition);
                }
                VideoPlayerView.this.dragging = false;
                VideoPlayerView.this.scheduleHide();
            }
        });
        Function1<? super Float, Unit> function1 = new Function1() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VideoPlayerView._init_$lambda$36(this.f$0, ((Float) obj).floatValue());
            }
        };
        if (engine instanceof DispatchingVideoEngine) {
            ((DispatchingVideoEngine) engine).setOnAspectChanged(function1);
        } else {
            View view4 = engine.getView();
            VideoSurfaceFrame videoSurfaceFrame = view4 instanceof VideoSurfaceFrame ? (VideoSurfaceFrame) view4 : null;
            if (videoSurfaceFrame != null) {
                videoSurfaceFrame.setOnAspectChanged(function1);
                Unit unit12 = Unit.INSTANCE;
            }
        }
        if (chatVideoTheater == null) {
            ViewCompat.setOnApplyWindowInsetsListener(frameLayout, new OnApplyWindowInsetsListener() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda15
                @Override // androidx.core.view.OnApplyWindowInsetsListener
                public final WindowInsetsCompat onApplyWindowInsets(View view5, WindowInsetsCompat windowInsetsCompat) {
                    return VideoPlayerView._init_$lambda$37(this.f$0, view5, windowInsetsCompat);
                }
            });
        }
        engine.setPrepared(new Function0() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoPlayerView._init_$lambda$38(this.f$0, context);
            }
        });
        engine.setCompleted(new Function0() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoPlayerView._init_$lambda$39(this.f$0);
            }
        });
        engine.setFailed(new Function0() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoPlayerView._init_$lambda$40(this.f$0);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retry$lambda$1(VideoPlayerView videoPlayerView) {
        videoPlayerView.onRetry.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit play$lambda$3(VideoPlayerView videoPlayerView) {
        videoPlayerView.togglePlayback();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit next$lambda$6(VideoPlayerView videoPlayerView) {
        Function0<Unit> function0 = videoPlayerView.nextAction;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit catalogFit$lambda$10(VideoPlayerView videoPlayerView) {
        videoPlayerView.setCoverFrame(!videoPlayerView.cover);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getCatalogSubscribeHost$app_release, reason: from getter */
    public final LinearLayout getCatalogSubscribeHost() {
        return this.catalogSubscribeHost;
    }

    public final boolean getCover() {
        return this.cover;
    }

    public final float getAspectRatio() {
        return this.aspectRatio;
    }

    public final Function1<Float, Unit> getOnVideoAspect() {
        return this.onVideoAspect;
    }

    public final void setOnVideoAspect(Function1<? super Float, Unit> function1) {
        this.onVideoAspect = function1;
    }

    public final Boolean getScaleChoice() {
        return this.scaleChoice;
    }

    private final boolean getPortraitVideo() {
        float f = this.aspectRatio;
        return f > 0.0f && f < 1.0f;
    }

    private final void updateScale() {
        boolean zBooleanValue;
        ChatVideoChrome chatVideoChrome = this.chatChrome;
        if (chatVideoChrome != null) {
            chatVideoChrome.setLandscape(this.landscape, getPortraitVideo());
        }
        boolean z = true;
        if (!this.clipPresentation) {
            Boolean bool = this.scaleChoice;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                zBooleanValue = this.fullScreenMode && getPortraitVideo();
            }
            if (!zBooleanValue) {
                z = false;
            }
        }
        if (this.cover != z) {
            applyCover(z);
        }
    }

    public final void setCoverFrame(boolean value) {
        this.scaleChoice = Boolean.valueOf(value);
        applyCover(value);
    }

    private final void applyCover(boolean value) {
        this.cover = value;
        this.engine.setCover(value);
        ChatVideoChrome chatVideoChrome = this.chatChrome;
        if (chatVideoChrome != null) {
            chatVideoChrome.setCover(value);
        }
        ImageButton imageButton = this.catalogFit;
        if (imageButton != null) {
            imageButton.setSelected(value);
            imageButton.setContentDescription(value ? "Вместить видео целиком" : "Заполнить экран");
            imageButton.setImageDrawable(new ChatVideoGlyph(value ? TheaterIcon.FIT : TheaterIcon.FILL));
        }
    }

    public final void setTheaterLandscape(boolean value) {
        this.landscape = value;
        updateScale();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean playbackSettings$lambda$17(VideoPlayerView videoPlayerView) {
        return videoPlayerView.ready && videoPlayerView.foreground && !videoPlayerView.disposed;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit playbackSettings$lambda$18(VideoPlayerView videoPlayerView, VideoUrl url) {
        Intrinsics.checkNotNullParameter(url, "url");
        videoPlayerView.load(url, videoPlayerView.getPosition(), videoPlayerView.wantedPlay && !videoPlayerView.ended);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showPlaybackSettings() {
        ChatVideoSettings chatVideoSettings = this.playbackSettings;
        if (chatVideoSettings != null) {
            chatVideoSettings.show();
        }
    }

    private final void enableSettings(boolean value) {
        ImageButton settings;
        ChatVideoChrome chatVideoChrome = this.chatChrome;
        if (chatVideoChrome != null && (settings = chatVideoChrome.getSettings()) != null) {
            settings.setEnabled(value);
        }
        ImageButton imageButton = this.catalogGear;
        if (imageButton != null) {
            imageButton.setEnabled(value);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void prepareTimeout$lambda$19(VideoPlayerView videoPlayerView) {
        if (videoPlayerView.ready || videoPlayerView.disposed) {
            return;
        }
        videoPlayerView.showFailure();
    }

    public final int getPosition() {
        return this.ready ? this.engine.getPosition() : this.savedPosition;
    }

    public final boolean getPlaying() {
        return this.ready && this.engine.getPlaying();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean getShouldOfferPause() {
        boolean playing;
        if (!this.ready || !this.foreground || this.ended || this.disposed) {
            return false;
        }
        Boolean playWhenReady = this.engine.getPlayWhenReady();
        if (playWhenReady != null) {
            playing = playWhenReady.booleanValue();
        } else {
            playing = this.chatTheater != null ? this.wantedPlay : this.engine.getPlaying();
        }
        return playing;
    }

    public final boolean getAtEnd() {
        return this.foreground && this.ready && this.ended && !this.disposed;
    }

    public final Function1<Integer, Unit> getOnPositionChanged() {
        return this.onPositionChanged;
    }

    public final void setOnPositionChanged(Function1<? super Integer, Unit> function1) {
        this.onPositionChanged = function1;
    }

    public final Function0<Unit> getOnPlaybackEnded() {
        return this.onPlaybackEnded;
    }

    public final void setOnPlaybackEnded(Function0<Unit> function0) {
        this.onPlaybackEnded = function0;
    }

    public final boolean getControlsVisible() {
        return this.overlay.getVisibility() == 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void hide$lambda$20(VideoPlayerView videoPlayerView) {
        if (videoPlayerView.disposed || !videoPlayerView.getPlaying() || videoPlayerView.dragging) {
            return;
        }
        videoPlayerView.showControls(false);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.VideoPlayerView$2, reason: invalid class name */
    /* JADX INFO: compiled from: VideoPlayerView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass2(Object obj) {
            super(0, obj, VideoPlayerView.class, "showPlaybackSettings", "showPlaybackSettings()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((VideoPlayerView) this.receiver).showPlaybackSettings();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$23(VideoPlayerView videoPlayerView) {
        videoPlayerView.setCoverFrame(!videoPlayerView.cover);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.VideoPlayerView$6, reason: invalid class name */
    /* JADX INFO: compiled from: VideoPlayerView.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass6 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass6(Object obj) {
            super(0, obj, VideoPlayerView.class, "chooseSpeed", "chooseSpeed()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((VideoPlayerView) this.receiver).chooseSpeed();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$28(VideoPlayerView videoPlayerView) {
        videoPlayerView.skip(-10000);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$30(VideoPlayerView videoPlayerView) {
        videoPlayerView.skip(10000);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$36(VideoPlayerView videoPlayerView, float f) {
        if (!videoPlayerView.disposed && !videoPlayerView.suspended) {
            videoPlayerView.aspectRatio = f;
            videoPlayerView.updateScale();
            Function1<? super Float, Unit> function1 = videoPlayerView.onVideoAspect;
            if (function1 != null) {
                function1.invoke(Float.valueOf(f));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsetsCompat _init_$lambda$37(VideoPlayerView videoPlayerView, View controls, WindowInsetsCompat insets) {
        Intrinsics.checkNotNullParameter(controls, "controls");
        Intrinsics.checkNotNullParameter(insets, "insets");
        Insets insets2 = insets.getInsets(WindowInsetsCompat.Type.displayCutout() | WindowInsetsCompat.Type.systemBars());
        Intrinsics.checkNotNullExpressionValue(insets2, "getInsets(...)");
        if (videoPlayerView.fullScreenMode) {
            controls.setPadding(insets2.left, insets2.top, insets2.right, insets2.bottom);
            return insets;
        }
        controls.setPadding(0, 0, 0, 0);
        return insets;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$38(VideoPlayerView videoPlayerView, Context context) {
        if (!videoPlayerView.disposed && !videoPlayerView.suspended) {
            videoPlayerView.ready = true;
            videoPlayerView.suspended = false;
            VideoPlaybackEngine videoPlaybackEngine = videoPlayerView.engine;
            videoPlaybackEngine.seek(RangesKt.coerceAtMost(videoPlayerView.savedPosition, videoPlaybackEngine.getDuration()));
            videoPlayerView.removeCallbacks(videoPlayerView.prepareTimeout);
            videoPlayerView.centerControls.setVisibility(0);
            videoPlayerView.status.setVisibility(8);
            videoPlayerView.retry.setVisibility(8);
            videoPlayerView.play.setEnabled(true);
            videoPlayerView.seek.setEnabled(videoPlayerView.engine.getDuration() > 0 && videoPlayerView.engine.getSeekable());
            videoPlayerView.enableSettings(true);
            ChatVideoSettings chatVideoSettings = videoPlayerView.playbackSettings;
            if (chatVideoSettings != null) {
                chatVideoSettings.prepared();
            }
            if (videoPlayerView.wantedPlay && videoPlayerView.foreground) {
                videoPlayerView.engine.play();
            } else {
                videoPlayerView.engine.pause();
            }
            videoPlayerView.removeCallbacks(videoPlayerView.tick);
            videoPlayerView.tick.run();
            videoPlayerView.scheduleHide();
            if (videoPlayerView.chatTheater != null && videoPlayerView.wantedPlay && videoPlayerView.foreground) {
                Object systemService = context.getSystemService("accessibility");
                AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
                if (accessibilityManager == null || !accessibilityManager.isEnabled()) {
                    videoPlayerView.showControls(false);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$39(VideoPlayerView videoPlayerView) {
        Function0<Unit> function0;
        if (!videoPlayerView.disposed && videoPlayerView.ready && !videoPlayerView.ended) {
            boolean z = videoPlayerView.foreground && videoPlayerView.wantedPlay;
            videoPlayerView.ended = true;
            videoPlayerView.wantedPlay = false;
            videoPlayerView.savedPosition = 0;
            videoPlayerView.setKeepScreenOn(false);
            videoPlayerView.showControls(true);
            videoPlayerView.renderPlay(false);
            if (z && (function0 = videoPlayerView.onPlaybackEnded) != null) {
                function0.invoke();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$40(VideoPlayerView videoPlayerView) {
        videoPlayerView.showFailure();
        return Unit.INSTANCE;
    }

    public final void bindChatActions(Function0<Unit> source, Function0<Unit> share, Function1<? super View, Unit> overflow) {
        ChatVideoChrome chatVideoChrome = this.chatChrome;
        if (chatVideoChrome != null) {
            chatVideoChrome.bindActions(source, share, overflow);
        }
    }

    public final void bindChatAvatar(Function2<? super ImageView, ? super String, Unit> load) {
        Intrinsics.checkNotNullParameter(load, "load");
        ChatVideoChrome chatVideoChrome = this.chatChrome;
        if (chatVideoChrome != null) {
            chatVideoChrome.bindAvatar(load);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void renderPlay(boolean pause) {
        String str;
        if (pause) {
            str = "Пауза";
        } else {
            str = this.ended ? "Смотреть сначала" : "Воспроизвести";
        }
        if (Intrinsics.areEqual(this.play.getContentDescription(), str)) {
            return;
        }
        this.play.setContentDescription(str);
        View view = this.play;
        if (view instanceof TextView) {
            ((TextView) view).setText(pause ? "Ⅱ" : "▶");
        } else if (view instanceof ImageButton) {
            ((ImageButton) view).setImageDrawable(new ClipsGlyphDrawable(pause ? ClipsGlyph.PAUSE : ClipsGlyph.PLAY, -1, false, 4, null));
        }
    }

    private final TextView control(String text, String label, final Function0<Unit> action) {
        TextView textView = new TextView(getContext());
        textView.setText(text);
        textView.setContentDescription(label);
        textView.setTextSize(26.0f);
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setMinHeight(this.kit.dp(48));
        textView.setMinWidth(this.kit.dp(48));
        textView.setFocusable(true);
        textView.setBackground(this.kit.ripple(603979776, 24));
        textView.setShadowLayer(this.kit.dp(2), 0.0f, 1.0f, ViewCompat.MEASURED_STATE_MASK);
        textView.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VideoPlayerView.control$lambda$42$lambda$41(action, this, view);
            }
        });
        return textView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void control$lambda$42$lambda$41(Function0 function0, VideoPlayerView videoPlayerView, View view) {
        function0.invoke();
        videoPlayerView.scheduleHide();
    }

    public static /* synthetic */ void load$default(VideoPlayerView videoPlayerView, VideoUrl videoUrl, int i, boolean z, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = videoPlayerView.savedPosition;
        }
        if ((i2 & 4) != 0) {
            z = true;
        }
        videoPlayerView.load(videoUrl, i, z);
    }

    public final void load(VideoUrl url, int position, boolean playWhenReady) {
        VideoUrl videoUrlSourceFor;
        Intrinsics.checkNotNullParameter(url, "url");
        if (this.disposed) {
            return;
        }
        this.source = url;
        this.savedPosition = RangesKt.coerceAtLeast(position, 0);
        this.wantedPlay = playWhenReady;
        this.ready = false;
        this.suspended = false;
        enableSettings(false);
        this.ended = false;
        this.failed = false;
        this.lastTickPlaying = false;
        Button button = this.web;
        if (button != null) {
            button.setVisibility(8);
        }
        this.centerControls.setVisibility(8);
        TextView textView = this.clipSpeed;
        if (textView != null) {
            textView.setText("1×");
        }
        removeCallbacks(this.prepareTimeout);
        postDelayed(this.prepareTimeout, 25000L);
        this.status.setText("Загрузка…");
        this.status.setVisibility(0);
        this.retry.setVisibility(8);
        this.play.setEnabled(false);
        this.seek.setEnabled(false);
        showControls(true);
        try {
            ChatVideoSettings chatVideoSettings = this.playbackSettings;
            if (chatVideoSettings != null && (videoUrlSourceFor = chatVideoSettings.sourceFor(url)) != null) {
                url = videoUrlSourceFor;
            }
            this.engine.stop();
            this.engine.load(url);
        } catch (Exception unused) {
            showFailure();
        }
    }

    public final void showFailure() {
        if (this.disposed || this.suspended || this.failed) {
            return;
        }
        enableSettings(false);
        ChatVideoSettings chatVideoSettings = this.playbackSettings;
        if (chatVideoSettings != null) {
            chatVideoSettings.detachDecoder();
        }
        this.savedPosition = getPosition();
        this.failed = true;
        Button button = this.web;
        if (button != null) {
            button.setVisibility(0);
        }
        this.ready = false;
        setKeepScreenOn(false);
        this.engine.stop();
        removeCallbacks(this.hide);
        removeCallbacks(this.prepareTimeout);
        this.centerControls.setVisibility(8);
        this.status.setText("Не удалось воспроизвести видео");
        this.status.setVisibility(0);
        this.retry.setVisibility(0);
        this.play.setEnabled(false);
        this.seek.setEnabled(false);
        showControls(true);
    }

    public final void showControls(boolean show) {
        this.overlay.setVisibility((show || !this.ready) ? 0 : 8);
        if (show) {
            if (this.ready && !this.disposed) {
                renderPlay(getShouldOfferPause());
            }
            scheduleHide();
            return;
        }
        removeCallbacks(this.hide);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleHide() {
        removeCallbacks(this.hide);
        Object systemService = getContext().getSystemService("accessibility");
        AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
        if (getPlaying()) {
            if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
                postDelayed(this.hide, ConfirmedAttachmentPreviews.GRACE_MS);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void togglePlayback() {
        if (!this.foreground || this.disposed) {
            return;
        }
        if (this.suspended) {
            VideoUrl videoUrl = this.source;
            if (videoUrl != null) {
                load(videoUrl, this.savedPosition, true);
                return;
            }
            return;
        }
        if (this.ready) {
            if (getShouldOfferPause()) {
                this.wantedPlay = false;
                this.engine.pause();
            } else {
                if (this.ended) {
                    this.engine.seek(0);
                    this.ended = false;
                }
                this.wantedPlay = true;
                this.engine.play();
            }
            removeCallbacks(this.tick);
            this.tick.run();
            showControls(true);
        }
    }

    private final void skip(int delta) {
        if (this.ready && this.foreground) {
            this.ended = false;
            int iCoerceIn = (int) RangesKt.coerceIn(((long) this.engine.getPosition()) + ((long) delta), 0L, this.engine.getDuration());
            this.savedPosition = iCoerceIn;
            this.engine.seek(iCoerceIn);
            showControls(true);
        }
    }

    public final void seekEpisode(int seconds) {
        if (this.disposed || this.failed || !this.foreground || this.source == null) {
            return;
        }
        int iCoerceIn = (int) RangesKt.coerceIn(((long) seconds) * ((long) 1000), 0L, 2147483647L);
        this.savedPosition = iCoerceIn;
        this.ended = false;
        if (this.ready) {
            VideoPlaybackEngine videoPlaybackEngine = this.engine;
            videoPlaybackEngine.seek(RangesKt.coerceAtMost(iCoerceIn, videoPlaybackEngine.getDuration()));
        }
        showControls(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void chooseSpeed() {
        if (this.ready) {
            removeCallbacks(this.hide);
            final float[] fArr = {0.5f, 0.75f, 1.0f, 1.25f, 1.5f, 2.0f};
            AlertDialog.Builder title = new AlertDialog.Builder(getContext()).setTitle("Скорость воспроизведения");
            ArrayList arrayList = new ArrayList(6);
            for (int i = 0; i < 6; i++) {
                arrayList.add(fArr[i] + "×");
            }
            title.setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.VideoPlayerView$$ExternalSyntheticLambda10
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    VideoPlayerView.chooseSpeed$lambda$45(this.f$0, fArr, dialogInterface, i2);
                }
            }).show();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void chooseSpeed$lambda$45(VideoPlayerView videoPlayerView, float[] fArr, DialogInterface dialogInterface, int i) {
        if (videoPlayerView.ready && videoPlayerView.engine.speed(fArr[i])) {
            TextView textView = videoPlayerView.clipSpeed;
            if (textView != null) {
                textView.setText(fArr[i] + "×");
            }
        } else {
            Toast.makeText(videoPlayerView.getContext(), "Эта скорость недоступна", 0).show();
        }
        videoPlayerView.scheduleHide();
    }

    public final void setForeground(boolean active) {
        this.foreground = active;
        removeCallbacks(this.tick);
        if (!active) {
            ChatVideoSettings chatVideoSettings = this.playbackSettings;
            if (chatVideoSettings != null) {
                chatVideoSettings.dismiss();
            }
            this.savedPosition = getPosition();
            this.wantedPlay = false;
            this.engine.pause();
            setKeepScreenOn(false);
            removeCallbacks(this.hide);
            return;
        }
        if (this.ready && this.wantedPlay) {
            this.engine.play();
        }
        this.tick.run();
        showControls(true);
    }

    public final void suspendPlayback() {
        ChatVideoSettings chatVideoSettings = this.playbackSettings;
        if (chatVideoSettings != null) {
            chatVideoSettings.detachDecoder();
        }
        if (this.failed) {
            return;
        }
        this.savedPosition = getPosition();
        this.engine.stop();
        this.ready = false;
        this.suspended = this.source != null;
        this.wantedPlay = false;
        removeCallbacks(this.prepareTimeout);
        removeCallbacks(this.hide);
        this.centerControls.setVisibility(this.suspended ? 0 : 8);
        this.status.setVisibility(8);
        this.retry.setVisibility(8);
        enableSettings(false);
        this.play.setEnabled(this.suspended);
        this.seek.setEnabled(false);
        this.ended = false;
        renderPlay(false);
        setKeepScreenOn(false);
        showControls(true);
    }

    public final void setFullscreen(boolean value) {
        this.fullScreenMode = value;
        updateScale();
        this.overlay.requestApplyInsets();
        this.fullscreen.setContentDescription(value ? "Выйти из полного экрана" : "На весь экран");
        LinearLayout linearLayout = this.catalogSubscribeHost;
        if (linearLayout != null) {
            linearLayout.setVisibility(value ? 0 : 8);
        }
    }

    public final void setNextAction(Function0<Unit> action) {
        this.nextAction = action;
        this.next.setVisibility(action != null ? 0 : 8);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.disposed) {
            return;
        }
        ChatVideoChrome chatVideoChrome = this.chatChrome;
        if (chatVideoChrome != null) {
            chatVideoChrome.bindActions(null, null, null);
        }
        this.onVideoAspect = null;
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        if (videoPlaybackEngine instanceof DispatchingVideoEngine) {
            ((DispatchingVideoEngine) videoPlaybackEngine).setOnAspectChanged(null);
        } else {
            View view = videoPlaybackEngine.getView();
            VideoSurfaceFrame videoSurfaceFrame = view instanceof VideoSurfaceFrame ? (VideoSurfaceFrame) view : null;
            if (videoSurfaceFrame != null) {
                videoSurfaceFrame.setOnAspectChanged(null);
            }
        }
        this.onPositionChanged = null;
        this.onPlaybackEnded = null;
        this.nextAction = null;
        this.disposed = true;
        removeCallbacks(this.tick);
        removeCallbacks(this.hide);
        removeCallbacks(this.prepareTimeout);
        setKeepScreenOn(false);
        ChatVideoSettings chatVideoSettings = this.playbackSettings;
        if (chatVideoSettings != null) {
            chatVideoSettings.close();
        }
        this.engine.close();
        this.source = null;
    }
}

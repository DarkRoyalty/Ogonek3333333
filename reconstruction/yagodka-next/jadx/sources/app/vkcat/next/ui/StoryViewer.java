package app.vkcat.next.ui;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.core.view.ViewCompat;
import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.offline.DownloadService;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.stories.FeedStory;
import app.vkcat.next.domain.stories.StoryPhotoClock;
import app.vkcat.next.domain.stories.StorySequence;
import app.vkcat.next.domain.stories.StorySlide;
import app.vkcat.next.domain.video.VideoUrl;
import com.caverock.androidsvg.SVGParser;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: StoryViewer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Ï\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\b\u0005*\u0001h\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B±\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u001e\u0010\f\u001a\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0\r\u0012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\r\u0012\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00130\r\u0012\u000e\b\u0002\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\n\u0012\u001a\b\u0002\u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\n\u0012\u0004\u0012\u00020\u00180\r¢\u0006\u0004\b\u0019\u0010\u001aBY\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u001b\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\u001c\u001a\u00020\u001d\u0012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\r\u0012\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00130\r¢\u0006\u0004\b\u0019\u0010\u001eJ.\u0010I\u001a\u0002012\u0006\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020K2\u0006\u0010M\u001a\u00020K2\f\u0010N\u001a\b\u0012\u0004\u0012\u00020\u00130\nH\u0002J\b\u0010O\u001a\u00020PH\u0002J\u0010\u0010Q\u001a\u00020.2\u0006\u0010R\u001a\u000204H\u0003J\b\u0010S\u001a\u00020\u000bH\u0002J\u000e\u0010T\u001a\u00020\u00132\u0006\u0010U\u001a\u000204J\u0006\u0010V\u001a\u00020\u0013J\u000e\u0010W\u001a\u00020\u00132\u0006\u0010X\u001a\u00020\u000bJ\u0010\u0010Y\u001a\u00020\u00132\u0006\u0010R\u001a\u000204H\u0002J\u001a\u0010Z\u001a\u00020\u00132\u0006\u0010X\u001a\u00020K2\b\b\u0002\u0010[\u001a\u00020\u000bH\u0002J\b\u0010\\\u001a\u00020\u0013H\u0002J\b\u0010]\u001a\u00020\u0013H\u0002J\u001e\u0010^\u001a\u00020\u00132\u0006\u0010_\u001a\u00020`2\f\u0010a\u001a\b\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\b\u0010d\u001a\u00020\u0013H\u0002J\b\u0010e\u001a\u00020\u000bH\u0002J\b\u0010f\u001a\u00020\u0013H\u0002J\b\u0010j\u001a\u00020\u0013H\u0002J\b\u0010k\u001a\u00020\u0013H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R&\u0010\f\u001a\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00130\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\nX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0017\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\n\u0012\u0004\u0012\u00020\u00180\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010!\u001a\u00020\"¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u000e\u0010%\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020*X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020*X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000201X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010@\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010B\u001a\u00020\u00168BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bC\u0010DR\u0014\u0010E\u001a\u00020F8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bG\u0010HR\u000e\u0010b\u001a\u00020cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010g\u001a\u00020hX\u0082\u0004¢\u0006\u0004\n\u0002\u0010i¨\u0006l"}, d2 = {"Lapp/vkcat/next/ui/StoryViewer;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Landroid/app/Activity;", "kit", "Lapp/vkcat/next/ui/UiKit;", "sequence", "Lapp/vkcat/next/domain/stories/StorySequence;", "sameSession", "Lkotlin/Function0;", "", "images", "Lkotlin/Function1;", "Lapp/vkcat/next/ui/PhotoViewerLoader;", "Landroid/graphics/Bitmap;", "current", "viewed", "Lapp/vkcat/next/domain/stories/FeedStory;", "", "dismissed", "uptime", "", "videoEngine", "Lapp/vkcat/next/ui/VideoPlaybackEngine;", "<init>", "(Landroid/app/Activity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/stories/StorySequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "Lapp/vkcat/next/ui/MainActivity;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/stories/StorySequence;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "dialog", "Landroid/app/Dialog;", "view", "Landroid/widget/FrameLayout;", "getView", "()Landroid/widget/FrameLayout;", SVGParser.XML_STYLESHEET_ATTR_MEDIA, NotificationCompat.CATEGORY_PROGRESS, "Lapp/vkcat/next/ui/StoryProgress;", "portrait", "author", "Landroid/widget/TextView;", "time", NotificationCompat.CATEGORY_STATUS, "previous", "Landroid/view/View;", "next", "play", "Landroid/widget/Button;", "retry", "index", "", "generation", "closed", "ready", "finishedVideo", "marked", "rendered", "holding", "paused", DownloadService.KEY_FOREGROUND, "clock", "Lapp/vkcat/next/domain/stories/StoryPhotoClock;", "image", "engine", "now", "getNow", "()J", "slide", "Lapp/vkcat/next/domain/stories/StorySlide;", "getSlide", "()Lapp/vkcat/next/domain/stories/StorySlide;", "control", "glyph", "", "label", "testTag", "tap", "controlSize", "Landroid/widget/LinearLayout$LayoutParams;", "tapArea", "direction", "active", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "initial", "checkExpiry", "setForeground", "value", "move", "message", "canRetry", "displayed", "display", "openVideo", MimeTypes.BASE_TYPE_VIDEO, "Lapp/vkcat/next/domain/video/VideoUrl;", "live", "videoTimeout", "Ljava/lang/Runnable;", "failedVideo", "suspended", "syncPlayback", "tick", "app/vkcat/next/ui/StoryViewer$tick$1", "Lapp/vkcat/next/ui/StoryViewer$tick$1;", "releaseMedia", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StoryViewer implements AutoCloseable {
    private final TextView author;
    private final StoryPhotoClock clock;
    private boolean closed;
    private final Function0<Boolean> current;
    private final Dialog dialog;
    private final Function1<StoryViewer, Unit> dismissed;
    private VideoPlaybackEngine engine;
    private boolean finishedVideo;
    private boolean foreground;
    private long generation;
    private boolean holding;
    private final Activity host;
    private AutoCloseable image;
    private final Function1<Function0<Boolean>, PhotoViewerLoader<Bitmap>> images;
    private int index;
    private final UiKit kit;
    private boolean marked;
    private final FrameLayout media;
    private final View next;
    private boolean paused;
    private final Button play;
    private final FrameLayout portrait;
    private final View previous;
    private final StoryProgress progress;
    private boolean ready;
    private boolean rendered;
    private final Button retry;
    private final Function0<Boolean> sameSession;
    private final StorySequence sequence;
    private final TextView status;
    private final StoryViewer$tick$1 tick;
    private final TextView time;
    private final Function0<Long> uptime;
    private final Function1<Function0<Unit>, VideoPlaybackEngine> videoEngine;
    private final Runnable videoTimeout;
    private final FrameLayout view;
    private final Function1<FeedStory, Unit> viewed;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [app.vkcat.next.ui.StoryViewer$view$1] */
    /* JADX WARN: Type inference failed for: r12v21, types: [app.vkcat.next.ui.StoryViewer$tick$1] */
    public StoryViewer(final Activity host, UiKit kit, StorySequence sequence, Function0<Boolean> sameSession, Function1<? super Function0<Boolean>, ? extends PhotoViewerLoader<Bitmap>> images, Function0<Boolean> current, Function1<? super FeedStory, Unit> function1, Function1<? super StoryViewer, Unit> dismissed, Function0<Long> uptime, Function1<? super Function0<Unit>, ? extends VideoPlaybackEngine> videoEngine) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(sequence, "sequence");
        Intrinsics.checkNotNullParameter(sameSession, "sameSession");
        Intrinsics.checkNotNullParameter(images, "images");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(dismissed, "dismissed");
        Intrinsics.checkNotNullParameter(uptime, "uptime");
        Intrinsics.checkNotNullParameter(videoEngine, "videoEngine");
        this.host = host;
        this.kit = kit;
        this.sequence = sequence;
        this.sameSession = sameSession;
        this.images = images;
        this.current = current;
        this.viewed = function1;
        this.dismissed = dismissed;
        this.uptime = uptime;
        this.videoEngine = videoEngine;
        this.dialog = new Dialog(host, R.style.Theme.Material.NoActionBar.Fullscreen);
        ?? r0 = new FrameLayout(host) { // from class: app.vkcat.next.ui.StoryViewer$view$1
            {
                super(host);
            }

            @Override // android.view.View
            public void onWindowFocusChanged(boolean focused) {
                super.onWindowFocusChanged(focused);
                if (!focused) {
                    this.this$0.holding = false;
                }
                this.this$0.syncPlayback();
            }
        };
        r0.setTag("story-viewer");
        r0.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        FrameLayout frameLayout = (FrameLayout) r0;
        this.view = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(host);
        this.media = frameLayout2;
        this.progress = new StoryProgress(kit);
        this.portrait = new FrameLayout(host);
        TextView textViewText$default = UiKit.text$default(kit, "", 16.0f, false, 4, null);
        textViewText$default.setTag("story-viewer-author");
        textViewText$default.setTextColor(-1);
        textViewText$default.setMaxLines(1);
        textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
        textViewText$default.setPadding(0, 0, 0, 0);
        this.author = textViewText$default;
        TextView textViewText$default2 = UiKit.text$default(kit, "", 13.0f, false, 4, null);
        textViewText$default2.setTag("story-viewer-time");
        textViewText$default2.setTextColor(-1);
        textViewText$default2.setPadding(0, 0, 0, 0);
        this.time = textViewText$default2;
        TextView textViewText$default3 = UiKit.text$default(kit, "", 14.0f, false, 4, null);
        textViewText$default3.setTag("story-viewer-status");
        textViewText$default3.setTextColor(-1);
        textViewText$default3.setGravity(17);
        textViewText$default3.setBackgroundColor(-1476395008);
        textViewText$default3.setAccessibilityLiveRegion(1);
        this.status = textViewText$default3;
        View viewTapArea = tapArea(-1);
        this.previous = viewTapArea;
        View viewTapArea2 = tapArea(1);
        this.next = viewTapArea2;
        this.play = control("Ⅱ", "Приостановить просмотр", "story-play", new Function0() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StoryViewer.play$lambda$7(this.f$0);
            }
        });
        this.retry = control("↻", "Повторить загрузку истории", "story-retry", new Function0() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StoryViewer.retry$lambda$8(this.f$0);
            }
        });
        this.foreground = true;
        this.clock = new StoryPhotoClock();
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayoutRow = kit.row();
        Iterator it = CollectionsKt.listOf((Object[]) new View[]{viewTapArea, viewTapArea2}).iterator();
        while (it.hasNext()) {
            linearLayoutRow.addView((View) it.next(), new LinearLayout.LayoutParams(0, -1, 1.0f));
        }
        frameLayout.addView(linearLayoutRow, new FrameLayout.LayoutParams(-1, -1));
        LinearLayout linearLayoutColumn = this.kit.column(8);
        linearLayoutColumn.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-922746880, 0}));
        linearLayoutColumn.addView(this.progress, new LinearLayout.LayoutParams(-1, this.kit.dp(4)));
        LinearLayout linearLayoutRow2 = this.kit.row();
        linearLayoutRow2.addView(this.portrait, new LinearLayout.LayoutParams(this.kit.dp(36), this.kit.dp(36)));
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        linearLayoutColumn$default.addView(this.author);
        linearLayoutColumn$default.addView(this.time);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(this.kit.dp(8));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow2.addView(linearLayoutColumn$default, layoutParams);
        linearLayoutRow2.addView(control("×", "Закрыть истории", "story-close", new StoryViewer$6$3(this)), controlSize());
        linearLayoutColumn.addView(linearLayoutRow2);
        this.view.addView(linearLayoutColumn, new FrameLayout.LayoutParams(-1, -2, 48));
        FrameLayout frameLayout3 = this.view;
        LinearLayout linearLayoutColumn2 = this.kit.column(8);
        linearLayoutColumn2.setGravity(17);
        linearLayoutColumn2.addView(this.status);
        linearLayoutColumn2.addView(this.retry, controlSize());
        linearLayoutColumn2.addView(this.play, controlSize());
        frameLayout3.addView(linearLayoutColumn2, new FrameLayout.LayoutParams(-1, -2, 80));
        this.dialog.setContentView(this.view);
        this.dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda6
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                this.f$0.close();
            }
        });
        this.videoTimeout = new Runnable() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                StoryViewer.videoTimeout$lambda$28(this.f$0);
            }
        };
        this.tick = new Runnable() { // from class: app.vkcat.next.ui.StoryViewer$tick$1
            @Override // java.lang.Runnable
            public void run() throws Exception {
                float position;
                if (!this.this$0.active()) {
                    this.this$0.close();
                    return;
                }
                if (this.this$0.suspended()) {
                    this.this$0.syncPlayback();
                    return;
                }
                VideoPlaybackEngine videoPlaybackEngine = this.this$0.engine;
                if (videoPlaybackEngine == null) {
                    position = this.this$0.clock.fraction(((Number) this.this$0.uptime.invoke()).longValue());
                } else {
                    position = videoPlaybackEngine.getDuration() > 0 ? videoPlaybackEngine.getPosition() / videoPlaybackEngine.getDuration() : 0.0f;
                }
                this.this$0.progress.update(position);
                if (this.this$0.finishedVideo || (videoPlaybackEngine == null && position >= 1.0f)) {
                    this.this$0.move(1);
                } else {
                    this.this$0.getView().postDelayed(this, 50L);
                }
            }
        };
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.StoryViewer$1, reason: invalid class name */
    /* JADX INFO: compiled from: StoryViewer.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Long> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        AnonymousClass1() {
            super(0, SystemClock.class, "uptimeMillis", "uptimeMillis()J", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return Long.valueOf(SystemClock.uptimeMillis());
        }
    }

    public /* synthetic */ StoryViewer(final Activity activity, UiKit uiKit, StorySequence storySequence, Function0 function0, Function1 function1, Function0 function2, Function1 function3, Function1 function4, Function0 function5, Function1 function6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        final Function0 function7;
        Function1 function8;
        Function0 function9 = (i & 256) != 0 ? AnonymousClass1.INSTANCE : function5;
        if ((i & 512) != 0) {
            function7 = function0;
            function8 = new Function1() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return StoryViewer._init_$lambda$0(activity, function7, (Function0) obj);
                }
            };
        } else {
            function7 = function0;
            function8 = function6;
        }
        this(activity, uiKit, storySequence, function7, function1, function2, function3, function4, function9, function8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final VideoPlaybackEngine _init_$lambda$0(Activity activity, Function0 function0, Function0 firstFrame) {
        Intrinsics.checkNotNullParameter(firstFrame, "firstFrame");
        return StoryViewerKt.storyVideo(activity, function0, firstFrame);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StoryViewer(final MainActivity host, StorySequence sequence, final SessionAuthority.Epoch epoch, Function0<Boolean> current, Function1<? super FeedStory, Unit> function1, Function1<? super StoryViewer, Unit> dismissed) {
        this(host, host.getKit$app_release(), sequence, new Function0() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(StoryViewer._init_$lambda$1(host, epoch));
            }
        }, new Function1() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StoryViewer._init_$lambda$2(host, (Function0) obj);
            }
        }, current, function1, dismissed, null, null, 768, null);
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(sequence, "sequence");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(dismissed, "dismissed");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$1(MainActivity mainActivity, SessionAuthority.Epoch epoch) {
        return mainActivity.getAuth$app_release().getSessions().isCurrent(epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PhotoViewerLoader _init_$lambda$2(MainActivity mainActivity, Function0 live) {
        Intrinsics.checkNotNullParameter(live, "live");
        return new PhotoViewerImages(mainActivity, mainActivity.getCatApplication$app_release().getImages(), live);
    }

    public final FrameLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit play$lambda$7(StoryViewer storyViewer) {
        storyViewer.paused = !storyViewer.paused;
        storyViewer.syncPlayback();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retry$lambda$8(StoryViewer storyViewer) throws Exception {
        storyViewer.display();
        return Unit.INSTANCE;
    }

    private final long getNow() {
        return System.currentTimeMillis() / ((long) 1000);
    }

    private final StorySlide getSlide() {
        return this.sequence.getSlides().get(this.index);
    }

    private final Button control(String glyph, String label, String testTag, Function0<Unit> tap) {
        Button button = this.kit.button(glyph, tap);
        button.setTag(testTag);
        button.setContentDescription(label);
        button.setTextSize(this.kit.sp(23.0f));
        button.setPadding(0, 0, 0, 0);
        button.setTextColor(-1);
        button.setBackground(this.kit.ripple(-2013265920, 24));
        return button;
    }

    private final LinearLayout.LayoutParams controlSize() {
        return new LinearLayout.LayoutParams(this.kit.dp(48), this.kit.dp(48));
    }

    private final View tapArea(final int direction) {
        final View view = new View(this.host);
        view.setTag(direction < 0 ? "story-prev" : "story-next");
        view.setContentDescription(direction < 0 ? "Предыдущая история" : "Следующая история");
        view.setFocusable(true);
        view.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) throws Exception {
                this.f$0.move(direction);
            }
        });
        final int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        final Ref.FloatRef floatRef = new Ref.FloatRef();
        final Ref.FloatRef floatRef2 = new Ref.FloatRef();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        view.setOnTouchListener(new View.OnTouchListener() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda9
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return StoryViewer.tapArea$lambda$20$lambda$19(floatRef, floatRef2, booleanRef, this, scaledTouchSlop, view, view2, motionEvent);
            }
        });
        return view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean tapArea$lambda$20$lambda$19(Ref.FloatRef floatRef, Ref.FloatRef floatRef2, Ref.BooleanRef booleanRef, StoryViewer storyViewer, int i, View view, View view2, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            floatRef.element = motionEvent.getX();
            floatRef2.element = motionEvent.getY();
            booleanRef.element = true;
            storyViewer.holding = true;
            storyViewer.syncPlayback();
        } else if (actionMasked == 1) {
            boolean z = storyViewer.holding && booleanRef.element && motionEvent.getEventTime() - motionEvent.getDownTime() < ((long) ViewConfiguration.getLongPressTimeout());
            storyViewer.holding = false;
            if (z) {
                view.performClick();
            }
            storyViewer.syncPlayback();
        } else if (actionMasked == 2) {
            float f = i;
            if (Math.abs(motionEvent.getX() - floatRef.element) > f || Math.abs(motionEvent.getY() - floatRef2.element) > f) {
                booleanRef.element = false;
            }
        } else if (actionMasked == 3) {
            booleanRef.element = false;
            storyViewer.holding = false;
            storyViewer.syncPlayback();
        } else if (actionMasked == 5) {
            booleanRef.element = false;
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean active() {
        return !this.closed && this.dialog.isShowing() && this.sameSession.invoke().booleanValue() && this.current.invoke().booleanValue() && getSlide().getStory().available(getNow());
    }

    public final void open(int initial) throws Exception {
        if (!this.current.invoke().booleanValue() || initial < 0 || initial >= this.sequence.getSlides().size()) {
            close();
            return;
        }
        this.index = initial;
        this.dialog.show();
        Window window = this.dialog.getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
        }
        display();
    }

    public final void checkExpiry() {
        if (active()) {
            return;
        }
        close();
    }

    public final void setForeground(boolean value) {
        this.foreground = value;
        if (!value) {
            this.holding = false;
        }
        syncPlayback();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void move(int direction) throws Exception {
        if (!active()) {
            close();
            return;
        }
        Integer numAdjacent = this.sequence.adjacent(this.index, direction, getNow());
        if (numAdjacent != null) {
            this.index = numAdjacent.intValue();
            display();
        } else if (direction > 0) {
            close();
        }
    }

    static /* synthetic */ void message$default(StoryViewer storyViewer, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        storyViewer.message(str, z);
    }

    private final void message(String value, boolean canRetry) {
        String str = value;
        this.status.setText(str);
        this.status.setVisibility(StringsKt.isBlank(str) ? 8 : 0);
        this.retry.setVisibility(canRetry ? 0 : 8);
    }

    private final void displayed() {
        if (!this.marked && active() && this.view.isShown()) {
            if (Intrinsics.areEqual(getSlide().getStory().getMedia().getType(), MimeTypes.BASE_TYPE_VIDEO) && getSlide().getStory().getMedia().getVideoSource() == null) {
                return;
            }
            this.marked = true;
            Function1<FeedStory, Unit> function1 = this.viewed;
            if (function1 != null) {
                function1.invoke(getSlide().getStory());
            }
        }
    }

    private final void display() throws Exception {
        releaseMedia();
        if (!active()) {
            close();
            return;
        }
        StorySlide slide = getSlide();
        final long j = this.generation;
        this.author.setText(slide.getAuthor().getName());
        this.portrait.removeAllViews();
        this.portrait.addView(LiveChatViewsKt.remoteAvatar$default(this.kit, slide.getAuthor().getName(), slide.getAuthor().getAvatar(), 36, null, 8, null), new FrameLayout.LayoutParams(-1, -1));
        TextView textView = this.time;
        Long publishedAt = slide.getStory().getPublishedAt();
        textView.setText(publishedAt != null ? DateUtils.getRelativeTimeSpanString(publishedAt.longValue() * ((long) 1000), System.currentTimeMillis(), 60000L) : null);
        TextView textView2 = this.time;
        CharSequence text = textView2.getText();
        textView2.setVisibility((text == null || StringsKt.isBlank(text)) ? 8 : 0);
        this.next.setContentDescription(this.sequence.adjacent(this.index, 1, getNow()) == null ? "Завершить просмотр" : "Следующая история");
        this.progress.select(slide.getAuthorIndex(), slide.getAuthor().getStories().size());
        this.play.setVisibility(8);
        VkAttachment media = slide.getStory().getMedia();
        VideoUrl videoUrlFromSource = VideoUrl.INSTANCE.fromSource(media.getVideoSource());
        if (videoUrlFromSource != null) {
            openVideo(videoUrlFromSource, new AnonymousClass2(j, this));
            return;
        }
        final boolean zAreEqual = Intrinsics.areEqual(media.getType(), MimeTypes.BASE_TYPE_VIDEO);
        String preview = zAreEqual ? media.getPreview() : media.getUrl();
        if (preview == null) {
            message$default(this, "Медиа недоступно", false, 2, null);
            return;
        }
        final StoryViewer$display$photo$1 storyViewer$display$photo$1 = new StoryViewer$display$photo$1(j, this, this.host);
        storyViewer$display$photo$1.setTag(zAreEqual ? "story-video-poster" : "story-photo");
        storyViewer$display$photo$1.setScaleType(ImageView.ScaleType.FIT_CENTER);
        storyViewer$display$photo$1.setContentDescription(zAreEqual ? "Обложка видеоистории" : "Фотоистория");
        this.media.addView(storyViewer$display$photo$1, new FrameLayout.LayoutParams(-1, -1));
        message$default(this, zAreEqual ? "Загрузка обложки…" : "Загрузка фото…", false, 2, null);
        this.image = this.images.invoke(new AnonymousClass3(j, this)).load(preview, 1536, new Function1() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StoryViewer.display$lambda$23(this.f$0, storyViewer$display$photo$1, zAreEqual, j, (Bitmap) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean display$live(long j, StoryViewer storyViewer) {
        return j == storyViewer.generation && storyViewer.active();
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.StoryViewer$display$2, reason: invalid class name */
    /* JADX INFO: compiled from: StoryViewer.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Boolean> {
        final /* synthetic */ long $ticket;
        final /* synthetic */ StoryViewer this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass2(long j, StoryViewer storyViewer) {
            super(0, Intrinsics.Kotlin.class, "live", "display$live(JLapp/vkcat/next/ui/StoryViewer;)Z", 0);
            this.$ticket = j;
            this.this$0 = storyViewer;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(StoryViewer.display$live(this.$ticket, this.this$0));
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.StoryViewer$display$3, reason: invalid class name */
    /* JADX INFO: compiled from: StoryViewer.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements Function0<Boolean> {
        final /* synthetic */ long $ticket;
        final /* synthetic */ StoryViewer this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass3(long j, StoryViewer storyViewer) {
            super(0, Intrinsics.Kotlin.class, "live", "display$live(JLapp/vkcat/next/ui/StoryViewer;)Z", 0);
            this.$ticket = j;
            this.this$0 = storyViewer;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(StoryViewer.display$live(this.$ticket, this.this$0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit display$lambda$23(StoryViewer storyViewer, StoryViewer$display$photo$1 storyViewer$display$photo$1, boolean z, long j, Bitmap bitmap) {
        if (!display$live(j, storyViewer)) {
            return Unit.INSTANCE;
        }
        if (bitmap == null) {
            storyViewer.message("Не удалось загрузить изображение", true);
        } else {
            storyViewer$display$photo$1.setImageBitmap(bitmap);
            message$default(storyViewer, z ? "Доступна только обложка видео" : "", false, 2, null);
        }
        return Unit.INSTANCE;
    }

    private final void openVideo(VideoUrl video, final Function0<Boolean> live) {
        VideoPlaybackEngine videoPlaybackEngineInvoke = this.videoEngine.invoke(new Function0() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StoryViewer.openVideo$lambda$24(live, this);
            }
        });
        this.engine = videoPlaybackEngineInvoke;
        videoPlaybackEngineInvoke.setCover(false);
        videoPlaybackEngineInvoke.getView().setTag("story-video");
        videoPlaybackEngineInvoke.setPrepared(new Function0() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StoryViewer.openVideo$lambda$25(live, this);
            }
        });
        videoPlaybackEngineInvoke.setFailed(new Function0() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StoryViewer.openVideo$lambda$26(live, this);
            }
        });
        videoPlaybackEngineInvoke.setCompleted(new Function0() { // from class: app.vkcat.next.ui.StoryViewer$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return StoryViewer.openVideo$lambda$27(live, this);
            }
        });
        this.media.addView(videoPlaybackEngineInvoke.getView(), new FrameLayout.LayoutParams(-1, -1));
        message$default(this, "Загрузка видео…", false, 2, null);
        videoPlaybackEngineInvoke.load(video);
        syncPlayback();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVideo$lambda$24(Function0 function0, StoryViewer storyViewer) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            storyViewer.rendered = true;
            message$default(storyViewer, "", false, 2, null);
            storyViewer.syncPlayback();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVideo$lambda$25(Function0 function0, StoryViewer storyViewer) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            storyViewer.ready = true;
            storyViewer.play.setVisibility(0);
            storyViewer.syncPlayback();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVideo$lambda$26(Function0 function0, StoryViewer storyViewer) throws Exception {
        if (((Boolean) function0.invoke()).booleanValue()) {
            storyViewer.failedVideo();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openVideo$lambda$27(Function0 function0, StoryViewer storyViewer) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            storyViewer.finishedVideo = true;
            storyViewer.progress.update(1.0f);
            storyViewer.view.removeCallbacks(storyViewer.tick);
            storyViewer.view.post(storyViewer.tick);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void videoTimeout$lambda$28(StoryViewer storyViewer) throws Exception {
        if (!storyViewer.active() || storyViewer.suspended()) {
            return;
        }
        storyViewer.failedVideo();
    }

    private final void failedVideo() throws Exception {
        releaseMedia();
        this.play.setVisibility(8);
        message("Не удалось воспроизвести видео", true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean suspended() {
        return (this.foreground && !this.holding && !this.paused && this.view.hasWindowFocus() && this.view.isShown()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void syncPlayback() {
        if (this.closed || !this.dialog.isShowing()) {
            return;
        }
        if (!active()) {
            close();
            return;
        }
        boolean zSuspended = suspended();
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        this.clock.running(videoPlaybackEngine == null && this.rendered && !zSuspended, this.uptime.invoke().longValue());
        if (this.rendered && this.foreground && this.view.hasWindowFocus()) {
            displayed();
        }
        if (videoPlaybackEngine != null && this.ready && !this.finishedVideo) {
            if (zSuspended) {
                videoPlaybackEngine.pause();
            } else {
                videoPlaybackEngine.play();
            }
        }
        this.play.setText(this.paused ? "▶" : "Ⅱ");
        this.play.setContentDescription(this.paused ? "Продолжить просмотр" : "Приостановить просмотр");
        this.view.removeCallbacks(this.videoTimeout);
        if (videoPlaybackEngine != null && !this.rendered && !zSuspended) {
            this.view.postDelayed(this.videoTimeout, 25000L);
        }
        this.view.removeCallbacks(this.tick);
        if (zSuspended) {
            return;
        }
        if (this.rendered || this.finishedVideo) {
            this.view.post(this.tick);
        }
    }

    private final void releaseMedia() throws Exception {
        this.generation++;
        this.marked = false;
        this.rendered = false;
        this.ready = false;
        this.finishedVideo = false;
        this.paused = false;
        this.clock.reset();
        this.view.removeCallbacks(this.videoTimeout);
        this.view.removeCallbacks(this.tick);
        AutoCloseable autoCloseable = this.image;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.image = null;
        VideoPlaybackEngine videoPlaybackEngine = this.engine;
        if (videoPlaybackEngine != null) {
            videoPlaybackEngine.close();
        }
        this.engine = null;
        this.media.removeAllViews();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        releaseMedia();
        this.dialog.setOnDismissListener(null);
        this.dialog.dismiss();
        this.dismissed.invoke(this);
    }
}

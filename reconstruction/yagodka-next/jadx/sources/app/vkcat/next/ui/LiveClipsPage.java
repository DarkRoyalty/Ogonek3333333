package app.vkcat.next.ui;

import android.content.SharedPreferences;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.core.graphics.Insets;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.PagerSnapHelper;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.clips.ClipPlaybackFilesKt;
import app.vkcat.next.domain.clips.ClipsFeedMode;
import app.vkcat.next.domain.clips.ClipsFeedPage;
import app.vkcat.next.domain.clips.ClipsFeedSource;
import app.vkcat.next.domain.clips.ClipsWindow;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.video.NativeVideoFormat;
import app.vkcat.next.domain.video.NativeVideoSource;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.domain.video.VideoUrl;
import app.vkcat.next.network.RemoteImages;
import app.vkcat.next.network.ServiceClipsFeed;
import app.vkcat.next.network.ServiceVideoCatalog;
import app.vkcat.next.video.RoundVideoMediaResource;
import app.vkcat.next.video.RoundVideoTransport;
import com.caverock.androidsvg.SVGParser;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ClipsViewerPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0082\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n*\u0002QZ\b\u0000\u0018\u00002\u00020\u0001:\u0001uBI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000b\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010B%\b\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\u000f\u0010\u0011J\b\u0010`\u001a\u00020\u001fH\u0002J\b\u0010a\u001a\u00020\u001fH\u0002J\u000e\u0010b\u001a\u00020\f2\u0006\u00105\u001a\u00020\u001fJ\b\u0010c\u001a\u00020\fH\u0002J\b\u0010d\u001a\u00020\fH\u0002J\u0010\u0010e\u001a\u00020\f2\u0006\u0010f\u001a\u00020gH\u0002J\u0014\u0010h\u001a\u00020\f2\n\u0010i\u001a\u00060.R\u00020\u0000H\u0002J\u0010\u0010j\u001a\u00020\f2\u0006\u0010k\u001a\u00020lH\u0002J.\u0010m\u001a\u00020\f2\u0006\u0010n\u001a\u00020\u00172\n\b\u0002\u0010o\u001a\u0004\u0018\u00010\u00172\u0010\b\u0002\u0010p\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000bH\u0002J\u0006\u0010q\u001a\u00020\fJ\b\u0010r\u001a\u00020\fH\u0002J\b\u0010s\u001a\u00020\fH\u0002J\b\u0010t\u001a\u00020\fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u001a\u001a\n \u001c*\u0004\u0018\u00010\u001b0\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010-\u001a\b\u0018\u00010.R\u00020\u0000X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u001fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u00104\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\"\u00107\u001a\u0004\u0018\u0001062\b\u00105\u001a\u0004\u0018\u000106@BX\u0080\u000e¢\u0006\b\n\u0000\u001a\u0004\b8\u00109R\u0016\u0010:\u001a\u0004\u0018\u00010;8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b<\u0010=R\u0016\u0010>\u001a\u0004\u0018\u0001028@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b?\u0010@R\u000e\u0010A\u001a\u00020BX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010C\u001a\n\u0018\u00010Dj\u0004\u0018\u0001`EX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010F\u001a\u00020GX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\bH\u0010IR\u000e\u0010J\u001a\u00020KX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020OX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010P\u001a\u00020QX\u0082\u0004¢\u0006\u0004\n\u0002\u0010RR\u000e\u0010S\u001a\u00020TX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020VX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020XX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010Y\u001a\u00020ZX\u0082\u0004¢\u0006\u0004\n\u0002\u0010[R\u000e\u0010\\\u001a\u00020]X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020_X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006v"}, d2 = {"Lapp/vkcat/next/ui/LiveClipsPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "source", "Lapp/vkcat/next/domain/clips/ClipsFeedSource;", "seed", "Lapp/vkcat/next/domain/video/VideoCard;", "actions", "Lapp/vkcat/next/ui/ClipsViewerActions;", "back", "Lkotlin/Function0;", "", "mode", "Lapp/vkcat/next/domain/clips/ClipsFeedMode;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedSource;Lapp/vkcat/next/domain/video/VideoCard;Lapp/vkcat/next/ui/ClipsViewerActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedMode;)V", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lapp/vkcat/next/ui/ClipsViewerActions;)V", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "route", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "prefs", "Landroid/content/SharedPreferences;", "kotlin.jvm.PlatformType", "soundKey", "muted", "", "window", "Lapp/vkcat/next/domain/clips/ClipsWindow;", "resolver", "Lapp/vkcat/next/network/ServiceVideoCatalog;", "clipActions", "Lapp/vkcat/next/ui/ClipsActions;", "pageRead", "Lapp/vkcat/next/domain/service/RequestHandle;", "detailRead", "pageError", "Lapp/vkcat/next/domain/service/ServiceFailure;", "closed", "covered", "selected", "Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;", "selectedCard", "previousKey", "previousAt", "", "previousPlay", "nextRendition", "value", "Lapp/vkcat/next/domain/video/NativeVideoFormat;", "clipFormat", "getClipFormat$app_release", "()Lapp/vkcat/next/domain/video/NativeVideoFormat;", "selectedIdentity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "getSelectedIdentity$app_release", "()Lapp/vkcat/next/domain/video/VideoIdentity;", "playingPositionMs", "getPlayingPositionMs$app_release", "()Ljava/lang/Integer;", "ticket", "", "authWatch", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "view", "Landroid/widget/FrameLayout;", "getView", "()Landroid/widget/FrameLayout;", "manager", "Landroidx/recyclerview/widget/LinearLayoutManager;", "snap", "Landroidx/recyclerview/widget/PagerSnapHelper;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "pager", "app/vkcat/next/ui/LiveClipsPage$pager$1", "Lapp/vkcat/next/ui/LiveClipsPage$pager$1;", "notice", "Landroid/widget/Button;", "playback", "Lapp/vkcat/next/ui/ClipsPlayback;", "chrome", "Lapp/vkcat/next/ui/ClipsChrome;", "tick", "app/vkcat/next/ui/LiveClipsPage$tick$1", "Lapp/vkcat/next/ui/LiveClipsPage$tick$1;", "update", "Ljava/lang/Runnable;", "lifecycle", "Landroidx/lifecycle/LifecycleEventObserver;", "scope", "active", "setCovered", "schedule", "sync", "loadPage", "read", "Lapp/vkcat/next/domain/clips/ClipsWindow$Ticket;", "select", "cell", "stage", "state", "Lapp/vkcat/next/ui/ClipStage;", "message", "label", "actionLabel", "action", "refreshActions", "releaseSelection", "suspendPage", "close", "ClipHolder", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveClipsPage implements LivePage {
    private final ClipsViewerActions actions;
    private AutoCloseable authWatch;
    private final Function0<Unit> back;
    private final ClipsChrome chrome;
    private final ClipsActions clipActions;
    private NativeVideoFormat clipFormat;
    private boolean closed;
    private boolean covered;
    private RequestHandle detailRead;
    private final SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private final UiKit kit;
    private final LifecycleEventObserver lifecycle;
    private final RecyclerView list;
    private final LinearLayoutManager manager;
    private boolean muted;
    private Function0<Unit> nextRendition;
    private final Button notice;
    private final RealAccountId owner;
    private ServiceFailure pageError;
    private RequestHandle pageRead;
    private final LiveClipsPage$pager$1 pager;
    private final ClipsPlayback playback;
    private final SharedPreferences prefs;
    private int previousAt;
    private String previousKey;
    private boolean previousPlay;
    private final ServiceVideoCatalog resolver;
    private final String route;
    private ClipHolder selected;
    private VideoCard selectedCard;
    private final PagerSnapHelper snap;
    private final String soundKey;
    private final ClipsFeedSource source;
    private final LiveClipsPage$tick$1 tick;
    private long ticket;
    private final Runnable update;
    private final FrameLayout view;
    private final ClipsWindow window;

    /* JADX INFO: compiled from: ClipsViewerPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Lifecycle.Event.values().length];
            try {
                iArr[Lifecycle.Event.ON_RESUME.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Lifecycle.Event.ON_PAUSE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Lifecycle.Event.ON_STOP.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Lifecycle.Event.ON_DESTROY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ClipStage.values().length];
            try {
                iArr2[ClipStage.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[ClipStage.PLAYING.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[ClipStage.PAUSED.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[ClipStage.FAILED.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: Type inference failed for: r3v19, types: [app.vkcat.next.ui.LiveClipsPage$pager$1] */
    public LiveClipsPage(MainActivity host, ClipsFeedSource clipsFeedSource, VideoCard videoCard, ClipsViewerActions actions, Function0<Unit> back, ClipsFeedMode mode) throws Exception {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(back, "back");
        Intrinsics.checkNotNullParameter(mode, "mode");
        this.host = host;
        this.source = clipsFeedSource;
        this.actions = actions;
        this.back = back;
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        this.owner = realAccount$app_release;
        this.epoch = host.getAuth$app_release().getSessions().capture();
        this.route = host.getRoute();
        UiKit uiKit = new UiKit(host, Palette.INSTANCE.forTheme(Theme.AMOLED), null, 4, null);
        this.kit = uiKit;
        SharedPreferences sharedPreferences = host.getSharedPreferences("clips_playback", 0);
        this.prefs = sharedPreferences;
        String str = "muted." + realAccount$app_release.getValue();
        this.soundKey = str;
        this.muted = sharedPreferences.getBoolean(str, true);
        this.window = new ClipsWindow(videoCard);
        this.resolver = new ServiceVideoCatalog(host.getAuth$app_release().getSessions());
        this.clipActions = new ClipsActions(host, new LiveClipsPage$clipActions$1(this));
        this.previousPlay = true;
        FrameLayout frameLayout = new FrameLayout(host);
        frameLayout.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        frameLayout.setTag("clips-viewer");
        this.view = frameLayout;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(host, 1, false);
        this.manager = linearLayoutManager;
        PagerSnapHelper pagerSnapHelper = new PagerSnapHelper();
        this.snap = pagerSnapHelper;
        RecyclerView recyclerView = new RecyclerView(host);
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setItemAnimator(null);
        recyclerView.setOverScrollMode(2);
        recyclerView.setTag("clips-pager");
        this.list = recyclerView;
        ?? r3 = new RecyclerView.Adapter<ClipHolder>() { // from class: app.vkcat.next.ui.LiveClipsPage$pager$1
            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public int getItemCount() {
                return this.this$0.window.getItems().size();
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public LiveClipsPage.ClipHolder onCreateViewHolder(ViewGroup parent, int viewType) {
                Intrinsics.checkNotNullParameter(parent, "parent");
                return new LiveClipsPage.ClipHolder(this.this$0, null, 1, 0 == true ? 1 : 0);
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public void onBindViewHolder(LiveClipsPage.ClipHolder holder, int position) {
                Intrinsics.checkNotNullParameter(holder, "holder");
                holder.bind(this.this$0.window.getItems().get(position));
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public void onViewRecycled(LiveClipsPage.ClipHolder holder) throws Exception {
                Intrinsics.checkNotNullParameter(holder, "holder");
                if (this.this$0.selected == holder) {
                    this.this$0.releaseSelection();
                }
                holder.setCard(null);
                RemoteImages.load$default(this.this$0.host.getCatApplication$app_release().getImages(), holder.getCover(), null, 0, 4, null);
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public void onViewDetachedFromWindow(LiveClipsPage.ClipHolder holder) throws Exception {
                Intrinsics.checkNotNullParameter(holder, "holder");
                if (this.this$0.selected == holder) {
                    this.this$0.releaseSelection();
                }
            }

            @Override // androidx.recyclerview.widget.RecyclerView.Adapter
            public void onViewAttachedToWindow(LiveClipsPage.ClipHolder holder) {
                Intrinsics.checkNotNullParameter(holder, "holder");
                this.this$0.schedule();
            }
        };
        this.pager = r3;
        Button button = uiKit.button("", new Function0() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveClipsPage.notice$lambda$3(this.f$0);
            }
        });
        button.setVisibility(8);
        button.setTag("clips-page-status");
        this.notice = button;
        ClipsPlayback clipsPlayback = new ClipsPlayback(new Function1() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveClipsPage.playback$lambda$8(this.f$0, (VideoUrl) obj);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveClipsPage.playback$lambda$9(this.f$0));
            }
        }, new LiveClipsPage$playback$3(this));
        this.playback = clipsPlayback;
        this.tick = new LiveClipsPage$tick$1(this);
        this.update = new Runnable() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                this.f$0.sync();
            }
        };
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda17
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
                LiveClipsPage.lifecycle$lambda$11(this.f$0, lifecycleOwner, event);
            }
        };
        this.lifecycle = lifecycleEventObserver;
        recyclerView.setAdapter((RecyclerView.Adapter) r3);
        pagerSnapHelper.attachToRecyclerView(recyclerView);
        recyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: app.vkcat.next.ui.LiveClipsPage.2
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(RecyclerView recycler, int state) throws Exception {
                Intrinsics.checkNotNullParameter(recycler, "recycler");
                LiveClipsPage liveClipsPage = LiveClipsPage.this;
                if (state == 0) {
                    liveClipsPage.schedule();
                } else {
                    liveClipsPage.releaseSelection();
                }
            }
        });
        getView().addView(recyclerView, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 49);
        layoutParams.topMargin = uiKit.dp(60);
        Unit unit = Unit.INSTANCE;
        getView().addView(button, layoutParams);
        ClipsViewerActions clipsViewerActionsCopy$default = ClipsViewerActions.copy$default(actions, null, null, null, null, new Function1() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveClipsPage._init_$lambda$13(this.f$0, (VideoCard) obj);
            }
        }, null, null, null, 239, null);
        if (mode != ClipsFeedMode.RECOMMENDATIONS && mode != ClipsFeedMode.FOLLOWING) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        FrameLayout frameLayout2 = new FrameLayout(host);
        FrameLayout frameLayout3 = frameLayout2;
        ViewCompat.setOnApplyWindowInsetsListener(frameLayout3, new OnApplyWindowInsetsListener() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda19
            @Override // androidx.core.view.OnApplyWindowInsetsListener
            public final WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
                return LiveClipsPage._init_$lambda$14(view, windowInsetsCompat);
            }
        });
        getView().addView(frameLayout3, new FrameLayout.LayoutParams(-1, -1));
        ClipsChrome clipsChrome = new ClipsChrome(uiKit, frameLayout2, clipsViewerActionsCopy$default, mode, new AnonymousClass5(this), back, new Function1() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(LiveClipsPage._init_$lambda$15(this.f$0, (VideoCard) obj));
            }
        }, new Function0() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LiveClipsPage._init_$lambda$16(this.f$0);
            }
        }, new AnonymousClass8(clipsPlayback));
        this.chrome = clipsChrome;
        clipsPlayback.mute(this.muted);
        clipsChrome.sound(this.muted);
        getView().addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.LiveClipsPage.9
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
                if (!LiveClipsPage.this.closed) {
                    LiveClipsPage.this.host.clipWindow$app_release(v, true);
                }
                LiveClipsPage.this.schedule();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View v) throws Exception {
                Intrinsics.checkNotNullParameter(v, "v");
                LiveClipsPage.this.host.clipWindow$app_release(v, false);
                LiveClipsPage.this.suspendPage();
            }
        });
        host.getLifecycle().addObserver(lifecycleEventObserver);
        AutoCloseable autoCloseableObserve = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveClipsPage._init_$lambda$17(this.f$0, (VkAuthState) obj);
            }
        });
        if (this.closed) {
            autoCloseableObserve.close();
        } else {
            this.authWatch = autoCloseableObserve;
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveClipsPage$1, reason: invalid class name */
    /* JADX INFO: compiled from: ClipsViewerPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass1(Object obj) {
            super(0, obj, MainActivity.class, "goBack", "goBack$app_release()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() throws Exception {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() throws Exception {
            ((MainActivity) this.receiver).goBack$app_release();
        }
    }

    public /* synthetic */ LiveClipsPage(MainActivity mainActivity, ClipsFeedSource clipsFeedSource, VideoCard videoCard, ClipsViewerActions clipsViewerActions, Function0 function0, ClipsFeedMode clipsFeedMode, int i, DefaultConstructorMarker defaultConstructorMarker) {
        MainActivity mainActivity2;
        Function0 anonymousClass1;
        VideoCard videoCard2 = (i & 4) != 0 ? null : videoCard;
        ClipsViewerActions clipsViewerActions2 = (i & 8) != 0 ? new ClipsViewerActions(null, null, null, null, null, null, null, null, 255, null) : clipsViewerActions;
        if ((i & 16) != 0) {
            mainActivity2 = mainActivity;
            anonymousClass1 = new AnonymousClass1(mainActivity2);
        } else {
            mainActivity2 = mainActivity;
            anonymousClass1 = function0;
        }
        this(mainActivity2, clipsFeedSource, videoCard2, clipsViewerActions2, anonymousClass1, (i & 32) != 0 ? ClipsFeedMode.RECOMMENDATIONS : clipsFeedMode);
    }

    public /* synthetic */ LiveClipsPage(MainActivity mainActivity, ClipsFeedMode clipsFeedMode, ClipsViewerActions clipsViewerActions, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, (i & 2) != 0 ? ClipsFeedMode.RECOMMENDATIONS : clipsFeedMode, (i & 4) != 0 ? new ClipsViewerActions(null, null, null, null, null, null, null, null, 255, null) : clipsViewerActions);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public LiveClipsPage(MainActivity host, ClipsFeedMode mode, ClipsViewerActions actions) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(mode, "mode");
        Intrinsics.checkNotNullParameter(actions, "actions");
        SessionAuthority sessions = host.getAuth$app_release().getSessions();
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        if (realAccount$app_release != null) {
            DefaultConstructorMarker defaultConstructorMarker = null;
            VideoCard videoCard = null;
            Function0 function0 = null;
            this(host, new ServiceClipsFeed(sessions, realAccount$app_release, mode, null, 8, defaultConstructorMarker), videoCard, actions, function0, mode, 20, defaultConstructorMarker);
            return;
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    /* JADX INFO: renamed from: getClipFormat$app_release, reason: from getter */
    public final NativeVideoFormat getClipFormat() {
        return this.clipFormat;
    }

    public final VideoIdentity getSelectedIdentity$app_release() {
        VideoCard videoCard = this.selectedCard;
        if (videoCard != null) {
            return videoCard.getIdentity();
        }
        return null;
    }

    public final Integer getPlayingPositionMs$app_release() {
        Integer numValueOf = Integer.valueOf(this.playback.getPosition());
        numValueOf.intValue();
        if (active() && this.playback.getPlaying()) {
            return numValueOf;
        }
        return null;
    }

    @Override // app.vkcat.next.ui.LivePage
    public FrameLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit notice$lambda$3(LiveClipsPage liveClipsPage) throws Exception {
        if (liveClipsPage.active() && liveClipsPage.pageError != null) {
            liveClipsPage.pageError = null;
            liveClipsPage.sync();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ClipsEngine playback$lambda$8(final LiveClipsPage liveClipsPage, VideoUrl file) {
        Intrinsics.checkNotNullParameter(file, "file");
        NativeVideoSource source = file.getSource();
        if ((source != null ? source.getFormat() : null) != NativeVideoFormat.MP4) {
            return new HlsVideoEngine(liveClipsPage.host, true, new Function2() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return LiveClipsPage.playback$lambda$8$lambda$7(this.f$0, (NativeVideoSource) obj, (Function0) obj2);
                }
            });
        }
        PlatformVideoEngine platformVideoEngine = new PlatformVideoEngine(liveClipsPage.host, true);
        platformVideoEngine.setCover(true);
        return platformVideoEngine;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RoundVideoMediaResource playback$lambda$8$lambda$7(final LiveClipsPage liveClipsPage, NativeVideoSource nativeVideoSource, final Function0 lease) {
        Intrinsics.checkNotNullParameter(nativeVideoSource, "native");
        Intrinsics.checkNotNullParameter(lease, "lease");
        return new RoundVideoTransport(nativeVideoSource, new Function0() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveClipsPage.playback$lambda$8$lambda$7$lambda$6(lease, liveClipsPage));
            }
        }, true, false, null, 24, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean playback$lambda$8$lambda$7$lambda$6(Function0 function0, LiveClipsPage liveClipsPage) {
        return ((Boolean) function0.invoke()).booleanValue() && liveClipsPage.host.getAuth$app_release().getSessions().isCurrent(liveClipsPage.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean playback$lambda$9(LiveClipsPage liveClipsPage) {
        return liveClipsPage.active() && liveClipsPage.selected != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycle$lambda$11(LiveClipsPage liveClipsPage, LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        int i = WhenMappings.$EnumSwitchMapping$0[event.ordinal()];
        if (i == 1) {
            liveClipsPage.schedule();
            return;
        }
        if (i == 2 || i == 3) {
            liveClipsPage.suspendPage();
        } else {
            if (i != 4) {
                return;
            }
            liveClipsPage.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Map _init_$lambda$13(LiveClipsPage liveClipsPage, VideoCard card) {
        Intrinsics.checkNotNullParameter(card, "card");
        return MapsKt.plus(liveClipsPage.clipActions.commands(card), liveClipsPage.actions.getCommands().invoke(card));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsetsCompat _init_$lambda$14(View layer, WindowInsetsCompat insets) {
        Intrinsics.checkNotNullParameter(layer, "layer");
        Intrinsics.checkNotNullParameter(insets, "insets");
        Insets insets2 = insets.getInsets(WindowInsetsCompat.Type.displayCutout() | WindowInsetsCompat.Type.systemBars() | WindowInsetsCompat.Type.mandatorySystemGestures());
        Intrinsics.checkNotNullExpressionValue(insets2, "getInsets(...)");
        layer.setPadding(insets2.left, insets2.top, insets2.right, insets2.bottom);
        return insets;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveClipsPage$5, reason: invalid class name */
    /* JADX INFO: compiled from: ClipsViewerPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass5(Object obj) {
            super(0, obj, LiveClipsPage.class, "active", "active()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((LiveClipsPage) this.receiver).active());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$15(LiveClipsPage liveClipsPage, VideoCard card) {
        Intrinsics.checkNotNullParameter(card, "card");
        return liveClipsPage.active() && card == liveClipsPage.selectedCard;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$16(LiveClipsPage liveClipsPage) {
        if (liveClipsPage.active()) {
            liveClipsPage.muted = !liveClipsPage.muted;
            liveClipsPage.prefs.edit().putBoolean(liveClipsPage.soundKey, liveClipsPage.muted).apply();
            if (!liveClipsPage.muted && liveClipsPage.playback.getPlaying()) {
                liveClipsPage.host.getCatApplication$app_release().getMusic().pause();
            }
            liveClipsPage.playback.mute(liveClipsPage.muted);
            liveClipsPage.refreshActions();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveClipsPage$8, reason: invalid class name */
    /* JADX INFO: compiled from: ClipsViewerPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass8 extends FunctionReferenceImpl implements Function1<Integer, Unit> {
        AnonymousClass8(Object obj) {
            super(1, obj, ClipsPlayback.class, "seek", "seek(I)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(Integer num) {
            invoke(num.intValue());
            return Unit.INSTANCE;
        }

        public final void invoke(int i) {
            ((ClipsPlayback) this.receiver).seek(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$17(LiveClipsPage liveClipsPage, VkAuthState it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!liveClipsPage.scope()) {
            liveClipsPage.close();
        }
        return Unit.INSTANCE;
    }

    private final boolean scope() {
        return !this.closed && !this.host.isFinishing() && !this.host.isDestroyed() && Intrinsics.areEqual(this.host.getRoute(), this.route) && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.owner) && this.host.getAuth$app_release().getSessions().isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean active() {
        return scope() && !this.covered && getView().isAttachedToWindow() && this.host.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED);
    }

    public final void setCovered(boolean value) throws Exception {
        this.covered = value;
        if (value) {
            suspendPage();
        } else {
            schedule();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void schedule() {
        if (this.closed) {
            return;
        }
        getView().removeCallbacks(this.update);
        getView().post(this.update);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    /* JADX WARN: Code duplicated, block: B:31:0x005d  */
    public final void sync() throws Exception {
        ClipHolder clipHolder;
        String str;
        ClipsWindow.Ticket ticketRequest;
        VideoIdentity identity;
        VideoIdentity identity2;
        if (active() && this.list.getScrollState() == 0) {
            View viewFindSnapView = this.snap.findSnapView(this.manager);
            String key = null;
            if (viewFindSnapView != null) {
                RecyclerView.ViewHolder childViewHolder = this.list.getChildViewHolder(viewFindSnapView);
                if (childViewHolder instanceof ClipHolder) {
                    clipHolder = (ClipHolder) childViewHolder;
                } else {
                    clipHolder = null;
                }
            } else {
                clipHolder = null;
            }
            if (clipHolder != null && clipHolder.getCard() != null) {
                if (this.selected != clipHolder) {
                    select(clipHolder);
                } else {
                    VideoCard videoCard = this.selectedCard;
                    String key2 = (videoCard == null || (identity2 = videoCard.getIdentity()) == null) ? null : identity2.getKey();
                    VideoCard card = clipHolder.getCard();
                    if (card != null && (identity = card.getIdentity()) != null) {
                        key = identity.getKey();
                    }
                    if (!Intrinsics.areEqual(key2, key)) {
                        select(clipHolder);
                    }
                }
            }
            int iCoerceAtLeast = clipHolder != null ? RangesKt.coerceAtLeast(clipHolder.getBindingAdapterPosition(), 0) : 0;
            if (this.pageError == null && this.source != null && (ticketRequest = this.window.request(iCoerceAtLeast)) != null) {
                loadPage(ticketRequest);
            }
            boolean z = this.window.getLimited() && iCoerceAtLeast == CollectionsKt.getLastIndex(this.window.getItems());
            this.notice.setVisibility((this.pageError != null || this.window.getItems().isEmpty() || z) ? 0 : 8);
            this.notice.setEnabled(this.pageError != null);
            Button button = this.notice;
            ServiceFailure serviceFailure = this.pageError;
            if (serviceFailure != null) {
                if (serviceFailure == null) {
                    throw new IllegalStateException("Required value was null.".toString());
                }
                str = LiveConversationScreensKt.serviceText(serviceFailure) + " · Повторить";
            } else if (this.window.getPending() == null) {
                if (z) {
                }
            }
            button.setText(str);
        }
    }

    private final void loadPage(final ClipsWindow.Ticket read) {
        ClipsFeedSource clipsFeedSource = this.source;
        if (clipsFeedSource == null) {
            return;
        }
        RequestHandle requestHandle = clipsFeedSource.read(read.getCursor(), new Function1() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveClipsPage.loadPage$lambda$19(this.f$0, read, (ServiceResult) obj);
            }
        });
        if (this.window.getPending() == read && active()) {
            this.pageRead = requestHandle;
        } else {
            requestHandle.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadPage$lambda$19(LiveClipsPage liveClipsPage, ClipsWindow.Ticket ticket, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!liveClipsPage.active() || liveClipsPage.window.getPending() != ticket) {
            return Unit.INSTANCE;
        }
        liveClipsPage.pageRead = null;
        if (result instanceof ServiceResult.Value) {
            int size = liveClipsPage.window.getItems().size();
            liveClipsPage.window.accept(ticket, (ClipsFeedPage) ((ServiceResult.Value) result).getValue());
            int size2 = liveClipsPage.window.getItems().size() - size;
            if (size2 > 0) {
                liveClipsPage.pager.notifyItemRangeInserted(size, size2);
            }
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            liveClipsPage.window.cancel();
            liveClipsPage.pageError = ((ServiceResult.Failed) result).getFailure();
        }
        liveClipsPage.schedule();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: ClipsViewerPage.kt */
    @Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001dR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0017¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\rR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!¨\u0006%"}, d2 = {"Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "frame", "Landroid/widget/FrameLayout;", "<init>", "(Lapp/vkcat/next/ui/LiveClipsPage;Landroid/widget/FrameLayout;)V", "getFrame", "()Landroid/widget/FrameLayout;", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "getMedia", "cover", "Landroid/widget/ImageView;", "getCover", "()Landroid/widget/ImageView;", "tap", "Landroid/view/View;", "getTap", "()Landroid/view/View;", NotificationCompat.CATEGORY_STATUS, "Landroid/widget/TextView;", "getStatus", "()Landroid/widget/TextView;", "action", "Landroid/widget/Button;", "getAction", "()Landroid/widget/Button;", "paused", "getPaused", "card", "Lapp/vkcat/next/domain/video/VideoCard;", "getCard", "()Lapp/vkcat/next/domain/video/VideoCard;", "setCard", "(Lapp/vkcat/next/domain/video/VideoCard;)V", "bind", "", "item", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class ClipHolder extends RecyclerView.ViewHolder {
        private final Button action;
        private VideoCard card;
        private final ImageView cover;
        private final FrameLayout frame;
        private final FrameLayout media;
        private final ImageView paused;
        private final TextView status;
        private final View tap;
        final /* synthetic */ LiveClipsPage this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ClipHolder(final LiveClipsPage liveClipsPage, FrameLayout frame) {
            super(frame);
            Intrinsics.checkNotNullParameter(frame, "frame");
            this.this$0 = liveClipsPage;
            this.frame = frame;
            FrameLayout frameLayout = new FrameLayout(liveClipsPage.host);
            this.media = frameLayout;
            ImageView imageView = new ImageView(liveClipsPage.host);
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setImportantForAccessibility(2);
            this.cover = imageView;
            View view = new View(liveClipsPage.host);
            view.setFocusable(true);
            view.setContentDescription("Воспроизведение клипа");
            view.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveClipsPage$ClipHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LiveClipsPage.ClipHolder.tap$lambda$2$lambda$1(liveClipsPage, this, view2);
                }
            });
            this.tap = view;
            TextView textViewText$default = UiKit.text$default(liveClipsPage.kit, "", 16.0f, false, 4, null);
            textViewText$default.setGravity(17);
            textViewText$default.setTextColor(-1);
            textViewText$default.setShadowLayer(3.0f, 0.0f, 1.0f, ViewCompat.MEASURED_STATE_MASK);
            this.status = textViewText$default;
            Button button = liveClipsPage.kit.button("", new Function0() { // from class: app.vkcat.next.ui.LiveClipsPage$ClipHolder$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            });
            button.setVisibility(8);
            this.action = button;
            ImageView imageView2 = new ImageView(liveClipsPage.host);
            imageView2.setImageDrawable(new ClipsGlyphDrawable(ClipsGlyph.PLAY, -1, false, 4, null));
            imageView2.setVisibility(8);
            imageView2.setImportantForAccessibility(2);
            this.paused = imageView2;
            frame.setLayoutParams(new RecyclerView.LayoutParams(-1, -1));
            frame.addView(frameLayout);
            frame.addView(imageView);
            frame.addView(view);
            frame.addView(imageView2, new FrameLayout.LayoutParams(liveClipsPage.kit.dp(48), liveClipsPage.kit.dp(48), 17));
            frame.addView(textViewText$default, new FrameLayout.LayoutParams(-1, -2, 17));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
            layoutParams.topMargin = liveClipsPage.kit.dp(54);
            Unit unit = Unit.INSTANCE;
            frame.addView(button, layoutParams);
        }

        public /* synthetic */ ClipHolder(LiveClipsPage liveClipsPage, FrameLayout frameLayout, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(liveClipsPage, (i & 1) != 0 ? new FrameLayout(liveClipsPage.host) : frameLayout);
        }

        public final FrameLayout getFrame() {
            return this.frame;
        }

        public final FrameLayout getMedia() {
            return this.media;
        }

        public final ImageView getCover() {
            return this.cover;
        }

        public final View getTap() {
            return this.tap;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void tap$lambda$2$lambda$1(LiveClipsPage liveClipsPage, ClipHolder clipHolder, View view) {
            if (liveClipsPage.active() && liveClipsPage.selected == clipHolder) {
                liveClipsPage.playback.toggle();
            }
        }

        public final TextView getStatus() {
            return this.status;
        }

        public final Button getAction() {
            return this.action;
        }

        public final ImageView getPaused() {
            return this.paused;
        }

        public final VideoCard getCard() {
            return this.card;
        }

        public final void setCard(VideoCard videoCard) {
            this.card = videoCard;
        }

        public final void bind(VideoCard item) {
            String url;
            Intrinsics.checkNotNullParameter(item, "item");
            this.card = item;
            this.status.setText("");
            this.action.setVisibility(8);
            this.cover.setVisibility(0);
            RemoteImages images = this.this$0.host.getCatApplication$app_release().getImages();
            ImageView imageView = this.cover;
            VideoUrl thumbnail = item.getThumbnail();
            String str = null;
            if (thumbnail != null && (url = thumbnail.getUrl()) != null && !item.getRestricted()) {
                str = url;
            }
            images.load(imageView, str, this.this$0.kit.dp(360));
        }
    }

    private final void select(final ClipHolder cell) throws Exception {
        releaseSelection();
        final VideoCard card = cell.getCard();
        if (card == null) {
            return;
        }
        this.selected = cell;
        this.selectedCard = card;
        this.clipActions.bind(card);
        this.actions.getOnSelected().invoke(card, new C00671(this));
        refreshActions();
        final long j = this.ticket + 1;
        this.ticket = j;
        if (card.getRestricted()) {
            message$default(this, "Просмотр клипа ограничен", null, null, 6, null);
            return;
        }
        message$default(this, "Загрузка клипа…", null, null, 6, null);
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        RequestHandle requestHandleResolve = this.resolver.resolve(this.owner, card.getIdentity(), new Function1() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveClipsPage.select$lambda$26(booleanRef, this, card, j, cell, (ServiceResult) obj);
            }
        });
        if (booleanRef.element || !select$valid(this, j, cell)) {
            requestHandleResolve.cancel();
        } else {
            this.detailRead = requestHandleResolve;
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveClipsPage$select$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ClipsViewerPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00671 extends FunctionReferenceImpl implements Function0<Unit> {
        C00671(Object obj) {
            super(0, obj, LiveClipsPage.class, "refreshActions", "refreshActions()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((LiveClipsPage) this.receiver).refreshActions();
        }
    }

    private static final boolean select$valid(LiveClipsPage liveClipsPage, long j, ClipHolder clipHolder) {
        return liveClipsPage.active() && j == liveClipsPage.ticket && liveClipsPage.selected == clipHolder;
    }

    private static final void select$display(final LiveClipsPage liveClipsPage, final VideoCard videoCard, final long j, final ClipHolder clipHolder, final VideoCard videoCard2) throws Exception {
        if (select$valid(liveClipsPage, j, clipHolder)) {
            liveClipsPage.selectedCard = videoCard2;
            liveClipsPage.clipActions.bind(videoCard2);
            liveClipsPage.refreshActions();
            List<VideoUrl> listClipPlaybackFiles = ClipPlaybackFilesKt.clipPlaybackFiles(videoCard, videoCard2);
            if (videoCard2.getRestricted()) {
                message$default(liveClipsPage, "Просмотр клипа ограничен", null, null, 6, null);
                return;
            }
            if (!listClipPlaybackFiles.isEmpty()) {
                final Iterator<VideoUrl> it = listClipPlaybackFiles.iterator();
                liveClipsPage.nextRendition = new Function0() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveClipsPage.select$display$lambda$23(clipHolder, liveClipsPage, j, it, videoCard, videoCard2);
                    }
                };
                select$display$playFile(it, liveClipsPage, clipHolder, videoCard, videoCard2, j);
            } else if (videoCard2.getExternal() != null) {
                liveClipsPage.message("Доступен веб-плеер", "Открыть в браузере", new Function0() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveClipsPage.select$display$lambda$24(this.f$0, videoCard2, j, clipHolder);
                    }
                });
            } else if (videoCard2.getProcessing()) {
                message$default(liveClipsPage, "Клип ещё обрабатывается", null, null, 6, null);
            } else {
                message$default(liveClipsPage, "Нет доступного видео", null, null, 6, null);
            }
        }
    }

    private static final void select$display$playFile(Iterator<VideoUrl> it, final LiveClipsPage liveClipsPage, final ClipHolder clipHolder, VideoCard videoCard, VideoCard videoCard2, final long j) {
        if (select$valid(liveClipsPage, j, clipHolder)) {
            if (it.hasNext()) {
                VideoUrl next = it.next();
                NativeVideoSource source = next.getSource();
                liveClipsPage.clipFormat = source != null ? source.getFormat() : null;
                liveClipsPage.playback.start(clipHolder.getMedia(), next, Intrinsics.areEqual(liveClipsPage.previousKey, videoCard.getIdentity().getKey()) ? liveClipsPage.previousAt : 0, !Intrinsics.areEqual(liveClipsPage.previousKey, videoCard.getIdentity().getKey()) || liveClipsPage.previousPlay);
                return;
            }
            liveClipsPage.nextRendition = null;
            final VideoUrl external = videoCard2.getExternal();
            if (external != null) {
                liveClipsPage.message("Не удалось воспроизвести клип", "Веб-плеер", new Function0() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveClipsPage.select$display$playFile$lambda$20(this.f$0, external, j, clipHolder);
                    }
                });
            } else {
                liveClipsPage.message("Не удалось воспроизвести клип", "Повторить", new Function0() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveClipsPage.select$display$playFile$lambda$21(this.f$0, clipHolder, j);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit select$display$playFile$lambda$20(LiveClipsPage liveClipsPage, VideoUrl videoUrl, long j, ClipHolder clipHolder) {
        if (select$valid(liveClipsPage, j, clipHolder)) {
            BrowserLauncher.INSTANCE.open(liveClipsPage.host, videoUrl.getUrl());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit select$display$playFile$lambda$21(LiveClipsPage liveClipsPage, ClipHolder clipHolder, long j) throws Exception {
        if (select$valid(liveClipsPage, j, clipHolder)) {
            liveClipsPage.select(clipHolder);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit select$display$lambda$23(final ClipHolder clipHolder, final LiveClipsPage liveClipsPage, final long j, final Iterator it, final VideoCard videoCard, final VideoCard videoCard2) {
        clipHolder.getFrame().post(new Runnable() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                LiveClipsPage.select$display$lambda$23$lambda$22(this.f$0, j, clipHolder, it, videoCard, videoCard2);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void select$display$lambda$23$lambda$22(LiveClipsPage liveClipsPage, long j, ClipHolder clipHolder, Iterator it, VideoCard videoCard, VideoCard videoCard2) {
        if (select$valid(liveClipsPage, j, clipHolder)) {
            select$display$playFile(it, liveClipsPage, clipHolder, videoCard, videoCard2, j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit select$display$lambda$24(LiveClipsPage liveClipsPage, VideoCard videoCard, long j, ClipHolder clipHolder) {
        if (select$valid(liveClipsPage, j, clipHolder)) {
            BrowserLauncher browserLauncher = BrowserLauncher.INSTANCE;
            MainActivity mainActivity = liveClipsPage.host;
            VideoUrl external = videoCard.getExternal();
            if (external == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            browserLauncher.open(mainActivity, external.getUrl());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit select$lambda$26(Ref.BooleanRef booleanRef, final LiveClipsPage liveClipsPage, VideoCard videoCard, final long j, final ClipHolder clipHolder, ServiceResult result) throws Exception {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!select$valid(liveClipsPage, j, clipHolder) || booleanRef.element) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        liveClipsPage.detailRead = null;
        if (result instanceof ServiceResult.Value) {
            ServiceResult.Value value = (ServiceResult.Value) result;
            if (Intrinsics.areEqual(((VideoCard) value.getValue()).getIdentity().getKey(), videoCard.getIdentity().getKey())) {
                select$display(liveClipsPage, videoCard, j, clipHolder, (VideoCard) value.getValue());
            } else {
                message$default(liveClipsPage, "Клип недоступен", null, null, 6, null);
            }
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            liveClipsPage.message(LiveConversationScreensKt.serviceText(((ServiceResult.Failed) result).getFailure()), "Повторить", new Function0() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveClipsPage.select$lambda$26$lambda$25(this.f$0, clipHolder, j);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit select$lambda$26$lambda$25(LiveClipsPage liveClipsPage, ClipHolder clipHolder, long j) throws Exception {
        if (select$valid(liveClipsPage, j, clipHolder)) {
            liveClipsPage.select(clipHolder);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void stage(ClipStage state) {
        ClipHolder clipHolder = this.selected;
        if (clipHolder != null && active()) {
            clipHolder.getCover().setVisibility((state == ClipStage.PLAYING || state == ClipStage.PAUSED) ? 8 : 0);
            clipHolder.getTap().setContentDescription(state == ClipStage.PLAYING ? "Приостановить клип" : "Воспроизвести клип");
            clipHolder.getPaused().setVisibility(state == ClipStage.PAUSED ? 0 : 8);
            int i = WhenMappings.$EnumSwitchMapping$1[state.ordinal()];
            if (i == 1) {
                message$default(this, "Загрузка…", null, null, 6, null);
            } else if (i == 2) {
                if (!this.muted) {
                    this.host.getCatApplication$app_release().getMusic().pause();
                }
                message$default(this, "", null, null, 6, null);
            } else if (i == 3) {
                message$default(this, "", null, null, 6, null);
            } else {
                if (i != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                Function0<Unit> function0 = this.nextRendition;
                if (function0 != null) {
                    function0.invoke();
                }
            }
            clipHolder.getFrame().setKeepScreenOn(state == ClipStage.PLAYING);
            getView().removeCallbacks(this.tick);
            if (state != ClipStage.FAILED) {
                this.tick.run();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void message$default(LiveClipsPage liveClipsPage, String str, String str2, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            function0 = null;
        }
        liveClipsPage.message(str, str2, function0);
    }

    private final void message(String label, String actionLabel, final Function0<Unit> action) {
        ClipHolder clipHolder = this.selected;
        if (clipHolder != null) {
            clipHolder.getStatus().setText(label);
            clipHolder.getAction().setVisibility(action == null ? 8 : 0);
            clipHolder.getAction().setText(actionLabel);
            clipHolder.getAction().setOnClickListener(action == null ? null : new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveClipsPage$$ExternalSyntheticLambda8
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    action.invoke();
                }
            });
        }
    }

    public final void refreshActions() {
        this.chrome.bind(this.selectedCard);
        this.chrome.sound(this.muted);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void releaseSelection() throws Exception {
        VideoIdentity identity;
        ClipHolder clipHolder = this.selected;
        if (clipHolder == null) {
            return;
        }
        this.ticket++;
        if (this.playback.getHasEngine()) {
            VideoCard videoCard = this.selectedCard;
            this.previousKey = (videoCard == null || (identity = videoCard.getIdentity()) == null) ? null : identity.getKey();
            this.previousAt = this.playback.getPosition();
            this.previousPlay = this.playback.getWantsPlay();
        }
        this.selected = null;
        this.selectedCard = null;
        this.nextRendition = null;
        this.clipFormat = null;
        this.clipActions.bind(null);
        this.actions.getOnSelected().invoke(null, new C00661(this));
        RequestHandle requestHandle = this.detailRead;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.detailRead = null;
        this.playback.close();
        getView().removeCallbacks(this.tick);
        clipHolder.getFrame().setKeepScreenOn(false);
        clipHolder.getCover().setVisibility(0);
        clipHolder.getPaused().setVisibility(8);
        clipHolder.getAction().setVisibility(8);
        clipHolder.getStatus().setText("");
        this.chrome.bind(null);
        this.chrome.progress(0, 0);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.LiveClipsPage$releaseSelection$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: ClipsViewerPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00661 extends FunctionReferenceImpl implements Function0<Unit> {
        C00661(Object obj) {
            super(0, obj, LiveClipsPage.class, "refreshActions", "refreshActions()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((LiveClipsPage) this.receiver).refreshActions();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void suspendPage() throws Exception {
        getView().removeCallbacks(this.update);
        this.window.cancel();
        RequestHandle requestHandle = this.pageRead;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.pageRead = null;
        releaseSelection();
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.host.clipWindow$app_release(getView(), false);
        suspendPage();
        AutoCloseable autoCloseable = this.authWatch;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.authWatch = null;
        this.host.getLifecycle().removeObserver(this.lifecycle);
        ClipsFeedSource clipsFeedSource = this.source;
        if (clipsFeedSource != null) {
            clipsFeedSource.close();
        }
        this.resolver.close();
        this.clipActions.close();
        this.list.setAdapter(null);
        getView().removeAllViews();
    }
}

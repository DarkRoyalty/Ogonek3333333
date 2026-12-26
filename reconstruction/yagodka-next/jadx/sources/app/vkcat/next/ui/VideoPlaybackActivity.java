package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.app.Application;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.ComponentActivity;
import androidx.activity.OnBackPressedCallback;
import androidx.core.app.NotificationCompat;
import androidx.core.graphics.Insets;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.media3.exoplayer.offline.DownloadService;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.Theme;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.domain.video.VideoCatalogController;
import app.vkcat.next.domain.video.VideoCatalogState;
import app.vkcat.next.domain.video.VideoEpisode;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.domain.video.VideoPageRequest;
import app.vkcat.next.domain.video.VideoPlaybackChoice;
import app.vkcat.next.domain.video.VideoQuery;
import app.vkcat.next.domain.video.VideoUpNext;
import app.vkcat.next.domain.video.VideoUrl;
import app.vkcat.next.network.RemoteImages;
import app.vkcat.next.network.ServiceVideoCatalog;
import com.caverock.androidsvg.SVGParser;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: VideoPlaybackActivity.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000ô\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\b\u0016\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010J\u001a\u00020\u0018H\u0002J\u0012\u0010K\u001a\u00020L2\b\u0010M\u001a\u0004\u0018\u00010NH\u0014J\b\u0010O\u001a\u00020LH\u0002J\u0010\u0010P\u001a\u00020L2\u0006\u0010Q\u001a\u00020RH\u0002J\u001a\u0010S\u001a\u00020L2\u0006\u0010T\u001a\u00020U2\b\u0010V\u001a\u0004\u0018\u00010UH\u0002J\u001a\u0010W\u001a\u00020L2\u0006\u0010X\u001a\u00020\r2\b\u0010Y\u001a\u0004\u0018\u000100H\u0002J\u0010\u0010Z\u001a\u00020L2\u0006\u0010V\u001a\u00020UH\u0002J6\u0010[\u001a\u00020L2\u0006\u0010\\\u001a\u00020\t2\u0006\u0010]\u001a\u00020\u00182\n\b\u0002\u0010V\u001a\u0004\u0018\u00010U2\u0010\b\u0002\u0010^\u001a\n\u0012\u0004\u0012\u00020L\u0018\u00010_H\u0002J\u0010\u0010`\u001a\u00020L2\u0006\u0010a\u001a\u00020bH\u0002J\u0012\u0010c\u001a\u00020L2\b\u0010d\u001a\u0004\u0018\u000100H\u0002J\b\u0010e\u001a\u00020LH\u0002J\b\u0010f\u001a\u00020LH\u0002J\u0010\u0010g\u001a\u00020L2\u0006\u0010h\u001a\u00020\u0018H\u0002J\u0018\u0010i\u001a\u00020L2\u0006\u0010j\u001a\u00020k2\u0006\u0010l\u001a\u00020$H\u0002J\u0018\u0010m\u001a\u00020L2\u0006\u0010l\u001a\u00020$2\u0006\u0010n\u001a\u00020\u0018H\u0002J\u0010\u0010o\u001a\u00020L2\u0006\u0010p\u001a\u00020$H\u0002J\u0010\u0010q\u001a\u00020L2\u0006\u0010r\u001a\u00020\tH\u0002J\u0016\u0010s\u001a\u00020L2\f\u0010t\u001a\b\u0012\u0004\u0012\u00020v0uH\u0002J\b\u0010w\u001a\u00020LH\u0002J\u0010\u0010x\u001a\u00020L2\u0006\u0010y\u001a\u00020zH\u0002J\b\u0010{\u001a\u00020LH\u0002J\b\u0010|\u001a\u00020LH\u0002J\b\u0010}\u001a\u00020LH\u0002J\b\u0010~\u001a\u00020LH\u0002J\u0012\u0010\u007f\u001a\u00020L2\b\u0010\u0080\u0001\u001a\u00030\u0081\u0001H\u0016J\t\u0010\u0082\u0001\u001a\u00020LH\u0014J\u0012\u0010\u0083\u0001\u001a\u00020L2\u0007\u0010\u0084\u0001\u001a\u00020\u0018H\u0016J\t\u0010\u0085\u0001\u001a\u00020LH\u0014J\t\u0010\u0086\u0001\u001a\u00020LH\u0014J\u0012\u0010\u0087\u0001\u001a\u00020L2\u0007\u0010\u0088\u0001\u001a\u00020NH\u0014J\t\u0010\u0089\u0001\u001a\u00020LH\u0014J\u0011\u0010\u008a\u0001\u001a\u00020L2\u0006\u0010r\u001a\u00020UH\u0002R\u0014\u0010\u0004\u001a\u00020\u00058BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u0004\u0018\u00010\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0018\u00010\u0013j\u0004\u0018\u0001`\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u00020\u00188BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00188BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u001f\u0010\u001dR\u0012\u0010 \u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0004\n\u0002\u0010!R\u000e\u0010\"\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020(X\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082.¢\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e¢\u0006\u0002\n\u0000R\u001b\u00103\u001a\u0002048BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b7\u00108\u001a\u0004\b5\u00106R\u0010\u00109\u001a\u0004\u0018\u00010:X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010;\u001a\n\u0018\u00010\u0013j\u0004\u0018\u0001`\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010(X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020$X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u0004\u0018\u00010?X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u0004\u0018\u00010AX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u0004\u0018\u00010AX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010C\u001a\u0004\u0018\u00010DX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010FX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010G\u001a\u00020\t8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bH\u0010I¨\u0006\u008b\u0001"}, d2 = {"Lapp/vkcat/next/ui/VideoPlaybackActivity;", "Landroidx/activity/ComponentActivity;", "<init>", "()V", "app", "Lapp/vkcat/next/CatApplication;", "getApp", "()Lapp/vkcat/next/CatApplication;", "token", "", "entry", "Lapp/vkcat/next/ui/VideoLaunches$Entry;", "player", "Lapp/vkcat/next/ui/VideoPlayerView;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/network/ServiceVideoCatalog;", "request", "Lapp/vkcat/next/domain/service/RequestHandle;", "authObserver", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "generation", "", "destroyed", "", DownloadService.KEY_FOREGROUND, "fullscreen", "clipPresentation", "getClipPresentation", "()Z", "singleVideo", "getSingleVideo", "savedCover", "Ljava/lang/Boolean;", "userFullscreen", "savedPosition", "", "savedPlaying", "wasPlaying", "root", "Landroid/widget/LinearLayout;", "videoFrame", "Landroid/widget/FrameLayout;", "details", "Landroid/widget/ScrollView;", "kit", "Lapp/vkcat/next/ui/UiKit;", "card", "Lapp/vkcat/next/domain/video/VideoCard;", "chapterTitle", "Landroid/widget/TextView;", "queueSession", "Lapp/vkcat/next/ui/VideoQueueSession;", "getQueueSession", "()Lapp/vkcat/next/ui/VideoQueueSession;", "queueSession$delegate", "Lkotlin/Lazy;", "queuePages", "Lapp/vkcat/next/domain/video/VideoCatalogController;", "queueObserver", "queuePanel", "visibleRows", "chatActions", "Lapp/vkcat/next/ui/ChatVideoActions;", "chatShareSheet", "Landroid/app/Dialog;", "chatActionLinkEditor", "pendingNative", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice$Native;", "awaitingNextIn", "Lapp/vkcat/next/domain/video/VideoQuery;", "currentTitle", "getCurrentTitle", "()Ljava/lang/String;", "current", "onCreate", "", "savedInstanceState", "Landroid/os/Bundle;", "resolve", "showChoice", "choice", "Lapp/vkcat/next/domain/video/VideoPlaybackChoice;", "showNative", "native", "Lapp/vkcat/next/domain/video/VideoUrl;", "external", "bindChatActions", "view", "selected", "openWebPlayer", "showMessage", "text", "retry", "useMessageFile", "Lkotlin/Function0;", "messageCanvas", TtmlNode.TAG_BODY, "Landroid/view/View;", "renderDetails", "info", "renderQueue", "advanceAfterCompletion", "playNext", "completed", "selectVideo", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "position", "switchVideo", "play", "updateChapter", "milliseconds", "shareVideo", "url", "chooseEpisode", "episodes", "", "Lapp/vkcat/next/domain/video/VideoEpisode;", "sizePlayer", "orientVideo", "aspect", "", "toggleFullscreen", "applyFullscreen", "applyVideoBars", "disposePlayer", "onConfigurationChanged", "newConfig", "Landroid/content/res/Configuration;", "onResume", "onWindowFocusChanged", "hasFocus", "onPause", "onStop", "onSaveInstanceState", "outState", "onDestroy", "legacyImage", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public class VideoPlaybackActivity extends ComponentActivity {
    private AutoCloseable authObserver;
    private VideoQuery awaitingNextIn;
    private VideoCard card;
    private TextView chapterTitle;
    private Dialog chatActionLinkEditor;
    private ChatVideoActions chatActions;
    private Dialog chatShareSheet;
    private boolean destroyed;
    private ScrollView details;
    private VideoLaunches.Entry entry;
    private boolean foreground;
    private boolean fullscreen;
    private long generation;
    private UiKit kit;
    private VideoPlaybackChoice.Native pendingNative;
    private VideoPlayerView player;
    private AutoCloseable queueObserver;
    private VideoCatalogController queuePages;
    private LinearLayout queuePanel;

    /* JADX INFO: renamed from: queueSession$delegate, reason: from kotlin metadata */
    private final Lazy queueSession;
    private RequestHandle request;
    private LinearLayout root;
    private Boolean savedCover;
    private int savedPosition;
    private ServiceVideoCatalog service;
    private String token;
    private boolean userFullscreen;
    private FrameLayout videoFrame;
    private boolean wasPlaying;
    private boolean savedPlaying = true;
    private int visibleRows = 6;

    public VideoPlaybackActivity() {
        final VideoPlaybackActivity videoPlaybackActivity = this;
        final Function0 function0 = null;
        this.queueSession = new ViewModelLazy(Reflection.getOrCreateKotlinClass(VideoQueueSession.class), new Function0<ViewModelStore>() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return videoPlaybackActivity.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return videoPlaybackActivity.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$special$$inlined$viewModels$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? videoPlaybackActivity.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
    }

    private final CatApplication getApp() {
        Application application = getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        return (CatApplication) application;
    }

    private final boolean getClipPresentation() {
        VideoIdentity identity;
        VideoLaunches.Entry entry = this.entry;
        return (entry == null || (identity = entry.getIdentity()) == null || !identity.getClip()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean getSingleVideo() {
        if (getClipPresentation()) {
            return true;
        }
        VideoLaunches.Entry entry = this.entry;
        return (entry != null ? entry.getChatTheater() : null) != null;
    }

    private final VideoQueueSession getQueueSession() {
        return (VideoQueueSession) this.queueSession.getValue();
    }

    private final String getCurrentTitle() {
        String title;
        VideoCard videoCard = this.card;
        if (videoCard != null && (title = videoCard.getTitle()) != null) {
            return title;
        }
        VideoLaunches.Entry entry = this.entry;
        if (entry == null) {
            return "Видео";
        }
        if (entry.getQueue().getSelection() != null) {
            entry = null;
        }
        return entry != null ? entry.getTitle() : "Видео";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        VideoLaunches.Entry entry = this.entry;
        return entry != null && !this.destroyed && !isFinishing() && getApp().getAuth().getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(getApp().getAuth().getState().getAccountId(), entry.getAccount()) && getApp().getAuth().getSessions().isCurrent(entry.getEpoch());
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00af  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f0  */
    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        Boolean boolValueOf;
        boolean z;
        boolean z2;
        super.onCreate(savedInstanceState);
        this.token = getIntent().getStringExtra("video_ticket");
        RealAccountId accountId = getApp().getAuth().getState().getAccountId();
        LinearLayout linearLayout = null;
        if (getApp().getAuth().getState().getStatus() != VkAuthStatus.SIGNED_IN) {
            accountId = null;
        }
        VideoLaunches.Entry entry = VideoLaunches.INSTANCE.get(this.token, accountId, getApp().getAuth().getSessions());
        this.entry = entry;
        if (entry == null) {
            String stringExtra = getIntent().getStringExtra(SVGParser.XML_STYLESHEET_ATTR_TYPE);
            VideoUrl videoUrlFromApi = VideoUrl.INSTANCE.fromApi(getIntent().getStringExtra("url"));
            if (!CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"photo", "sticker"}), stringExtra) || videoUrlFromApi == null) {
                finish();
                return;
            } else {
                legacyImage(videoUrlFromApi);
                return;
            }
        }
        this.savedPosition = savedInstanceState != null ? savedInstanceState.getInt("video_position", 0) : 0;
        if (savedInstanceState == null) {
            boolValueOf = null;
        } else {
            Bundle bundle = savedInstanceState.containsKey("video_cover") ? savedInstanceState : null;
            if (bundle != null) {
                boolValueOf = Boolean.valueOf(bundle.getBoolean("video_cover"));
            } else {
                boolValueOf = null;
            }
        }
        this.savedCover = boolValueOf;
        this.userFullscreen = savedInstanceState != null && savedInstanceState.getBoolean("user_fullscreen");
        this.savedPlaying = savedInstanceState != null ? savedInstanceState.getBoolean("video_playing", true) : true;
        if (getSingleVideo()) {
            z = true;
        } else {
            if (savedInstanceState != null) {
                z2 = savedInstanceState.getBoolean("video_fullscreen");
            } else {
                z2 = getResources().getConfiguration().orientation == 2;
            }
            if (z2) {
                z = true;
            } else {
                z = false;
            }
        }
        this.fullscreen = z;
        VideoPlaybackActivity videoPlaybackActivity = this;
        UiKit uiKit = new UiKit(videoPlaybackActivity, Palette.INSTANCE.forTheme(Theme.AMOLED), null, 4, null);
        this.kit = uiKit;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        this.root = linearLayoutColumn$default;
        this.videoFrame = new FrameLayout(videoPlaybackActivity);
        this.details = new ScrollView(videoPlaybackActivity);
        LinearLayout linearLayout2 = this.root;
        if (linearLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            linearLayout2 = null;
        }
        FrameLayout frameLayout = this.videoFrame;
        if (frameLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("videoFrame");
            frameLayout = null;
        }
        linearLayout2.addView(frameLayout);
        VideoLaunches.Entry entry2 = this.entry;
        if ((entry2 != null ? entry2.getChatTheater() : null) == null) {
            LinearLayout linearLayout3 = this.root;
            if (linearLayout3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("root");
                linearLayout3 = null;
            }
            ScrollView scrollView = this.details;
            if (scrollView == null) {
                Intrinsics.throwUninitializedPropertyAccessException("details");
                scrollView = null;
            }
            linearLayout3.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        }
        WindowCompat.setDecorFitsSystemWindows(getWindow(), false);
        getWindow().setStatusBarColor(ViewCompat.MEASURED_STATE_MASK);
        getWindow().setNavigationBarColor(ViewCompat.MEASURED_STATE_MASK);
        LinearLayout linearLayout4 = this.root;
        if (linearLayout4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            linearLayout4 = null;
        }
        linearLayout4.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                return VideoPlaybackActivity.onCreate$lambda$4(this.f$0, view, windowInsets);
            }
        });
        LinearLayout linearLayout5 = this.root;
        if (linearLayout5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            linearLayout5 = null;
        }
        setContentView(linearLayout5);
        LinearLayout linearLayout6 = this.root;
        if (linearLayout6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
        } else {
            linearLayout = linearLayout6;
        }
        linearLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                VideoPlaybackActivity.onCreate$lambda$5(this.f$0, view, i, i2, i3, i4, i5, i6, i7, i8);
            }
        });
        getOnBackPressedDispatcher().addCallback(new OnBackPressedCallback() { // from class: app.vkcat.next.ui.VideoPlaybackActivity.onCreate.5
            {
                super(true);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                VideoCatalogController videoCatalogController;
                VideoCatalogState state;
                VideoPageRequest request;
                VideoUpNext queue;
                if (VideoPlaybackActivity.this.getSingleVideo()) {
                    VideoPlaybackActivity.this.finish();
                    return;
                }
                if (VideoPlaybackActivity.this.fullscreen) {
                    VideoPlaybackActivity.this.toggleFullscreen();
                    return;
                }
                VideoLaunches.Entry entry3 = VideoPlaybackActivity.this.entry;
                VideoQuery query = null;
                VideoUpNext.ReturnPoint returnPointBack = (entry3 == null || (queue = entry3.getQueue()) == null) ? null : queue.back();
                if (returnPointBack != null && VideoPlaybackActivity.this.current()) {
                    VideoCatalogController videoCatalogController2 = VideoPlaybackActivity.this.queuePages;
                    if (videoCatalogController2 != null && (state = videoCatalogController2.getState()) != null && (request = state.getRequest()) != null) {
                        query = request.getQuery();
                    }
                    if (!Intrinsics.areEqual(query, returnPointBack.getSource()) && (videoCatalogController = VideoPlaybackActivity.this.queuePages) != null) {
                        videoCatalogController.open(returnPointBack.getSource());
                    }
                    VideoPlaybackActivity.this.switchVideo(returnPointBack.getPosition(), false);
                    return;
                }
                VideoPlaybackActivity.this.finish();
            }
        });
        this.authObserver = getApp().getAuth().observe(new Function1() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VideoPlaybackActivity.onCreate$lambda$6(this.f$0, (VkAuthState) obj);
            }
        });
        applyFullscreen();
        resolve();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsets onCreate$lambda$4(VideoPlaybackActivity videoPlaybackActivity, View view, WindowInsets insets) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(insets, "insets");
        Insets insets2 = WindowInsetsCompat.toWindowInsetsCompat(insets, view).getInsets(WindowInsetsCompat.Type.systemBars() | WindowInsetsCompat.Type.displayCutout());
        Intrinsics.checkNotNullExpressionValue(insets2, "getInsets(...)");
        if (videoPlaybackActivity.fullscreen) {
            view.setPadding(0, 0, 0, 0);
            return insets;
        }
        view.setPadding(insets2.left, insets2.top, insets2.right, insets2.bottom);
        return insets;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$5(VideoPlaybackActivity videoPlaybackActivity, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (videoPlaybackActivity.fullscreen || i3 - i == i7 - i5) {
            return;
        }
        videoPlaybackActivity.sizePlayer();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onCreate$lambda$6(VideoPlaybackActivity videoPlaybackActivity, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!videoPlaybackActivity.current()) {
            videoPlaybackActivity.getQueueSession().clear();
            videoPlaybackActivity.pendingNative = null;
            videoPlaybackActivity.disposePlayer();
            FrameLayout frameLayout = videoPlaybackActivity.videoFrame;
            if (frameLayout == null) {
                Intrinsics.throwUninitializedPropertyAccessException("videoFrame");
                frameLayout = null;
            }
            frameLayout.removeAllViews();
            ScrollView scrollView = videoPlaybackActivity.details;
            if (scrollView == null) {
                Intrinsics.throwUninitializedPropertyAccessException("details");
                scrollView = null;
            }
            scrollView.removeAllViews();
            videoPlaybackActivity.chapterTitle = null;
            videoPlaybackActivity.finish();
        }
        return Unit.INSTANCE;
    }

    private final void resolve() {
        final VideoLaunches.Entry entry;
        UiKit uiKit;
        if (current() && (entry = this.entry) != null) {
            final long j = this.generation + 1;
            this.generation = j;
            RequestHandle requestHandle = this.request;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            this.request = null;
            VideoPlayerView videoPlayerView = this.player;
            if (videoPlayerView != null) {
                this.savedPosition = videoPlayerView.getPosition();
                this.savedCover = videoPlayerView.getScaleChoice();
            }
            disposePlayer();
            this.card = null;
            this.pendingNative = null;
            this.chapterTitle = null;
            this.queuePanel = null;
            ScrollView scrollView = this.details;
            if (scrollView == null) {
                Intrinsics.throwUninitializedPropertyAccessException("details");
                scrollView = null;
            }
            scrollView.removeAllViews();
            UiKit uiKit2 = this.kit;
            if (uiKit2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("kit");
                uiKit2 = null;
            }
            LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit2, 0, 1, null);
            linearLayoutColumn$default.setGravity(17);
            UiKit uiKit3 = this.kit;
            if (uiKit3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("kit");
                uiKit = null;
            } else {
                uiKit = uiKit3;
            }
            linearLayoutColumn$default.addView(UiKit.text$default(uiKit, "Загрузка видео…", 15.0f, false, 4, null));
            messageCanvas(linearLayoutColumn$default);
            VideoIdentity identity = entry.getQueue().getIdentity();
            if (identity == null) {
                showChoice(VideoPlaybackChoice.INSTANCE.select(null, entry.getDirect(), entry.getExternal()));
                return;
            }
            ServiceVideoCatalog serviceVideoCatalog = this.service;
            if (serviceVideoCatalog == null) {
                serviceVideoCatalog = new ServiceVideoCatalog(getApp().getAuth().getSessions());
                this.service = serviceVideoCatalog;
            }
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            RequestHandle requestHandleResolve = serviceVideoCatalog.resolve(entry.getAccount(), identity, new Function1() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VideoPlaybackActivity.resolve$lambda$12(this.f$0, j, booleanRef, entry, (ServiceResult) obj);
                }
            });
            if (!booleanRef.element && current() && this.generation == j) {
                this.request = requestHandleResolve;
            } else {
                requestHandleResolve.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resolve$lambda$12(VideoPlaybackActivity videoPlaybackActivity, long j, Ref.BooleanRef booleanRef, VideoLaunches.Entry entry, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!videoPlaybackActivity.current() || videoPlaybackActivity.generation != j || booleanRef.element) {
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        videoPlaybackActivity.request = null;
        if (result instanceof ServiceResult.Value) {
            ServiceResult.Value value = (ServiceResult.Value) result;
            videoPlaybackActivity.card = (VideoCard) value.getValue();
            boolean z = entry.getInitial() == null && entry.getQueue().getSelection() == null;
            VideoPlaybackChoice.Companion companion = VideoPlaybackChoice.INSTANCE;
            VideoCard videoCard = (VideoCard) value.getValue();
            VideoUrl direct = entry.getDirect();
            if (!z) {
                direct = null;
            }
            videoPlaybackActivity.showChoice(companion.select(videoCard, direct, z ? entry.getExternal() : null));
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            showMessage$default(videoPlaybackActivity, VideoCatalogViewsKt.videoCatalogError(((ServiceResult.Failed) result).getFailure()), true, null, null, 12, null);
        }
        return Unit.INSTANCE;
    }

    private final void showChoice(final VideoPlaybackChoice choice) {
        if (choice instanceof VideoPlaybackChoice.Native) {
            VideoPlaybackChoice.Native r15 = (VideoPlaybackChoice.Native) choice;
            showNative(r15.getFile(), r15.getPlayer());
            return;
        }
        if (choice instanceof VideoPlaybackChoice.Web) {
            showMessage$default(this, "Видео доступно в веб-плеере.", true, ((VideoPlaybackChoice.Web) choice).getPlayer(), null, 8, null);
            return;
        }
        if (Intrinsics.areEqual(choice, VideoPlaybackChoice.Processing.INSTANCE)) {
            showMessage$default(this, "Видео ещё обрабатывается", true, null, null, 12, null);
        } else if (Intrinsics.areEqual(choice, VideoPlaybackChoice.Missing.INSTANCE)) {
            showMessage$default(this, "Ссылка для просмотра видео недоступна.", true, null, null, 12, null);
        } else {
            if (!(choice instanceof VideoPlaybackChoice.ConfirmMessageFile)) {
                throw new NoWhenBranchMatchedException();
            }
            showMessage("В ответе VK нет файла. Доступна ссылка из сообщения.", false, ((VideoPlaybackChoice.ConfirmMessageFile) choice).getPlayer(), new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda27
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoPlaybackActivity.showChoice$lambda$13(this.f$0, choice);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showChoice$lambda$13(VideoPlaybackActivity videoPlaybackActivity, VideoPlaybackChoice videoPlaybackChoice) {
        VideoPlaybackChoice.ConfirmMessageFile confirmMessageFile = (VideoPlaybackChoice.ConfirmMessageFile) videoPlaybackChoice;
        videoPlaybackActivity.showNative(confirmMessageFile.getFile(), confirmMessageFile.getPlayer());
        return Unit.INSTANCE;
    }

    private final void showNative(VideoUrl videoUrl, final VideoUrl external) {
        VideoPlayerView videoPlayerView;
        Boolean bool;
        if (current()) {
            if (!this.foreground) {
                this.pendingNative = new VideoPlaybackChoice.Native(videoUrl, external);
                return;
            }
            FrameLayout frameLayout = this.videoFrame;
            if (frameLayout == null) {
                Intrinsics.throwUninitializedPropertyAccessException("videoFrame");
                frameLayout = null;
            }
            frameLayout.removeAllViews();
            getApp().getMusic().pause();
            VideoPlaybackActivity videoPlaybackActivity = this;
            String currentTitle = getCurrentTitle();
            Function0 function0 = new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoPlaybackActivity.showNative$lambda$14(this.f$0);
                }
            };
            C00792 c00792 = new C00792(this);
            Function0 function1 = new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda22
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoPlaybackActivity.showNative$lambda$15(this.f$0);
                }
            };
            VideoLaunches.Entry entry = this.entry;
            final VideoPlayerView videoPlayerView2 = new VideoPlayerView(videoPlaybackActivity, currentTitle, function0, c00792, function1, null, entry != null ? entry.getChatTheater() : null, getClipPresentation(), external != null ? new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoPlaybackActivity.showNative$lambda$17$lambda$16(this.f$0, external);
                }
            } : null, 32, null);
            videoPlayerView2.setFullscreen(this.fullscreen);
            videoPlayerView2.setForeground(this.foreground);
            FrameLayout frameLayout2 = this.videoFrame;
            if (frameLayout2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("videoFrame");
                frameLayout2 = null;
            }
            frameLayout2.addView(videoPlayerView2, new FrameLayout.LayoutParams(-1, -1));
            videoPlayerView2.bindChatAvatar(new Function2() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda24
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return VideoPlaybackActivity.showNative$lambda$22$lambda$18(this.f$0, (ImageView) obj, (String) obj2);
                }
            });
            if (!getClipPresentation() && (bool = this.savedCover) != null) {
                videoPlayerView2.setCoverFrame(bool.booleanValue());
            }
            videoPlayerView2.setOnVideoAspect(new Function1() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda25
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VideoPlaybackActivity.showNative$lambda$22$lambda$19(this.f$0, ((Float) obj).floatValue());
                }
            });
            VideoLaunches.Entry entry2 = this.entry;
            if ((entry2 != null ? entry2.getChatTheater() : null) != null) {
                videoPlayerView2.setTheaterLandscape(getResources().getConfiguration().orientation == 2);
            }
            if (!getSingleVideo()) {
                videoPlayerView2.setOnPositionChanged(new VideoPlaybackActivity$showNative$5$4(this));
                videoPlayerView2.setOnPlaybackEnded(new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda26
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return VideoPlaybackActivity.showNative$lambda$22$lambda$21(videoPlayerView2, this);
                    }
                });
            }
            videoPlayerView2.load(videoUrl, this.savedPosition, this.savedPlaying);
            this.player = videoPlayerView2;
            VideoLaunches.Entry entry3 = this.entry;
            if ((entry3 != null ? entry3.getChatTheater() : null) != null && (videoPlayerView = this.player) != null) {
                bindChatActions(videoPlayerView, this.card);
            }
            renderDetails(this.card);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.VideoPlaybackActivity$showNative$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: VideoPlaybackActivity.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00792 extends FunctionReferenceImpl implements Function0<Unit> {
        C00792(Object obj) {
            super(0, obj, VideoPlaybackActivity.class, "toggleFullscreen", "toggleFullscreen()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((VideoPlaybackActivity) this.receiver).toggleFullscreen();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showNative$lambda$14(VideoPlaybackActivity videoPlaybackActivity) {
        videoPlaybackActivity.finish();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showNative$lambda$15(VideoPlaybackActivity videoPlaybackActivity) {
        videoPlaybackActivity.savedPlaying = true;
        videoPlaybackActivity.resolve();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showNative$lambda$17$lambda$16(VideoPlaybackActivity videoPlaybackActivity, VideoUrl videoUrl) {
        videoPlaybackActivity.openWebPlayer(videoUrl);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showNative$lambda$22$lambda$18(VideoPlaybackActivity videoPlaybackActivity, ImageView avatar, String url) {
        Intrinsics.checkNotNullParameter(avatar, "avatar");
        Intrinsics.checkNotNullParameter(url, "url");
        if (videoPlaybackActivity.current()) {
            RemoteImages images = videoPlaybackActivity.getApp().getImages();
            UiKit uiKit = videoPlaybackActivity.kit;
            if (uiKit == null) {
                Intrinsics.throwUninitializedPropertyAccessException("kit");
                uiKit = null;
            }
            images.load(avatar, url, uiKit.dp(72));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showNative$lambda$22$lambda$19(VideoPlaybackActivity videoPlaybackActivity, float f) {
        if (videoPlaybackActivity.current() && videoPlaybackActivity.foreground && videoPlaybackActivity.fullscreen) {
            videoPlaybackActivity.orientVideo(f);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showNative$lambda$22$lambda$21(final VideoPlayerView videoPlayerView, final VideoPlaybackActivity videoPlaybackActivity) {
        videoPlayerView.post(new Runnable() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda14
            @Override // java.lang.Runnable
            public final void run() {
                VideoPlaybackActivity.showNative$lambda$22$lambda$21$lambda$20(this.f$0, videoPlayerView);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showNative$lambda$22$lambda$21$lambda$20(VideoPlaybackActivity videoPlaybackActivity, VideoPlayerView videoPlayerView) {
        VideoLaunches.Entry entry;
        VideoUpNext queue;
        if (videoPlaybackActivity.player == videoPlayerView && videoPlayerView.getAtEnd() && videoPlaybackActivity.current() && (entry = videoPlaybackActivity.entry) != null && (queue = entry.getQueue()) != null && queue.getAutoAdvance()) {
            videoPlaybackActivity.advanceAfterCompletion();
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    private final void bindChatActions(final VideoPlayerView view, final VideoCard selected) {
        final VideoPlayerView videoPlayerView;
        final VideoCard videoCard;
        Function0 function0;
        VideoIdentity identity;
        final VideoLaunches.Entry entry = this.entry;
        if (entry == null) {
            return;
        }
        final VideoCard videoCard2 = (selected == null || selected.getRestricted()) ? null : selected;
        Function0<Unit> function1 = videoCard2 != null ? new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoPlaybackActivity.bindChatActions$lambda$26$lambda$25(this.f$0, videoCard2, view, entry, selected);
            }
        } : null;
        if (videoCard2 == null || (identity = videoCard2.getIdentity()) == null) {
            videoPlayerView = view;
            videoCard = selected;
            function0 = null;
        } else {
            final VideoIdentity videoIdentity = !identity.getClip() ? identity : null;
            if (videoIdentity != null) {
                videoCard = selected;
                Function0 function2 = new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return VideoPlaybackActivity.bindChatActions$lambda$29$lambda$28(this.f$0, entry, videoIdentity, view, videoCard);
                    }
                };
                videoPlayerView = view;
                entry = entry;
                function0 = function2;
            } else {
                videoPlayerView = view;
                videoCard = selected;
                function0 = null;
            }
        }
        final ChatVideoActions chatVideoActions = new ChatVideoActions(this, entry.getAccount(), entry.getEpoch(), entry.getIdentity(), new VideoPlaybackActivity$bindChatActions$actions$1(this, videoPlayerView, entry, videoCard), function1, function0);
        this.chatActions = chatVideoActions;
        ChatVideoTheater chatTheater = entry.getChatTheater();
        videoPlayerView.bindChatActions((chatTheater == null || chatTheater.getSource() == null) ? null : new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoPlaybackActivity.bindChatActions$lambda$31$lambda$30(this.f$0, videoPlayerView, entry, videoCard);
            }
        }, function1, chatVideoActions.getAvailable() ? new Function1() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VideoPlaybackActivity.bindChatActions$lambda$32(chatVideoActions, (View) obj);
            }
        } : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindChatActions$active(VideoPlaybackActivity videoPlaybackActivity, VideoPlayerView videoPlayerView, VideoLaunches.Entry entry, VideoCard videoCard) {
        return videoPlaybackActivity.foreground && videoPlaybackActivity.current() && videoPlaybackActivity.player == videoPlayerView && videoPlaybackActivity.entry == entry && videoPlaybackActivity.card == videoCard;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindChatActions$lambda$26$lambda$25(VideoPlaybackActivity videoPlaybackActivity, VideoCard videoCard, VideoPlayerView videoPlayerView, VideoLaunches.Entry entry, VideoCard videoCard2) {
        if (bindChatActions$active(videoPlaybackActivity, videoPlayerView, entry, videoCard2)) {
            Dialog dialog = videoPlaybackActivity.chatShareSheet;
            if (dialog != null) {
                dialog.dismiss();
            }
            UiKit uiKit = videoPlaybackActivity.kit;
            if (uiKit == null) {
                Intrinsics.throwUninitializedPropertyAccessException("kit");
                uiKit = null;
            }
            videoPlaybackActivity.chatShareSheet = ChatVideoShareSheetKt.showChatVideoShareSheet(videoPlaybackActivity, uiKit, videoCard, new VideoPlaybackActivity$bindChatActions$share$1$1$1(videoPlaybackActivity, videoPlayerView, entry, videoCard2));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindChatActions$lambda$29$lambda$28(VideoPlaybackActivity videoPlaybackActivity, VideoLaunches.Entry entry, VideoIdentity videoIdentity, VideoPlayerView videoPlayerView, VideoCard videoCard) {
        if (bindChatActions$active(videoPlaybackActivity, videoPlayerView, entry, videoCard)) {
            Dialog dialog = videoPlaybackActivity.chatActionLinkEditor;
            if (dialog != null) {
                dialog.dismiss();
            }
            UiKit uiKit = videoPlaybackActivity.kit;
            if (uiKit == null) {
                Intrinsics.throwUninitializedPropertyAccessException("kit");
                uiKit = null;
            }
            videoPlaybackActivity.chatActionLinkEditor = ChatVideoActionLinkEditorKt.showChatVideoActionLinkEditor(videoPlaybackActivity, uiKit, entry.getAccount(), entry.getEpoch(), videoIdentity, new VideoPlaybackActivity$bindChatActions$editLink$2$1$1(videoPlaybackActivity, videoPlayerView, entry, videoCard));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindChatActions$lambda$31$lambda$30(VideoPlaybackActivity videoPlaybackActivity, VideoPlayerView videoPlayerView, VideoLaunches.Entry entry, VideoCard videoCard) {
        if (bindChatActions$active(videoPlaybackActivity, videoPlayerView, entry, videoCard)) {
            videoPlaybackActivity.setResult(-1, new Intent().putExtra("video_ticket", videoPlaybackActivity.token));
            videoPlaybackActivity.finish();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindChatActions$lambda$32(ChatVideoActions chatVideoActions, View anchor) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        chatVideoActions.show(anchor);
        return Unit.INSTANCE;
    }

    private final void openWebPlayer(VideoUrl external) {
        if (current()) {
            BrowserLauncher.INSTANCE.open(this, external.getUrl());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static /* synthetic */ void showMessage$default(VideoPlaybackActivity videoPlaybackActivity, String str, boolean z, VideoUrl videoUrl, Function0 function0, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: showMessage");
        }
        if ((i & 4) != 0) {
            videoUrl = null;
        }
        if ((i & 8) != 0) {
            function0 = null;
        }
        videoPlaybackActivity.showMessage(str, z, videoUrl, function0);
    }

    private final void showMessage(String text, boolean retry, final VideoUrl external, Function0<Unit> useMessageFile) {
        UiKit uiKit;
        VideoUpNext queue;
        FrameLayout frameLayout = this.videoFrame;
        ScrollView scrollView = null;
        if (frameLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("videoFrame");
            frameLayout = null;
        }
        frameLayout.removeAllViews();
        UiKit uiKit2 = this.kit;
        if (uiKit2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit2 = null;
        }
        LinearLayout linearLayoutColumn = uiKit2.column(8);
        linearLayoutColumn.setGravity(17);
        UiKit uiKit3 = this.kit;
        if (uiKit3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit = null;
        } else {
            uiKit = uiKit3;
        }
        TextView textViewText$default = UiKit.text$default(uiKit, text, 15.0f, false, 4, null);
        textViewText$default.setGravity(17);
        linearLayoutColumn.addView(textViewText$default);
        UiKit uiKit4 = this.kit;
        if (uiKit4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit4 = null;
        }
        LinearLayout linearLayoutRow = uiKit4.row();
        linearLayoutRow.setGravity(17);
        if (retry) {
            UiKit uiKit5 = this.kit;
            if (uiKit5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("kit");
                uiKit5 = null;
            }
            linearLayoutRow.addView(uiKit5.button("Повторить", new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoPlaybackActivity.showMessage$lambda$36(this.f$0);
                }
            }));
        }
        if (useMessageFile != null) {
            UiKit uiKit6 = this.kit;
            if (uiKit6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("kit");
                uiKit6 = null;
            }
            linearLayoutRow.addView(uiKit6.button("Из сообщения", useMessageFile));
        }
        if (external != null) {
            UiKit uiKit7 = this.kit;
            if (uiKit7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("kit");
                uiKit7 = null;
            }
            linearLayoutRow.addView(uiKit7.button("Открыть веб-плеер", new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoPlaybackActivity.showMessage$lambda$37(this.f$0, external);
                }
            }));
        }
        linearLayoutColumn.addView(linearLayoutRow);
        messageCanvas(linearLayoutColumn);
        if (this.card == null) {
            VideoLaunches.Entry entry = this.entry;
            if ((entry != null ? entry.getIdentity() : null) != null) {
                VideoLaunches.Entry entry2 = this.entry;
                if (((entry2 == null || (queue = entry2.getQueue()) == null) ? null : queue.getSelection()) == null) {
                    ScrollView scrollView2 = this.details;
                    if (scrollView2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("details");
                    } else {
                        scrollView = scrollView2;
                    }
                    scrollView.removeAllViews();
                    return;
                }
            }
        }
        renderDetails(this.card);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMessage$lambda$36(VideoPlaybackActivity videoPlaybackActivity) {
        videoPlaybackActivity.savedPlaying = true;
        videoPlaybackActivity.resolve();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showMessage$lambda$37(VideoPlaybackActivity videoPlaybackActivity, VideoUrl videoUrl) {
        videoPlaybackActivity.openWebPlayer(videoUrl);
        return Unit.INSTANCE;
    }

    private final void messageCanvas(View body) {
        UiKit uiKit;
        String title;
        FrameLayout frameLayout = this.videoFrame;
        UiKit uiKit2 = null;
        if (frameLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("videoFrame");
            frameLayout = null;
        }
        frameLayout.removeAllViews();
        FrameLayout frameLayout2 = this.videoFrame;
        if (frameLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("videoFrame");
            frameLayout2 = null;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 17);
        UiKit uiKit3 = this.kit;
        if (uiKit3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit3 = null;
        }
        layoutParams.topMargin = uiKit3.dp(48);
        Unit unit = Unit.INSTANCE;
        frameLayout2.addView(body, layoutParams);
        UiKit uiKit4 = this.kit;
        if (uiKit4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit4 = null;
        }
        LinearLayout linearLayoutRow = uiKit4.row();
        linearLayoutRow.setBackgroundColor(-1442840576);
        UiKit uiKit5 = this.kit;
        if (uiKit5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit5 = null;
        }
        linearLayoutRow.addView(uiKit5.iconButton(UiSymbol.BACK, "Закрыть видео", new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoPlaybackActivity.messageCanvas$lambda$40(this.f$0);
            }
        }));
        VideoLaunches.Entry entry = this.entry;
        if ((entry != null ? entry.getChatTheater() : null) == null) {
            UiKit uiKit6 = this.kit;
            if (uiKit6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("kit");
                uiKit = null;
            } else {
                uiKit = uiKit6;
            }
            VideoCard videoCard = this.card;
            if (videoCard == null || (title = videoCard.getTitle()) == null) {
                title = "Видео";
            }
            TextView textViewText$default = UiKit.text$default(uiKit, title, 14.0f, false, 4, null);
            textViewText$default.setMaxLines(1);
            textViewText$default.setEllipsize(TextUtils.TruncateAt.END);
            linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        }
        FrameLayout frameLayout3 = this.videoFrame;
        if (frameLayout3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("videoFrame");
            frameLayout3 = null;
        }
        LinearLayout linearLayout = linearLayoutRow;
        UiKit uiKit7 = this.kit;
        if (uiKit7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
        } else {
            uiKit2 = uiKit7;
        }
        frameLayout3.addView(linearLayout, new FrameLayout.LayoutParams(-1, uiKit2.dp(48), 48));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit messageCanvas$lambda$40(VideoPlaybackActivity videoPlaybackActivity) {
        videoPlaybackActivity.finish();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x0089  */
    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e9  */
    private final void renderDetails(VideoCard info) {
        VideoLaunches.Entry entry;
        CatalogVideoDetailActions catalogVideoDetailActions;
        UiKit uiKit;
        VideoPlaybackActivity$renderDetails$body$2 videoPlaybackActivity$renderDetails$body$2;
        ScrollView scrollView;
        LinearLayout linearLayout;
        ScrollView scrollView2;
        UiKit uiKit2;
        VideoCatalogController videoCatalogControllerBind;
        UiKit uiKit3;
        final String shareUrl;
        ScrollView scrollView3 = this.details;
        if (scrollView3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("details");
            scrollView3 = null;
        }
        scrollView3.removeAllViews();
        if (getSingleVideo() || (entry = this.entry) == null) {
            return;
        }
        Function0 function0 = (info == null || (shareUrl = info.getShareUrl()) == null) ? null : new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoPlaybackActivity.renderDetails$lambda$43$lambda$42(this.f$0, shareUrl);
            }
        };
        if (info != null) {
            final VideoCard videoCard = (info.getRestricted() || info.getIdentity().getClip()) ? null : info;
            if (videoCard != null) {
                VideoPlaybackActivity videoPlaybackActivity = this;
                UiKit uiKit4 = this.kit;
                if (uiKit4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("kit");
                    uiKit3 = null;
                } else {
                    uiKit3 = uiKit4;
                }
                RealAccountId account = entry.getAccount();
                SessionAuthority.Epoch epoch = entry.getEpoch();
                Function0 function1 = new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(VideoPlaybackActivity.renderDetails$lambda$46$lambda$45(this.f$0, videoCard));
                    }
                };
                VideoPlayerView videoPlayerView = this.player;
                catalogVideoDetailActions = new CatalogVideoDetailActions(videoPlaybackActivity, uiKit3, account, epoch, videoCard, function1, function0, videoPlayerView != null ? videoPlayerView.getCatalogSubscribeHost() : null);
            }
            uiKit = this.kit;
            if (uiKit == null) {
                Intrinsics.throwUninitializedPropertyAccessException("kit");
                uiKit = null;
            }
            String currentTitle = getCurrentTitle();
            Function2 function2 = new Function2() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return VideoPlaybackActivity.renderDetails$lambda$47(this.f$0, (ImageView) obj, (VideoUrl) obj2);
                }
            };
            if (this.player != null) {
                videoPlaybackActivity$renderDetails$body$2 = new VideoPlaybackActivity$renderDetails$body$2(this);
            } else {
                videoPlaybackActivity$renderDetails$body$2 = null;
            }
            LinearLayout linearLayoutVideoDetails = VideoDetailsViewKt.videoDetails(uiKit, currentTitle, info, function2, videoPlaybackActivity$renderDetails$body$2, function0, catalogVideoDetailActions);
            scrollView = this.details;
            if (scrollView == null) {
                Intrinsics.throwUninitializedPropertyAccessException("details");
                scrollView = null;
            }
            linearLayout = linearLayoutVideoDetails;
            scrollView.addView(linearLayout);
            if (catalogVideoDetailActions != null) {
                catalogVideoDetailActions.bind(linearLayout);
            }
            scrollView2 = this.details;
            if (scrollView2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("details");
                scrollView2 = null;
            }
            this.chapterTitle = (TextView) scrollView2.findViewWithTag("video-current-episode");
            uiKit2 = this.kit;
            if (uiKit2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("kit");
                uiKit2 = null;
            }
            LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit2, 0, 1, null);
            linearLayoutVideoDetails.addView(linearLayoutColumn$default);
            this.queuePanel = linearLayoutColumn$default;
            videoCatalogControllerBind = getQueueSession().bind(getApp(), entry);
            if (this.queuePages != videoCatalogControllerBind) {
                this.queuePages = videoCatalogControllerBind;
                this.queueObserver = videoCatalogControllerBind.observe(new AnonymousClass2(this));
            }
            if (videoCatalogControllerBind.getState().getLoaded() && !videoCatalogControllerBind.getState().getBusy() && videoCatalogControllerBind.getState().getFailure() == null) {
                VideoIdentity identity = entry.getQueue().getIdentity();
                videoCatalogControllerBind.open(identity != null ? new VideoQuery.Author(identity.getOwner()) : new VideoQuery.Catalog(null, null, 3, null));
                return;
            } else {
                renderQueue();
            }
        }
        function0 = function0;
        catalogVideoDetailActions = null;
        uiKit = this.kit;
        if (uiKit == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit = null;
        }
        String currentTitle2 = getCurrentTitle();
        Function2 function3 = new Function2() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return VideoPlaybackActivity.renderDetails$lambda$47(this.f$0, (ImageView) obj, (VideoUrl) obj2);
            }
        };
        if (this.player != null) {
            videoPlaybackActivity$renderDetails$body$2 = new VideoPlaybackActivity$renderDetails$body$2(this);
        } else {
            videoPlaybackActivity$renderDetails$body$2 = null;
        }
        LinearLayout linearLayoutVideoDetails2 = VideoDetailsViewKt.videoDetails(uiKit, currentTitle2, info, function3, videoPlaybackActivity$renderDetails$body$2, function0, catalogVideoDetailActions);
        scrollView = this.details;
        if (scrollView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("details");
            scrollView = null;
        }
        linearLayout = linearLayoutVideoDetails2;
        scrollView.addView(linearLayout);
        if (catalogVideoDetailActions != null) {
            catalogVideoDetailActions.bind(linearLayout);
        }
        scrollView2 = this.details;
        if (scrollView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("details");
            scrollView2 = null;
        }
        this.chapterTitle = (TextView) scrollView2.findViewWithTag("video-current-episode");
        uiKit2 = this.kit;
        if (uiKit2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit2 = null;
        }
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(uiKit2, 0, 1, null);
        linearLayoutVideoDetails2.addView(linearLayoutColumn$default2);
        this.queuePanel = linearLayoutColumn$default2;
        videoCatalogControllerBind = getQueueSession().bind(getApp(), entry);
        if (this.queuePages != videoCatalogControllerBind) {
            this.queuePages = videoCatalogControllerBind;
            this.queueObserver = videoCatalogControllerBind.observe(new AnonymousClass2(this));
        }
        if (videoCatalogControllerBind.getState().getLoaded()) {
        }
        renderQueue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$43$lambda$42(VideoPlaybackActivity videoPlaybackActivity, String str) {
        videoPlaybackActivity.shareVideo(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean renderDetails$lambda$46$lambda$45(VideoPlaybackActivity videoPlaybackActivity, VideoCard videoCard) {
        VideoUpNext queue;
        VideoIdentity identity;
        if (!videoPlaybackActivity.foreground || !videoPlaybackActivity.current() || videoPlaybackActivity.card != videoCard) {
            return false;
        }
        VideoLaunches.Entry entry = videoPlaybackActivity.entry;
        return Intrinsics.areEqual((entry == null || (queue = entry.getQueue()) == null || (identity = queue.getIdentity()) == null) ? null : identity.getKey(), videoCard.getIdentity().getKey());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$47(VideoPlaybackActivity videoPlaybackActivity, ImageView view, VideoUrl url) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(url, "url");
        RemoteImages images = videoPlaybackActivity.getApp().getImages();
        String url2 = url.getUrl();
        UiKit uiKit = videoPlaybackActivity.kit;
        if (uiKit == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit = null;
        }
        images.load(view, url2, uiKit.dp(64));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.VideoPlaybackActivity$renderDetails$2, reason: invalid class name */
    /* JADX INFO: compiled from: VideoPlaybackActivity.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements Function0<Unit> {
        AnonymousClass2(Object obj) {
            super(0, obj, VideoPlaybackActivity.class, "renderQueue", "renderQueue()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((VideoPlaybackActivity) this.receiver).renderQueue();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void renderQueue() {
        VideoLaunches.Entry entry;
        final VideoUpNext queue;
        final VideoCatalogController videoCatalogController;
        final LinearLayout linearLayout;
        if (!current() || (entry = this.entry) == null || (queue = entry.getQueue()) == null || (videoCatalogController = this.queuePages) == null || (linearLayout = this.queuePanel) == null) {
            return;
        }
        final VideoCatalogState state = videoCatalogController.getState();
        List<VideoCard> listRemaining = queue.remaining(state);
        VideoPlayerView videoPlayerView = this.player;
        if (videoPlayerView != null) {
            videoPlayerView.setNextAction(listRemaining.isEmpty() ? null : new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VideoPlaybackActivity.renderQueue$lambda$50(this.f$0);
                }
            });
        }
        UiKit uiKit = this.kit;
        if (uiKit == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit = null;
        }
        VideoQueuePanelKt.renderVideoQueue(linearLayout, uiKit, queue, videoCatalogController, listRemaining, this.visibleRows, new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoPlaybackActivity.renderQueue$lambda$51(this.f$0);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VideoPlaybackActivity.renderQueue$lambda$52(this.f$0, (VideoIdentity) obj);
            }
        }, new Function2() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return VideoPlaybackActivity.renderQueue$lambda$53(this.f$0, (ImageView) obj, (VideoUrl) obj2);
            }
        });
        if (state.getLoaded() && state.getRows().isEmpty() && !state.getBusy() && state.getFailure() == null && state.getNext() != null) {
            linearLayout.post(new Runnable() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda19
                @Override // java.lang.Runnable
                public final void run() {
                    VideoPlaybackActivity.renderQueue$lambda$54(this.f$0, videoCatalogController, state, linearLayout);
                }
            });
        }
        VideoQuery videoQuery = this.awaitingNextIn;
        if (videoQuery != null) {
            if (Intrinsics.areEqual(videoQuery, state.getRequest().getQuery()) && state.getBusy()) {
                return;
            }
            boolean z = Intrinsics.areEqual(this.awaitingNextIn, state.getRequest().getQuery()) && !listRemaining.isEmpty();
            this.awaitingNextIn = null;
            if (z) {
                final VideoPlayerView videoPlayerView2 = this.player;
                linearLayout.post(new Runnable() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda20
                    @Override // java.lang.Runnable
                    public final void run() {
                        VideoPlaybackActivity.renderQueue$lambda$55(this.f$0, videoPlayerView2, queue, videoCatalogController, state);
                    }
                });
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderQueue$lambda$50(VideoPlaybackActivity videoPlaybackActivity) {
        videoPlaybackActivity.playNext(false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderQueue$lambda$51(VideoPlaybackActivity videoPlaybackActivity) {
        videoPlaybackActivity.visibleRows += 6;
        videoPlaybackActivity.renderQueue();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderQueue$lambda$52(VideoPlaybackActivity videoPlaybackActivity, VideoIdentity it) {
        Intrinsics.checkNotNullParameter(it, "it");
        VideoPlayerView videoPlayerView = videoPlaybackActivity.player;
        videoPlaybackActivity.selectVideo(it, videoPlayerView != null ? videoPlayerView.getPosition() : 0);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderQueue$lambda$53(VideoPlaybackActivity videoPlaybackActivity, ImageView view, VideoUrl url) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(url, "url");
        RemoteImages images = videoPlaybackActivity.getApp().getImages();
        String url2 = url.getUrl();
        UiKit uiKit = videoPlaybackActivity.kit;
        if (uiKit == null) {
            Intrinsics.throwUninitializedPropertyAccessException("kit");
            uiKit = null;
        }
        images.load(view, url2, uiKit.dp(120));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderQueue$lambda$54(VideoPlaybackActivity videoPlaybackActivity, VideoCatalogController videoCatalogController, VideoCatalogState videoCatalogState, LinearLayout linearLayout) {
        if (videoPlaybackActivity.foreground && videoPlaybackActivity.current() && videoCatalogController.getState() == videoCatalogState && videoPlaybackActivity.queuePanel == linearLayout) {
            videoCatalogController.next();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderQueue$lambda$55(VideoPlaybackActivity videoPlaybackActivity, VideoPlayerView videoPlayerView, VideoUpNext videoUpNext, VideoCatalogController videoCatalogController, VideoCatalogState videoCatalogState) {
        if (videoPlaybackActivity.player == videoPlayerView && videoPlayerView != null && videoPlayerView.getAtEnd() && videoUpNext.getAutoAdvance() && videoCatalogController.getState() == videoCatalogState) {
            videoPlaybackActivity.playNext(true);
        }
    }

    private final void advanceAfterCompletion() {
        VideoUpNext queue;
        List<VideoCard> listRemaining;
        VideoCatalogController videoCatalogController = this.queuePages;
        if (videoCatalogController == null) {
            return;
        }
        VideoCatalogState state = videoCatalogController.getState();
        VideoLaunches.Entry entry = this.entry;
        if (entry != null && (queue = entry.getQueue()) != null && (listRemaining = queue.remaining(state)) != null && (!listRemaining.isEmpty())) {
            playNext(true);
            return;
        }
        if (this.foreground && current() && state.getFailure() == null) {
            if (state.getBusy() || state.getNext() != null) {
                this.awaitingNextIn = state.getRequest().getQuery();
                if (state.getBusy()) {
                    return;
                }
                videoCatalogController.next();
            }
        }
    }

    private final void playNext(boolean completed) {
        VideoCatalogState state;
        VideoLaunches.Entry entry;
        VideoUpNext queue;
        List<VideoCard> listRemaining;
        VideoCard videoCard;
        VideoPlayerView videoPlayerView;
        VideoCatalogController videoCatalogController = this.queuePages;
        if (videoCatalogController == null || (state = videoCatalogController.getState()) == null || (entry = this.entry) == null || (queue = entry.getQueue()) == null || (listRemaining = queue.remaining(state)) == null || (videoCard = (VideoCard) CollectionsKt.firstOrNull((List) listRemaining)) == null) {
            return;
        }
        VideoIdentity identity = videoCard.getIdentity();
        int position = 0;
        if (!completed && (videoPlayerView = this.player) != null) {
            position = videoPlayerView.getPosition();
        }
        selectVideo(identity, position);
    }

    private final void selectVideo(VideoIdentity identity, int position) {
        VideoLaunches.Entry entry;
        VideoUpNext queue;
        VideoCatalogController videoCatalogController = this.queuePages;
        if (videoCatalogController != null && this.foreground && current() && videoCatalogController.validateContext() && (entry = this.entry) != null && (queue = entry.getQueue()) != null && queue.select(videoCatalogController.getState(), identity, position)) {
            switchVideo(0, true);
            if (queue.remaining(videoCatalogController.getState()).size() <= 1) {
                videoCatalogController.next();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void switchVideo(int position, boolean play) {
        disposePlayer();
        ScrollView scrollView = null;
        this.savedCover = null;
        this.savedPosition = position;
        this.savedPlaying = play;
        this.visibleRows = 6;
        ScrollView scrollView2 = this.details;
        if (scrollView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("details");
        } else {
            scrollView = scrollView2;
        }
        scrollView.scrollTo(0, 0);
        resolve();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateChapter(int milliseconds) {
        VideoCard videoCard;
        List<VideoEpisode> episodes;
        VideoEpisode videoEpisodePrevious;
        TextView textView = this.chapterTitle;
        if (textView == null || (videoCard = this.card) == null || (episodes = videoCard.getEpisodes()) == null) {
            return;
        }
        ListIterator<VideoEpisode> listIterator = episodes.listIterator(episodes.size());
        do {
            if (!listIterator.hasPrevious()) {
                videoEpisodePrevious = null;
                break;
            }
            videoEpisodePrevious = listIterator.previous();
        } while (videoEpisodePrevious.getSeconds() > milliseconds / 1000);
        VideoEpisode videoEpisode = videoEpisodePrevious;
        if (videoEpisode == null || Intrinsics.areEqual(textView.getText(), videoEpisode.getTitle())) {
            return;
        }
        textView.setText(videoEpisode.getTitle());
    }

    private final void shareVideo(String url) {
        if (current()) {
            VideoCard videoCard = this.card;
            if (Intrinsics.areEqual(url, videoCard != null ? videoCard.getShareUrl() : null)) {
                Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", url);
                Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
                try {
                    startActivity(Intent.createChooser(intentPutExtra, "Поделиться видео"));
                } catch (ActivityNotFoundException unused) {
                    Toast.makeText(this, "Не найдено приложение для отправки ссылки", 0).show();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void chooseEpisode(final List<VideoEpisode> episodes) {
        if (current()) {
            AlertDialog.Builder title = new AlertDialog.Builder(this).setTitle("Эпизоды");
            List<VideoEpisode> list = episodes;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            for (VideoEpisode videoEpisode : list) {
                arrayList.add(VideoCatalogViewsKt.videoTime(videoEpisode.getSeconds()) + "   " + videoEpisode.getTitle());
            }
            title.setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda7
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    VideoPlaybackActivity.chooseEpisode$lambda$58(this.f$0, episodes, dialogInterface, i);
                }
            }).show();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void chooseEpisode$lambda$58(VideoPlaybackActivity videoPlaybackActivity, List list, DialogInterface dialogInterface, int i) {
        VideoPlayerView videoPlayerView;
        if (!videoPlaybackActivity.current() || (videoPlayerView = videoPlaybackActivity.player) == null) {
            return;
        }
        videoPlayerView.seekEpisode(((VideoEpisode) list.get(i)).getSeconds());
    }

    private final void sizePlayer() {
        LinearLayout linearLayout = this.root;
        FrameLayout frameLayout = null;
        if (linearLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            linearLayout = null;
        }
        int width = linearLayout.getWidth();
        LinearLayout linearLayout2 = this.root;
        if (linearLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            linearLayout2 = null;
        }
        int paddingLeft = width - linearLayout2.getPaddingLeft();
        LinearLayout linearLayout3 = this.root;
        if (linearLayout3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            linearLayout3 = null;
        }
        Integer numValueOf = Integer.valueOf(paddingLeft - linearLayout3.getPaddingRight());
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        LinearLayout.LayoutParams layoutParams = this.fullscreen ? new LinearLayout.LayoutParams(-1, -1) : new LinearLayout.LayoutParams(-1, (int) ((((long) (numValueOf != null ? numValueOf.intValue() : getResources().getDisplayMetrics().widthPixels)) * 9) / ((long) 16)));
        FrameLayout frameLayout2 = this.videoFrame;
        if (frameLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("videoFrame");
            frameLayout2 = null;
        }
        ViewGroup.LayoutParams layoutParams2 = frameLayout2.getLayoutParams();
        if (layoutParams2 == null || layoutParams2.height != layoutParams.height) {
            FrameLayout frameLayout3 = this.videoFrame;
            if (frameLayout3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("videoFrame");
            } else {
                frameLayout = frameLayout3;
            }
            frameLayout.setLayoutParams(layoutParams);
        }
    }

    private final void orientVideo(float aspect) {
        int iIntValue;
        boolean clipPresentation = getClipPresentation();
        VideoLaunches.Entry entry = this.entry;
        Integer numFullscreenOrientation = VideoPlaybackActivityKt.fullscreenOrientation(aspect, clipPresentation, (entry != null ? entry.getChatTheater() : null) == null && this.userFullscreen);
        if (numFullscreenOrientation == null || getRequestedOrientation() == (iIntValue = numFullscreenOrientation.intValue())) {
            return;
        }
        setRequestedOrientation(iIntValue);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void toggleFullscreen() {
        VideoLaunches.Entry entry = this.entry;
        if ((entry != null ? entry.getChatTheater() : null) != null) {
            VideoPlayerView videoPlayerView = this.player;
            if (videoPlayerView != null) {
                float aspectRatio = videoPlayerView.getAspectRatio();
                if (aspectRatio > 0.0f) {
                    if ((aspectRatio > 1.0f || getResources().getConfiguration().orientation == 2) && this.foreground && current()) {
                        setRequestedOrientation(getResources().getConfiguration().orientation == 2 ? 7 : 6);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (getClipPresentation()) {
            return;
        }
        boolean z = !this.fullscreen;
        this.fullscreen = z;
        this.userFullscreen = z;
        applyFullscreen();
        if (!this.fullscreen) {
            setRequestedOrientation(1);
        } else {
            VideoPlayerView videoPlayerView2 = this.player;
            orientVideo(videoPlayerView2 != null ? videoPlayerView2.getAspectRatio() : 0.0f);
        }
    }

    private final void applyFullscreen() {
        ScrollView scrollView = this.details;
        LinearLayout linearLayout = null;
        if (scrollView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("details");
            scrollView = null;
        }
        scrollView.setVisibility(this.fullscreen ? 8 : 0);
        VideoPlayerView videoPlayerView = this.player;
        if (videoPlayerView != null) {
            videoPlayerView.setFullscreen(this.fullscreen);
        }
        if (this.fullscreen) {
            LinearLayout linearLayout2 = this.root;
            if (linearLayout2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("root");
                linearLayout2 = null;
            }
            linearLayout2.setPadding(0, 0, 0, 0);
        }
        sizePlayer();
        LinearLayout linearLayout3 = this.root;
        if (linearLayout3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
        } else {
            linearLayout = linearLayout3;
        }
        linearLayout.requestApplyInsets();
        applyVideoBars();
    }

    private final void applyVideoBars() {
        boolean z = this.fullscreen;
        if (getWindow().getAttributes().layoutInDisplayCutoutMode != z) {
            Window window = getWindow();
            WindowManager.LayoutParams attributes = getWindow().getAttributes();
            attributes.layoutInDisplayCutoutMode = z ? 1 : 0;
            window.setAttributes(attributes);
        }
        Window window2 = getWindow();
        LinearLayout linearLayout = this.root;
        if (linearLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            linearLayout = null;
        }
        WindowInsetsControllerCompat windowInsetsControllerCompat = new WindowInsetsControllerCompat(window2, linearLayout);
        windowInsetsControllerCompat.setAppearanceLightStatusBars(false);
        windowInsetsControllerCompat.setAppearanceLightNavigationBars(false);
        windowInsetsControllerCompat.setSystemBarsBehavior(2);
        if (this.fullscreen) {
            windowInsetsControllerCompat.hide(WindowInsetsCompat.Type.systemBars());
        } else {
            windowInsetsControllerCompat.show(WindowInsetsCompat.Type.systemBars());
        }
    }

    private final void disposePlayer() {
        Dialog dialog = this.chatActionLinkEditor;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.chatActionLinkEditor = null;
        ChatVideoActions chatVideoActions = this.chatActions;
        if (chatVideoActions != null) {
            chatVideoActions.close();
        }
        this.chatActions = null;
        Dialog dialog2 = this.chatShareSheet;
        if (dialog2 != null) {
            dialog2.dismiss();
        }
        this.chatShareSheet = null;
        this.awaitingNextIn = null;
        VideoPlayerView videoPlayerView = this.player;
        if (videoPlayerView != null) {
            videoPlayerView.close();
        }
        this.player = null;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration newConfig) {
        Intrinsics.checkNotNullParameter(newConfig, "newConfig");
        super.onConfigurationChanged(newConfig);
        if (this.root == null || this.entry == null) {
            return;
        }
        this.fullscreen = getSingleVideo() || this.userFullscreen || newConfig.orientation == 2;
        VideoPlayerView videoPlayerView = this.player;
        if (videoPlayerView != null) {
            videoPlayerView.setTheaterLandscape(newConfig.orientation == 2);
        }
        applyFullscreen();
        LinearLayout linearLayout = this.root;
        if (linearLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            linearLayout = null;
        }
        linearLayout.requestApplyInsets();
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        this.foreground = true;
        if (this.entry != null && !current()) {
            finish();
            return;
        }
        if (this.fullscreen && this.entry != null) {
            VideoPlayerView videoPlayerView = this.player;
            orientVideo(videoPlayerView != null ? videoPlayerView.getAspectRatio() : 0.0f);
        }
        VideoPlayerView videoPlayerView2 = this.player;
        if (videoPlayerView2 != null) {
            videoPlayerView2.setForeground(true);
        }
        VideoPlaybackChoice.Native r0 = this.pendingNative;
        if (r0 != null) {
            this.pendingNative = null;
            showNative(r0.getFile(), r0.getPlayer());
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus && this.root != null && this.fullscreen && current()) {
            applyVideoBars();
        }
    }

    @Override // android.app.Activity
    protected void onPause() {
        VideoPlayerView videoPlayerView = this.player;
        this.wasPlaying = videoPlayerView != null ? videoPlayerView.getPlaying() : this.savedPlaying;
        VideoPlayerView videoPlayerView2 = this.player;
        this.savedPosition = videoPlayerView2 != null ? videoPlayerView2.getPosition() : this.savedPosition;
        this.savedPlaying = false;
        this.awaitingNextIn = null;
        this.foreground = false;
        Dialog dialog = this.chatShareSheet;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.chatShareSheet = null;
        Dialog dialog2 = this.chatActionLinkEditor;
        if (dialog2 != null) {
            dialog2.dismiss();
        }
        this.chatActionLinkEditor = null;
        VideoPlayerView videoPlayerView3 = this.player;
        if (videoPlayerView3 != null) {
            videoPlayerView3.setForeground(false);
        }
        super.onPause();
    }

    @Override // android.app.Activity
    protected void onStop() {
        VideoPlayerView videoPlayerView = this.player;
        if (videoPlayerView != null) {
            videoPlayerView.suspendPlayback();
        }
        super.onStop();
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(Bundle outState) {
        boolean playing;
        Boolean scaleChoice;
        Intrinsics.checkNotNullParameter(outState, "outState");
        if (!getClipPresentation()) {
            VideoPlayerView videoPlayerView = this.player;
            if (videoPlayerView == null || (scaleChoice = videoPlayerView.getScaleChoice()) == null) {
                scaleChoice = this.savedCover;
            }
            if (scaleChoice != null) {
                outState.putBoolean("video_cover", scaleChoice.booleanValue());
            }
        }
        outState.putBoolean("user_fullscreen", this.userFullscreen);
        VideoPlayerView videoPlayerView2 = this.player;
        outState.putInt("video_position", videoPlayerView2 != null ? videoPlayerView2.getPosition() : this.savedPosition);
        if (this.foreground) {
            VideoPlayerView videoPlayerView3 = this.player;
            playing = videoPlayerView3 != null ? videoPlayerView3.getPlaying() : this.savedPlaying;
        } else {
            playing = this.wasPlaying;
        }
        outState.putBoolean("video_playing", playing);
        outState.putBoolean("video_fullscreen", this.fullscreen);
        super.onSaveInstanceState(outState);
    }

    @Override // android.app.Activity
    protected void onDestroy() throws Exception {
        this.destroyed = true;
        this.generation++;
        RequestHandle requestHandle = this.request;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.request = null;
        AutoCloseable autoCloseable = this.authObserver;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.authObserver = null;
        AutoCloseable autoCloseable2 = this.queueObserver;
        if (autoCloseable2 != null) {
            autoCloseable2.close();
        }
        this.queueObserver = null;
        this.queuePanel = null;
        this.queuePages = null;
        this.pendingNative = null;
        ServiceVideoCatalog serviceVideoCatalog = this.service;
        if (serviceVideoCatalog != null) {
            serviceVideoCatalog.close();
        }
        this.service = null;
        disposePlayer();
        if (!isChangingConfigurations()) {
            VideoLaunches.INSTANCE.remove(this.token);
        }
        this.entry = null;
        this.card = null;
        super.onDestroy();
    }

    private final void legacyImage(VideoUrl url) {
        VideoPlaybackActivity videoPlaybackActivity = this;
        UiKit uiKit = new UiKit(videoPlaybackActivity, Palette.INSTANCE.forTheme(Theme.AMOLED), null, 4, null);
        LinearLayout linearLayoutColumn = uiKit.column(16);
        linearLayoutColumn.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        linearLayoutColumn.addView(uiKit.button("Закрыть", new Function0() { // from class: app.vkcat.next.ui.VideoPlaybackActivity$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VideoPlaybackActivity.legacyImage$lambda$65(this.f$0);
            }
        }));
        ImageView imageView = new ImageView(videoPlaybackActivity);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        getApp().getImages().load(imageView, url.getUrl(), 1536);
        linearLayoutColumn.addView(imageView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        setContentView(linearLayoutColumn);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit legacyImage$lambda$65(VideoPlaybackActivity videoPlaybackActivity) {
        videoPlaybackActivity.finish();
        return Unit.INSTANCE;
    }
}

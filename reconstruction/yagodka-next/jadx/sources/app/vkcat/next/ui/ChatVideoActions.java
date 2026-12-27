package app.vkcat.next.ui;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.DocumentsContract;
import android.view.MenuItem;
import android.view.View;
import android.widget.PopupMenu;
import android.widget.Toast;
import androidx.activity.ComponentActivity;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.core.app.NotificationCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.CancellationDispatch;
import app.vkcat.next.domain.service.JsonFields;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.video.NativeVideoSource;
import app.vkcat.next.domain.video.VideoCatalogMethod;
import app.vkcat.next.domain.video.VideoCatalogMethods;
import app.vkcat.next.domain.video.VideoCatalogWire;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.VideoCatalogEncoder;
import com.vk.api.sdk.VKApiConfig;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import org.json.JSONException;

/* JADX INFO: compiled from: ChatVideoActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000À\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BY\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\f\u0012\u0010\b\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\f¢\u0006\u0004\b\u0011\u0010\u0012J\b\u00106\u001a\u00020\rH\u0002J\b\u00107\u001a\u00020\rH\u0002J\u000e\u0010=\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020&J\b\u0010?\u001a\u00020\u000fH\u0002J\b\u0010@\u001a\u00020\u000fH\u0002J\u000e\u0010A\u001a\u00020\r2\u0006\u0010B\u001a\u00020&J\b\u0010C\u001a\u00020\u000fH\u0002J\u0010\u0010D\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020FH\u0002J\b\u0010G\u001a\u00020\u000fH\u0002J.\u0010H\u001a\u00020\"2\u0006\u0010I\u001a\u00020\n2\u001c\u0010J\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010L\u0012\u0006\u0012\u0004\u0018\u00010M\u0012\u0004\u0012\u00020\u000f0KH\u0002J\b\u0010N\u001a\u00020\u000fH\u0002J\u0010\u0010O\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020 H\u0002J\u0010\u0010Q\u001a\u00020\r2\u0006\u0010R\u001a\u000203H\u0002J\b\u0010S\u001a\u00020\u000fH\u0002J,\u0010T\u001a\u00020\u000f2\u0006\u0010I\u001a\u00020\n2\u0006\u0010P\u001a\u00020 2\u0012\u0010U\u001a\u000e\u0012\u0004\u0012\u00020W\u0012\u0004\u0012\u00020\u000f0VH\u0002J\u0010\u0010X\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020 H\u0002J\u0010\u0010Y\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020 H\u0002J\u0018\u0010Z\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020 2\u0006\u0010[\u001a\u00020WH\u0002J\u001a\u0010\\\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020 2\b\u0010E\u001a\u0004\u0018\u00010FH\u0002J\u0006\u0010P\u001a\u00020\u000fJ\b\u0010]\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\n \u0019*\u0004\u0018\u00010\u00180\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\"X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010,\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010-\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010.X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u00108\u001a\u00020\r8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b9\u0010:R\u0011\u0010;\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b<\u0010:¨\u0006^"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoActions;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Landroidx/activity/ComponentActivity;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "identity", "Lapp/vkcat/next/domain/video/VideoIdentity;", "current", "Lkotlin/Function0;", "", "onShareInternal", "", "onAddLink", "<init>", "(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "app", "Lapp/vkcat/next/CatApplication;", "main", "Landroid/os/Handler;", "worker", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/service/ServiceClient;", "closed", "job", "Lapp/vkcat/next/ui/PhotoExportCancellation;", "lookup", "Lapp/vkcat/next/domain/service/RequestHandle;", "menuRead", "buttonRead", "downloadButton", "Landroid/view/View;", "buttonGranted", "menuVersion", "", "menu", "Landroid/widget/PopupMenu;", "observer", "picker", "Landroidx/activity/result/ActivityResultLauncher;", "Landroid/content/Intent;", "stagedForPicker", "Ljava/io/File;", "document", "Landroid/net/Uri;", "lifecycle", "Landroidx/lifecycle/LifecycleEventObserver;", "sameSession", "usable", "gallerySupported", "getGallerySupported", "()Z", "available", "getAvailable", "bindDownload", "button", "inspectButton", "renderDownloadButton", "show", "anchor", "closeMenu", "notify", "message", "", "openLinkEditor", "readRights", TtmlNode.ATTR_ID, "receive", "Lkotlin/Function2;", "Lapp/vkcat/next/ui/ChatVideoRights;", "Lapp/vkcat/next/domain/service/ServiceFailure;", "save", "chooseDocument", "cancel", "localDocument", "uri", "resumeDocument", "withFileGrant", "granted", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "checkScope", "checkSelection", "download", "source", "finish", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoActions implements AutoCloseable {
    private final RealAccountId account;
    private final CatApplication app;
    private boolean buttonGranted;
    private RequestHandle buttonRead;
    private boolean closed;
    private final Function0<Boolean> current;
    private Uri document;
    private View downloadButton;
    private final SessionAuthority.Epoch epoch;
    private final ComponentActivity host;
    private final VideoIdentity identity;
    private PhotoExportCancellation job;
    private final LifecycleEventObserver lifecycle;
    private RequestHandle lookup;
    private final Handler main;
    private PopupMenu menu;
    private RequestHandle menuRead;
    private long menuVersion;
    private AutoCloseable observer;
    private final Function0<Unit> onAddLink;
    private final Function0<Unit> onShareInternal;
    private ActivityResultLauncher<Intent> picker;
    private final VkApiPolicy policy;
    private final ServiceClient service;
    private File stagedForPicker;
    private final ExecutorService worker;

    /* JADX INFO: compiled from: ChatVideoActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Lifecycle.Event.values().length];
            try {
                iArr[Lifecycle.Event.ON_RESUME.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Lifecycle.Event.ON_STOP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Lifecycle.Event.ON_DESTROY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public ChatVideoActions(ComponentActivity host, RealAccountId account, SessionAuthority.Epoch epoch, VideoIdentity videoIdentity, Function0<Boolean> current, Function0<Unit> function0, Function0<Unit> function1) throws Exception {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(current, "current");
        this.host = host;
        this.account = account;
        this.epoch = epoch;
        this.identity = videoIdentity;
        this.current = current;
        this.onShareInternal = function0;
        this.onAddLink = function1;
        Application application = host.getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        CatApplication catApplication = (CatApplication) application;
        this.app = catApplication;
        this.main = new Handler(Looper.getMainLooper());
        this.worker = Executors.newSingleThreadExecutor();
        VkApiPolicy vkApiPolicy = new VkApiPolicy(SetsKt.setOf(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/video.get"));
        this.policy = vkApiPolicy;
        this.service = new ServiceClient(catApplication.getAuth().getSessions(), vkApiPolicy, new PlatformHttpsTransport(vkApiPolicy), new Executor() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda2
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                ChatVideoActions.service$lambda$0(this.f$0, runnable);
            }
        }, 0L, 16, null);
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda3
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                ChatVideoActions.lifecycle$lambda$2(this.f$0, lifecycleOwner, event);
            }
        };
        this.lifecycle = lifecycleEventObserver;
        host.getLifecycle().addObserver(lifecycleEventObserver);
        AutoCloseable autoCloseableObserve = catApplication.getAuth().observe(new Function1() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActions._init_$lambda$3(this.f$0, (VkAuthState) obj);
            }
        });
        if (this.closed) {
            autoCloseableObserve.close();
        } else {
            this.observer = autoCloseableObserve;
        }
    }

    public /* synthetic */ ChatVideoActions(ComponentActivity componentActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch, VideoIdentity videoIdentity, Function0 function0, Function0 function1, Function0 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(componentActivity, realAccountId, epoch, videoIdentity, function0, function1, (i & 64) != 0 ? null : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void service$lambda$0(ChatVideoActions chatVideoActions, Runnable runnable) {
        chatVideoActions.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycle$lambda$2(final ChatVideoActions chatVideoActions, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        int i = WhenMappings.$EnumSwitchMapping$0[event.ordinal()];
        if (i == 1) {
            chatVideoActions.main.post(new Runnable() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    ChatVideoActions.lifecycle$lambda$2$lambda$1(this.f$0);
                }
            });
            return;
        }
        if (i != 2) {
            if (i != 3) {
                return;
            }
            chatVideoActions.close();
        } else {
            chatVideoActions.closeMenu();
            if (chatVideoActions.picker == null && chatVideoActions.document == null) {
                chatVideoActions.cancel();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycle$lambda$2$lambda$1(ChatVideoActions chatVideoActions) {
        chatVideoActions.resumeDocument();
        if (chatVideoActions.buttonGranted || chatVideoActions.buttonRead != null) {
            return;
        }
        chatVideoActions.inspectButton();
    }

    private final boolean sameSession() {
        return this.app.getAuth().getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(this.app.getAuth().getState().getAccountId(), this.account) && this.app.getAuth().getSessions().isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean usable() {
        return (this.closed || this.host.isFinishing() || this.host.isDestroyed() || !sameSession() || !this.current.invoke().booleanValue()) ? false : true;
    }

    private final boolean getGallerySupported() {
        VideoIdentity videoIdentity = this.identity;
        return (videoIdentity == null || videoIdentity.getClip()) ? false : true;
    }

    public final boolean getAvailable() {
        if (usable()) {
            return (this.onShareInternal == null && this.onAddLink == null && !getGallerySupported()) ? false : true;
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$3(ChatVideoActions chatVideoActions, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!chatVideoActions.sameSession()) {
            chatVideoActions.close();
        }
        return Unit.INSTANCE;
    }

    public final void bindDownload(final View button) {
        Intrinsics.checkNotNullParameter(button, "button");
        RequestHandle requestHandle = this.buttonRead;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.buttonRead = null;
        View view = this.downloadButton;
        if (view != null) {
            view.setOnClickListener(null);
        }
        this.downloadButton = button;
        this.buttonGranted = false;
        renderDownloadButton();
        button.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda25
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                ChatVideoActions.bindDownload$lambda$4(this.f$0, button, view2);
            }
        });
        inspectButton();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindDownload$lambda$4(ChatVideoActions chatVideoActions, View view, View view2) {
        if (chatVideoActions.usable() && view == chatVideoActions.downloadButton && chatVideoActions.buttonGranted) {
            chatVideoActions.save();
        }
    }

    private final void inspectButton() {
        final View view;
        VideoIdentity videoIdentity = this.identity;
        if (videoIdentity != null && (view = this.downloadButton) != null && usable() && getGallerySupported()) {
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            RequestHandle rights = readRights(videoIdentity, new Function2() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ChatVideoActions.inspectButton$lambda$5(booleanRef, this, view, (ChatVideoRights) obj, (ServiceFailure) obj2);
                }
            });
            if (booleanRef.element) {
                return;
            }
            this.buttonRead = rights;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit inspectButton$lambda$5(Ref.BooleanRef booleanRef, ChatVideoActions chatVideoActions, View view, ChatVideoRights chatVideoRights, ServiceFailure serviceFailure) {
        booleanRef.element = true;
        chatVideoActions.buttonRead = null;
        if (chatVideoActions.downloadButton == view && chatVideoActions.usable()) {
            chatVideoActions.buttonGranted = (chatVideoRights != null ? chatVideoRights.getGrant() : null) instanceof ChatVideoGrant.Direct;
            chatVideoActions.renderDownloadButton();
        }
        return Unit.INSTANCE;
    }

    private final void renderDownloadButton() {
        View view = this.downloadButton;
        if (view != null) {
            boolean z = false;
            view.setVisibility(this.buttonGranted ? 0 : 8);
            if (this.buttonGranted && this.job == null) {
                z = true;
            }
            view.setEnabled(z);
        }
    }

    public final boolean show(final View anchor) {
        Intrinsics.checkNotNullParameter(anchor, "anchor");
        if (!getAvailable() || !anchor.isAttachedToWindow()) {
            return false;
        }
        closeMenu();
        VideoIdentity videoIdentity = this.identity;
        final long j = this.menuVersion;
        final PopupMenu popupMenu = new PopupMenu(this.host, anchor);
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        booleanRef.element = (videoIdentity == null || videoIdentity.getClip() || (!getGallerySupported() && this.onAddLink == null)) ? false : true;
        show$add(popupMenu, ChatVideoActionsKt.chatVideoCommands(new AnonymousClass1(this), this.onShareInternal, null, null, (!getGallerySupported() || this.job == null) ? null : new ChatVideoActions$show$cancelAction$1(this)));
        final int i = 100;
        if (booleanRef.element) {
            popupMenu.getMenu().add(0, 100, 100, "Проверяем доступ…").setEnabled(false);
        }
        if (!popupMenu.getMenu().hasVisibleItems()) {
            return false;
        }
        popupMenu.setOnDismissListener(new PopupMenu.OnDismissListener() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda9
            @Override // android.widget.PopupMenu.OnDismissListener
            public final void onDismiss(PopupMenu popupMenu2) {
                ChatVideoActions.show$lambda$8(this.f$0, popupMenu, booleanRef, j, popupMenu2);
            }
        });
        this.menu = popupMenu;
        popupMenu.show();
        if (booleanRef.element && videoIdentity != null) {
            RequestHandle rights = readRights(videoIdentity, new Function2() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ChatVideoActions.show$lambda$9(booleanRef, j, this, popupMenu, anchor, i, (ChatVideoRights) obj, (ServiceFailure) obj2);
                }
            });
            if (booleanRef.element && j == this.menuVersion) {
                this.menuRead = rights;
            } else {
                rights.cancel();
            }
        }
        return true;
    }

    private static final void show$add(PopupMenu popupMenu, List<? extends Pair<String, ? extends Function0<Unit>>> list) {
        for (Pair<String, ? extends Function0<Unit>> pair : list) {
            String strComponent1 = pair.component1();
            final Function0<Unit> function0Component2 = pair.component2();
            if (Build.VERSION.SDK_INT < 29 && Intrinsics.areEqual(strComponent1, "Сохранить в галерею")) {
                strComponent1 = "Сохранить видео в файл…";
            }
            popupMenu.getMenu().add(strComponent1).setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda20
                @Override // android.view.MenuItem.OnMenuItemClickListener
                public final boolean onMenuItemClick(MenuItem menuItem) {
                    return ChatVideoActions.show$add$lambda$7(function0Component2, menuItem);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean show$add$lambda$7(Function0 function0, MenuItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function0.invoke();
        return true;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.ChatVideoActions$show$1, reason: invalid class name */
    /* JADX INFO: compiled from: ChatVideoActions.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass1(Object obj) {
            super(0, obj, ChatVideoActions.class, "usable", "usable()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((ChatVideoActions) this.receiver).usable());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void show$lambda$8(ChatVideoActions chatVideoActions, PopupMenu popupMenu, Ref.BooleanRef booleanRef, long j, PopupMenu popupMenu2) {
        if (chatVideoActions.menu == popupMenu) {
            chatVideoActions.menu = null;
        }
        if (booleanRef.element) {
            long j2 = chatVideoActions.menuVersion;
            if (j == j2) {
                chatVideoActions.menuVersion = j2 + 1;
                RequestHandle requestHandle = chatVideoActions.menuRead;
                if (requestHandle != null) {
                    requestHandle.cancel();
                }
                chatVideoActions.menuRead = null;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    public static final Unit show$lambda$9(Ref.BooleanRef booleanRef, long j, ChatVideoActions chatVideoActions, PopupMenu popupMenu, View view, int i, ChatVideoRights chatVideoRights, ServiceFailure serviceFailure) {
        ChatVideoActions$show$handle$1$saveAction$1 chatVideoActions$show$handle$1$saveAction$1;
        String strServiceText;
        booleanRef.element = false;
        if (j != chatVideoActions.menuVersion || chatVideoActions.menu != popupMenu) {
            return Unit.INSTANCE;
        }
        chatVideoActions.menuRead = null;
        if (!chatVideoActions.usable() || !view.isAttachedToWindow()) {
            popupMenu.dismiss();
            return Unit.INSTANCE;
        }
        ChatVideoActions$show$handle$1$edit$1 chatVideoActions$show$handle$1$edit$1 = (chatVideoActions.onAddLink == null || chatVideoRights == null || !chatVideoRights.getAttachLink()) ? null : new ChatVideoActions$show$handle$1$edit$1(chatVideoActions);
        if (chatVideoActions.getGallerySupported() && chatVideoActions.job == null) {
            if ((chatVideoRights != null ? chatVideoRights.getGrant() : null) instanceof ChatVideoGrant.Direct) {
                chatVideoActions$show$handle$1$saveAction$1 = new ChatVideoActions$show$handle$1$saveAction$1(chatVideoActions);
            } else {
                chatVideoActions$show$handle$1$saveAction$1 = null;
            }
        } else {
            chatVideoActions$show$handle$1$saveAction$1 = null;
        }
        show$add(popupMenu, ChatVideoActionsKt.chatVideoCommands(new ChatVideoActions$show$handle$1$1(chatVideoActions), null, chatVideoActions$show$handle$1$edit$1, chatVideoActions$show$handle$1$saveAction$1, null));
        if (chatVideoActions.getGallerySupported()) {
            if ((chatVideoRights != null ? chatVideoRights.getGrant() : null) == ChatVideoGrant.NoMp4.INSTANCE && chatVideoActions.job == null) {
                popupMenu.getMenu().add("Для сохранения нет файла MP4").setEnabled(false);
            }
        }
        popupMenu.getMenu().removeItem(i);
        if (!popupMenu.getMenu().hasVisibleItems()) {
            popupMenu.dismiss();
            if (serviceFailure == null || (strServiceText = LiveConversationScreensKt.serviceText(serviceFailure)) == null) {
                strServiceText = "Нет доступных действий для этого видео.";
            }
            chatVideoActions.notify(strServiceText);
        }
        return Unit.INSTANCE;
    }

    private final void closeMenu() {
        this.menuVersion++;
        RequestHandle requestHandle = this.menuRead;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.menuRead = null;
        PopupMenu popupMenu = this.menu;
        if (popupMenu != null) {
            popupMenu.dismiss();
        }
    }

    private final void notify(String message) {
        Toast.makeText(this.host, message, 1).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openLinkEditor() {
        final Function0<Unit> function0;
        VideoIdentity videoIdentity = this.identity;
        if (videoIdentity == null || (function0 = this.onAddLink) == null) {
            return;
        }
        final long j = 1 + this.menuVersion;
        this.menuVersion = j;
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        RequestHandle rights = readRights(videoIdentity, new Function2() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ChatVideoActions.openLinkEditor$lambda$11(booleanRef, j, this, function0, (ChatVideoRights) obj, (ServiceFailure) obj2);
            }
        });
        if (booleanRef.element || j != this.menuVersion) {
            rights.cancel();
        } else {
            this.menuRead = rights;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openLinkEditor$lambda$11(Ref.BooleanRef booleanRef, long j, ChatVideoActions chatVideoActions, Function0 function0, ChatVideoRights chatVideoRights, ServiceFailure serviceFailure) {
        String strServiceText;
        booleanRef.element = true;
        if (j != chatVideoActions.menuVersion || !chatVideoActions.usable()) {
            return Unit.INSTANCE;
        }
        chatVideoActions.menuRead = null;
        if (chatVideoRights == null || !chatVideoRights.getAttachLink()) {
            if (serviceFailure == null || (strServiceText = LiveConversationScreensKt.serviceText(serviceFailure)) == null) {
                strServiceText = "Добавление ссылки недоступно.";
            }
            chatVideoActions.notify(strServiceText);
        } else {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    private final RequestHandle readRights(final VideoIdentity id, final Function2<? super ChatVideoRights, ? super ServiceFailure, Unit> receive) {
        final AtomicReference atomicReference = new AtomicReference();
        final AndroidApiJsonReader androidApiJsonReader = new AndroidApiJsonReader(null, 1, null);
        final VideoCatalogEncoder videoCatalogEncoder = new VideoCatalogEncoder();
        return this.service.executeUserAction(new VideoCatalogMethods(new VideoCatalogWire() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda6
            @Override // app.vkcat.next.domain.video.VideoCatalogWire
            public final WireRequest encode(VideoCatalogMethod videoCatalogMethod, Map map, SessionCredentials sessionCredentials) {
                return ChatVideoActions.readRights$lambda$12(this.f$0, videoCatalogEncoder, videoCatalogMethod, map, sessionCredentials);
            }
        }, new ApiJsonReader() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda7
            @Override // app.vkcat.next.domain.service.ApiJsonReader
            public final Object read(String str) {
                return ChatVideoActions.readRights$lambda$14(androidApiJsonReader, atomicReference, id, str);
            }
        }).resolve(this.account, id), new Function1() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatVideoActions.readRights$lambda$15(receive, atomicReference, (ServiceResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest readRights$lambda$12(ChatVideoActions chatVideoActions, VideoCatalogEncoder videoCatalogEncoder, VideoCatalogMethod method, Map fields, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(method, "method");
        Intrinsics.checkNotNullParameter(fields, "fields");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (method != VideoCatalogMethod.GET || !Intrinsics.areEqual(credentials.getAccount(), chatVideoActions.account) || !chatVideoActions.app.getAuth().getSessions().isCurrent(chatVideoActions.epoch)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return videoCatalogEncoder.encode(method, fields, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object readRights$lambda$14(AndroidApiJsonReader androidApiJsonReader, AtomicReference atomicReference, VideoIdentity videoIdentity, String text) throws JSONException {
        Intrinsics.checkNotNullParameter(text, "text");
        Object obj = androidApiJsonReader.read(text);
        Map map = obj instanceof Map ? (Map) obj : null;
        Object obj2 = map != null ? map.get("response") : null;
        if (obj2 != null) {
            atomicReference.set(ChatVideoActionsKt.chatVideoRights(JsonFields.INSTANCE.objectValue(obj2), videoIdentity));
        }
        return obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit readRights$lambda$15(Function2 function2, AtomicReference atomicReference, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (result instanceof ServiceResult.Failed) {
            function2.invoke(null, ((ServiceResult.Failed) result).getFailure());
        } else {
            if (!(result instanceof ServiceResult.Value)) {
                throw new NoWhenBranchMatchedException();
            }
            function2.invoke(atomicReference.get(), null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void save() {
        VideoIdentity videoIdentity = this.identity;
        if (videoIdentity != null && usable() && getGallerySupported() && this.job == null) {
            final PhotoExportCancellation photoExportCancellation = new PhotoExportCancellation(new ChatVideoActions$save$cancel$1(CancellationDispatch.INSTANCE));
            this.job = photoExportCancellation;
            renderDownloadButton();
            withFileGrant(videoIdentity, photoExportCancellation, new Function1() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda16
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatVideoActions.save$lambda$17(this.f$0, photoExportCancellation, (NativeVideoSource) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit save$lambda$17(final ChatVideoActions chatVideoActions, final PhotoExportCancellation photoExportCancellation, final NativeVideoSource source) {
        Intrinsics.checkNotNullParameter(source, "source");
        chatVideoActions.worker.execute(new Runnable() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda18
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                this.f$0.download(photoExportCancellation, source);
            }
        });
        return Unit.INSTANCE;
    }

    private final void chooseDocument(final PhotoExportCancellation cancel) {
        try {
            ActivityResultLauncher<Intent> activityResultLauncherRegister = this.host.getActivityResultRegistry().register("chat-video-" + UUID.randomUUID(), new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda21
                @Override // androidx.activity.result.ActivityResultCallback
                public final void onActivityResult(Object obj) {
                    ChatVideoActions.chooseDocument$lambda$20(this.f$0, cancel, (ActivityResult) obj);
                }
            });
            this.picker = activityResultLauncherRegister;
            Intrinsics.checkNotNull(activityResultLauncherRegister);
            Intent intentPutExtra = new Intent("android.intent.action.CREATE_DOCUMENT").addCategory("android.intent.category.OPENABLE").setType(MimeTypes.VIDEO_MP4).putExtra("android.intent.extra.LOCAL_ONLY", true).putExtra("android.intent.extra.TITLE", "YAGODKA-" + UUID.randomUUID() + ".mp4");
            Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
            activityResultLauncherRegister.launch(intentPutExtra);
        } catch (Exception unused) {
            ActivityResultLauncher<Intent> activityResultLauncher = this.picker;
            if (activityResultLauncher != null) {
                activityResultLauncher.unregister();
            }
            this.picker = null;
            finish(cancel, "Не удалось открыть выбор файла.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void chooseDocument$lambda$20(final ChatVideoActions chatVideoActions, PhotoExportCancellation photoExportCancellation, ActivityResult result) {
        Uri data;
        Intrinsics.checkNotNullParameter(result, "result");
        ActivityResultLauncher<Intent> activityResultLauncher = chatVideoActions.picker;
        if (activityResultLauncher != null) {
            activityResultLauncher.unregister();
        }
        chatVideoActions.picker = null;
        if (chatVideoActions.job != photoExportCancellation) {
            return;
        }
        Intent data2 = result.getData();
        if (data2 == null || (data = data2.getData()) == null || result.getResultCode() != -1 || (data2.getFlags() & 3) != 3 || !chatVideoActions.localDocument(data)) {
            data = null;
        }
        if (data == null) {
            chatVideoActions.finish(photoExportCancellation, result.getResultCode() == -1 ? "Выберите файл в локальном хранилище." : null);
        } else {
            chatVideoActions.document = data;
            chatVideoActions.main.post(new Runnable() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.resumeDocument();
                }
            });
        }
    }

    private final boolean localDocument(Uri uri) {
        return Intrinsics.areEqual(uri.getScheme(), "content") && CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{"com.android.externalstorage.documents", "com.android.providers.downloads.documents"}), uri.getAuthority()) && DocumentsContract.isDocumentUri(this.host, uri);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void resumeDocument() {
        final Uri uri;
        final PhotoExportCancellation photoExportCancellation;
        VideoIdentity videoIdentity;
        if (!this.host.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED) || (uri = this.document) == null || (photoExportCancellation = this.job) == null) {
            return;
        }
        this.document = null;
        if (!usable() || (videoIdentity = this.identity) == null) {
            finish(photoExportCancellation, null);
        } else {
            withFileGrant(videoIdentity, photoExportCancellation, new Function1() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChatVideoActions.resumeDocument$lambda$24(this.f$0, photoExportCancellation, uri, (NativeVideoSource) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resumeDocument$lambda$24(final ChatVideoActions chatVideoActions, final PhotoExportCancellation photoExportCancellation, final Uri uri, NativeVideoSource it) {
        Intrinsics.checkNotNullParameter(it, "it");
        final File file = chatVideoActions.stagedForPicker;
        if (file == null) {
            chatVideoActions.finish(photoExportCancellation, "Подготовленный файл недоступен.");
            return Unit.INSTANCE;
        }
        chatVideoActions.stagedForPicker = null;
        chatVideoActions.worker.execute(new Runnable() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda15
            @Override // java.lang.Runnable
            public final void run() {
                ChatVideoActions.resumeDocument$lambda$24$lambda$23(this.f$0, uri, file, photoExportCancellation);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void resumeDocument$lambda$24$lambda$23(final ChatVideoActions chatVideoActions, Uri uri, File file, final PhotoExportCancellation photoExportCancellation) {
        final String str;
        try {
            ContentResolver contentResolver = chatVideoActions.host.getContentResolver();
            Intrinsics.checkNotNullExpressionValue(contentResolver, "getContentResolver(...)");
            ChatVideoActionsKt.writeChatVideoDocument(contentResolver, uri, file, photoExportCancellation, new Function0() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChatVideoActions.resumeDocument$lambda$24$lambda$23$lambda$21(this.f$0, photoExportCancellation);
                }
            });
            str = "Видео сохранено в выбранный файл.";
        } catch (Exception unused) {
            str = "Сохранение не завершено. Проверьте выбранный файл.";
        } catch (Throwable th) {
            file.delete();
            throw th;
        }
        file.delete();
        chatVideoActions.main.post(new Runnable() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda13
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.finish(photoExportCancellation, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resumeDocument$lambda$24$lambda$23$lambda$21(ChatVideoActions chatVideoActions, PhotoExportCancellation photoExportCancellation) {
        chatVideoActions.checkSelection(photoExportCancellation);
        return Unit.INSTANCE;
    }

    private final void withFileGrant(VideoIdentity id, final PhotoExportCancellation cancel, final Function1<? super NativeVideoSource, Unit> granted) {
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        RequestHandle rights = readRights(id, new Function2() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return ChatVideoActions.withFileGrant$lambda$25(booleanRef, this, cancel, granted, (ChatVideoRights) obj, (ServiceFailure) obj2);
            }
        });
        if (booleanRef.element || this.job != cancel) {
            rights.cancel();
        } else {
            this.lookup = rights;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x002d  */
    public static final Unit withFileGrant$lambda$25(Ref.BooleanRef booleanRef, ChatVideoActions chatVideoActions, PhotoExportCancellation photoExportCancellation, Function1 function1, ChatVideoRights chatVideoRights, ServiceFailure serviceFailure) {
        ChatVideoGrant.Denied grant;
        boolean z;
        booleanRef.element = true;
        if (chatVideoActions.job != photoExportCancellation) {
            return Unit.INSTANCE;
        }
        chatVideoActions.lookup = null;
        if (!chatVideoActions.usable()) {
            photoExportCancellation.cancel();
            chatVideoActions.finish(photoExportCancellation, null);
            return Unit.INSTANCE;
        }
        if (chatVideoActions.downloadButton != null) {
            if (serviceFailure == null) {
                z = (chatVideoRights != null ? chatVideoRights.getGrant() : null) instanceof ChatVideoGrant.Direct;
            }
            chatVideoActions.buttonGranted = z;
            chatVideoActions.renderDownloadButton();
        }
        if (serviceFailure != null) {
            chatVideoActions.finish(photoExportCancellation, LiveConversationScreensKt.serviceText(serviceFailure));
            return Unit.INSTANCE;
        }
        if (chatVideoRights == null || (grant = chatVideoRights.getGrant()) == null) {
            grant = ChatVideoGrant.Denied.INSTANCE;
        }
        if (Intrinsics.areEqual(grant, ChatVideoGrant.Denied.INSTANCE)) {
            chatVideoActions.finish(photoExportCancellation, "Сохранение этого видео недоступно.");
        } else if (Intrinsics.areEqual(grant, ChatVideoGrant.NoMp4.INSTANCE)) {
            chatVideoActions.finish(photoExportCancellation, "VK не предоставил файл MP4 для сохранения.");
        } else {
            if (!(grant instanceof ChatVideoGrant.Direct)) {
                throw new NoWhenBranchMatchedException();
            }
            function1.invoke(((ChatVideoGrant.Direct) grant).getSource());
        }
        return Unit.INSTANCE;
    }

    private final void checkScope(PhotoExportCancellation cancel) {
        cancel.check();
        if (!this.app.getAuth().getSessions().isCurrent(this.epoch)) {
            throw new CancellationException();
        }
    }

    private final void checkSelection(final PhotoExportCancellation cancel) {
        checkScope(cancel);
        FutureTask futureTask = new FutureTask(new Callable() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda11
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return ChatVideoActions.checkSelection$lambda$26(this.f$0, cancel);
            }
        });
        this.main.post(futureTask);
        if (!((Boolean) futureTask.get(5L, TimeUnit.SECONDS)).booleanValue()) {
            throw new CancellationException();
        }
        checkScope(cancel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Boolean checkSelection$lambda$26(ChatVideoActions chatVideoActions, PhotoExportCancellation photoExportCancellation) {
        return Boolean.valueOf(chatVideoActions.job == photoExportCancellation && chatVideoActions.usable());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0071  */
    /* JADX WARN: Code duplicated, block: B:31:0x0074 A[Catch: all -> 0x008c, TryCatch #3 {all -> 0x008c, blocks: (B:4:0x0012, B:7:0x0022, B:11:0x0031, B:13:0x0046, B:25:0x005e, B:31:0x0074), top: B:47:0x0012 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0078  */
    /* JADX WARN: Code duplicated, block: B:34:0x0079  */
    /* JADX WARN: Code duplicated, block: B:36:0x007d  */
    public final void download(final PhotoExportCancellation cancel, NativeVideoSource source) throws Throwable {
        Throwable th;
        final PhotoExportCancellation photoExportCancellation;
        Exception exc;
        final File fileCreateTempFile;
        Throwable[] suppressed;
        boolean z;
        final String str;
        File file = null;
        String str2 = null;
        try {
            checkScope(cancel);
            fileCreateTempFile = File.createTempFile("chat-video-", ".part", this.host.getCacheDir());
            try {
                try {
                    Intrinsics.checkNotNull(fileCreateTempFile);
                    long jStageChatVideo = ChatVideoActionsKt.stageChatVideo(source, fileCreateTempFile, cancel);
                    checkSelection(cancel);
                    if (Build.VERSION.SDK_INT < 29) {
                        try {
                            this.main.post(new Runnable() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda22
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ChatVideoActions.download$lambda$27(this.f$0, cancel, fileCreateTempFile);
                                }
                            });
                            return;
                        } catch (Exception e) {
                            exc = e;
                            photoExportCancellation = cancel;
                        }
                    } else {
                        ContentResolver contentResolver = this.host.getContentResolver();
                        Intrinsics.checkNotNullExpressionValue(contentResolver, "getContentResolver(...)");
                        photoExportCancellation = cancel;
                        try {
                            ChatVideoActionsKt.publishChatVideo(fileCreateTempFile, jStageChatVideo, ChatVideoActionsKt.chatVideoGallery(contentResolver, jStageChatVideo), photoExportCancellation, new Function0() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda23
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return ChatVideoActions.download$lambda$28(this.f$0, cancel);
                                }
                            });
                            str = "Видео сохранено в галерее.";
                            if (fileCreateTempFile != null) {
                                fileCreateTempFile.delete();
                            }
                        } catch (Exception e2) {
                            e = e2;
                            exc = e;
                            suppressed = exc.getSuppressed();
                            Intrinsics.checkNotNullExpressionValue(suppressed, "getSuppressed(...)");
                            if (suppressed.length == 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (!z) {
                                str2 = "Сохранение не завершено. Проверьте файл в галерее.";
                            } else if (exc instanceof CancellationException) {
                                str2 = "Не удалось сохранить видео. Проверьте соединение и свободное место.";
                            }
                            if (fileCreateTempFile != null) {
                                fileCreateTempFile.delete();
                            }
                            str = str2;
                        }
                        this.main.post(new Runnable() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda24
                            @Override // java.lang.Runnable
                            public final void run() {
                                this.f$0.finish(photoExportCancellation, str);
                            }
                        });
                    }
                } catch (Throwable th2) {
                    th = th2;
                    file = fileCreateTempFile;
                    if (file == null) {
                        throw th;
                    }
                    file.delete();
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
                photoExportCancellation = cancel;
            }
            exc = e;
        } catch (Exception e4) {
            photoExportCancellation = cancel;
            exc = e4;
            fileCreateTempFile = null;
        } catch (Throwable th3) {
            th = th3;
        }
        suppressed = exc.getSuppressed();
        Intrinsics.checkNotNullExpressionValue(suppressed, "getSuppressed(...)");
        if (suppressed.length == 0) {
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            str2 = "Сохранение не завершено. Проверьте файл в галерее.";
        } else if (exc instanceof CancellationException) {
            str2 = "Не удалось сохранить видео. Проверьте соединение и свободное место.";
        }
        if (fileCreateTempFile != null) {
            fileCreateTempFile.delete();
        }
        str = str2;
        this.main.post(new Runnable() { // from class: app.vkcat.next.ui.ChatVideoActions$$ExternalSyntheticLambda24
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.finish(photoExportCancellation, str);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void download$lambda$27(ChatVideoActions chatVideoActions, PhotoExportCancellation photoExportCancellation, File file) {
        if (chatVideoActions.job != photoExportCancellation || !chatVideoActions.usable()) {
            file.delete();
            chatVideoActions.finish(photoExportCancellation, null);
        } else {
            chatVideoActions.stagedForPicker = file;
            chatVideoActions.chooseDocument(photoExportCancellation);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit download$lambda$28(ChatVideoActions chatVideoActions, PhotoExportCancellation photoExportCancellation) {
        chatVideoActions.checkSelection(photoExportCancellation);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void finish(PhotoExportCancellation cancel, String message) {
        if (this.job != cancel) {
            return;
        }
        this.job = null;
        renderDownloadButton();
        File file = this.stagedForPicker;
        if (file != null) {
            file.delete();
        }
        this.stagedForPicker = null;
        this.document = null;
        if (message == null || !usable()) {
            return;
        }
        notify(message);
    }

    public final void cancel() {
        PhotoExportCancellation photoExportCancellation = this.job;
        if (photoExportCancellation != null) {
            photoExportCancellation.cancel();
            finish(photoExportCancellation, null);
        }
        ActivityResultLauncher<Intent> activityResultLauncher = this.picker;
        if (activityResultLauncher != null) {
            activityResultLauncher.unregister();
        }
        this.picker = null;
        RequestHandle requestHandle = this.lookup;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.lookup = null;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        RequestHandle requestHandle = this.buttonRead;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.buttonRead = null;
        this.buttonGranted = false;
        renderDownloadButton();
        View view = this.downloadButton;
        if (view != null) {
            view.setOnClickListener(null);
        }
        this.downloadButton = null;
        this.closed = true;
        cancel();
        closeMenu();
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.host.getLifecycle().removeObserver(this.lifecycle);
        this.service.close();
        this.worker.shutdown();
    }
}

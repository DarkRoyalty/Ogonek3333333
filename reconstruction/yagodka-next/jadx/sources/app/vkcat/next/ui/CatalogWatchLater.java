package app.vkcat.next.ui;

import android.R;
import android.app.Application;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import android.view.View;
import android.widget.ImageView;
import android.widget.Toast;
import androidx.activity.ComponentActivity;
import androidx.core.app.NotificationCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import app.vkcat.next.domain.video.CatalogWatchLaterFlow;
import app.vkcat.next.domain.video.CatalogWatchLaterMethods;
import app.vkcat.next.domain.video.CatalogWatchLaterVideo;
import app.vkcat.next.domain.video.VideoCard;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.VkSdkWireEncoder;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogWatchLater.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B5\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f¢\u0006\u0004\b\u000e\u0010\u000fJ\b\u0010%\u001a\u00020\rH\u0002J\b\u0010&\u001a\u00020\rH\u0002J\u000e\u0010'\u001a\u00020(2\u0006\u0010\u001c\u001a\u00020\u001dJ\b\u0010)\u001a\u00020(H\u0002J\b\u0010*\u001a\u00020(H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006+"}, d2 = {"Lapp/vkcat/next/ui/CatalogWatchLater;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Landroidx/activity/ComponentActivity;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "info", "Lapp/vkcat/next/domain/video/VideoCard;", "current", "Lkotlin/Function0;", "", "<init>", "(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;)V", "app", "Lapp/vkcat/next/CatApplication;", "sdk", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "main", "Landroid/os/Handler;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/service/ServiceClient;", "methods", "Lapp/vkcat/next/domain/video/CatalogWatchLaterMethods;", "inspected", "Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;", "button", "Landroid/view/View;", "closed", "authWatch", "userAction", "flow", "Lapp/vkcat/next/domain/video/CatalogWatchLaterFlow;", "lifecycle", "Landroidx/lifecycle/LifecycleEventObserver;", "sameAccount", "active", "bind", "", "render", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogWatchLater implements AutoCloseable {
    private final RealAccountId account;
    private final CatApplication app;
    private AutoCloseable authWatch;
    private View button;
    private boolean closed;
    private final Function0<Boolean> current;
    private final SessionAuthority.Epoch epoch;
    private final CatalogWatchLaterFlow flow;
    private final ComponentActivity host;
    private final VideoCard info;
    private CatalogWatchLaterVideo inspected;
    private final LifecycleEventObserver lifecycle;
    private final Handler main;
    private final CatalogWatchLaterMethods methods;
    private final VkSdkWireEncoder sdk;
    private final ServiceClient service;
    private boolean userAction;

    /* JADX INFO: compiled from: CatalogWatchLater.kt */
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
                iArr[Lifecycle.Event.ON_PAUSE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Lifecycle.Event.ON_DESTROY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public CatalogWatchLater(ComponentActivity host, RealAccountId account, SessionAuthority.Epoch epoch, VideoCard info, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(current, "current");
        this.host = host;
        this.account = account;
        this.epoch = epoch;
        this.info = info;
        this.current = current;
        Application application = host.getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        CatApplication catApplication = (CatApplication) application;
        this.app = catApplication;
        VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
        this.sdk = vkSdkWireEncoder;
        this.main = new Handler(Looper.getMainLooper());
        this.service = new ServiceClient(catApplication.getAuth().getSessions(), vkSdkWireEncoder.getPolicy(), new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy()), new Executor() { // from class: app.vkcat.next.ui.CatalogWatchLater$$ExternalSyntheticLambda3
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                CatalogWatchLater.service$lambda$0(this.f$0, runnable);
            }
        }, 0L, 16, null);
        this.methods = new CatalogWatchLaterMethods(new VkWireEncoder() { // from class: app.vkcat.next.ui.CatalogWatchLater$$ExternalSyntheticLambda4
            @Override // app.vkcat.next.domain.service.VkWireEncoder
            public final WireRequest encode(VkMethodCall vkMethodCall, SessionCredentials sessionCredentials) {
                return CatalogWatchLater.methods$lambda$1(this.f$0, vkMethodCall, sessionCredentials);
            }
        }, new AndroidApiJsonReader(null, 1, null), account, info.getIdentity());
        this.flow = new CatalogWatchLaterFlow(new CatalogWatchLater$flow$1(this), new CatalogWatchLater$flow$2(this), new CatalogWatchLater$flow$3(this));
        this.lifecycle = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.CatalogWatchLater$$ExternalSyntheticLambda5
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
                CatalogWatchLater.lifecycle$lambda$3(this.f$0, lifecycleOwner, event);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void service$lambda$0(CatalogWatchLater catalogWatchLater, Runnable runnable) {
        catalogWatchLater.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest methods$lambda$1(CatalogWatchLater catalogWatchLater, VkMethodCall call, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), catalogWatchLater.account) || !catalogWatchLater.app.getAuth().getSessions().isCurrent(catalogWatchLater.epoch)) {
            throw new RequestRejected(ServiceError.NOT_SIGNED_IN);
        }
        return catalogWatchLater.sdk.encode(call, credentials);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycle$lambda$3(final CatalogWatchLater catalogWatchLater, LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        int i = WhenMappings.$EnumSwitchMapping$0[event.ordinal()];
        if (i == 1) {
            View view = catalogWatchLater.button;
            if (view != null) {
                view.post(new Runnable() { // from class: app.vkcat.next.ui.CatalogWatchLater$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        CatalogWatchLater.lifecycle$lambda$3$lambda$2(this.f$0);
                    }
                });
                return;
            }
            return;
        }
        if (i != 2) {
            if (i != 3) {
                return;
            }
            catalogWatchLater.close();
        } else {
            catalogWatchLater.userAction = false;
            catalogWatchLater.inspected = null;
            catalogWatchLater.flow.reset();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycle$lambda$3$lambda$2(CatalogWatchLater catalogWatchLater) {
        if (catalogWatchLater.active()) {
            catalogWatchLater.flow.refresh();
        }
    }

    private final boolean sameAccount() {
        return this.app.getAuth().getState().getStatus() == VkAuthStatus.SIGNED_IN && Intrinsics.areEqual(this.app.getAuth().getState().getAccountId(), this.account) && this.app.getAuth().getSessions().isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean active() {
        return (this.closed || !sameAccount() || this.info.getRestricted() || this.info.getIdentity().getClip() || !this.current.invoke().booleanValue()) ? false : true;
    }

    public final void bind(View button) throws Exception {
        Intrinsics.checkNotNullParameter(button, "button");
        this.button = button;
        button.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.CatalogWatchLater$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CatalogWatchLater.bind$lambda$4(this.f$0, view);
            }
        });
        this.host.getLifecycle().addObserver(this.lifecycle);
        AutoCloseable autoCloseableObserve = this.app.getAuth().observe(new Function1() { // from class: app.vkcat.next.ui.CatalogWatchLater$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogWatchLater.bind$lambda$5(this.f$0, (VkAuthState) obj);
            }
        });
        if (this.closed) {
            autoCloseableObserve.close();
        } else {
            this.authWatch = autoCloseableObserve;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bind$lambda$4(CatalogWatchLater catalogWatchLater, View view) {
        if (!catalogWatchLater.active() || catalogWatchLater.flow.getBusy()) {
            return;
        }
        catalogWatchLater.userAction = true;
        catalogWatchLater.flow.click();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$5(CatalogWatchLater catalogWatchLater, VkAuthState it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!catalogWatchLater.sameAccount()) {
            catalogWatchLater.close();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void render() {
        String str;
        View view = this.button;
        if (view == null) {
            return;
        }
        ServiceFailure failure = this.flow.getFailure();
        view.setVisibility((!active() || (this.flow.getSaved() == null && !(failure != null && !SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.NOT_SIGNED_IN, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.METHOD_UNAVAILABLE}).contains(failure.getError())))) ? 8 : 0);
        view.setEnabled(view.getVisibility() == 0 && !this.flow.getBusy());
        view.setSelected(Intrinsics.areEqual((Object) this.flow.getSaved(), (Object) true));
        view.setAlpha(this.flow.getBusy() ? 0.55f : 1.0f);
        if (failure == null) {
            str = view.isSelected() ? "Убрать из «Смотреть позже»" : "Смотреть позже";
        }
        view.setContentDescription(str);
        ImageView imageView = view instanceof ImageView ? (ImageView) view : null;
        if (imageView != null) {
            TypedValue typedValue = new TypedValue();
            if (((ImageView) view).isSelected() && this.host.getTheme().resolveAttribute(R.attr.colorAccent, typedValue, true)) {
                imageView.setColorFilter(typedValue.data);
            } else {
                imageView.clearColorFilter();
            }
        }
        if (this.flow.getBusy() || !this.userAction) {
            return;
        }
        this.userAction = false;
        if (failure == null || !active()) {
            return;
        }
        Toast.makeText(this.host, LiveConversationScreensKt.serviceText(failure), 1).show();
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.userAction = false;
        this.flow.reset();
        this.inspected = null;
        View view = this.button;
        if (view != null) {
            view.setOnClickListener(null);
        }
        this.button = null;
        this.host.getLifecycle().removeObserver(this.lifecycle);
        AutoCloseable autoCloseable = this.authWatch;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.service.close();
    }
}

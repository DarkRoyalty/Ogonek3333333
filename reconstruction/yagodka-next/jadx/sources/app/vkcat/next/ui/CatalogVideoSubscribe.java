package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.app.Application;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewParent;
import android.widget.Button;
import android.widget.LinearLayout;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import app.vkcat.next.CatApplication;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import app.vkcat.next.domain.community.CommunityDetail;
import app.vkcat.next.domain.community.CommunityManagement;
import app.vkcat.next.domain.community.CommunityMembershipState;
import app.vkcat.next.domain.community.CommunityScope;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.video.CatalogSubscribeSource;
import app.vkcat.next.domain.video.CatalogSubscribeState;
import app.vkcat.next.domain.video.CatalogVideoSubscribeFlow;
import app.vkcat.next.domain.video.CatalogVideoSubscription;
import app.vkcat.next.network.CatalogVideoSubscribeService;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: CatalogVideoSubscribe.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B5\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f¢\u0006\u0004\b\u000e\u0010\u000fJ\b\u0010!\u001a\u00020\rH\u0002J\b\u0010\"\u001a\u00020\rH\u0002J \u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00192\b\u0010&\u001a\u0004\u0018\u00010'2\u0006\u0010(\u001a\u00020)J\u0010\u0010*\u001a\u00020$2\u0006\u0010+\u001a\u00020,H\u0002J\b\u0010-\u001a\u00020$H\u0002J\b\u0010.\u001a\u00020$H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u001e\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006/"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoSubscribe;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Landroidx/activity/ComponentActivity;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "initial", "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;", "current", "Lkotlin/Function0;", "", "<init>", "(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/CatalogVideoSubscription;Lkotlin/jvm/functions/Function0;)V", "app", "Lapp/vkcat/next/CatApplication;", "scope", "Lapp/vkcat/next/domain/community/CommunityScope;", "api", "Lapp/vkcat/next/network/CatalogVideoSubscribeService;", "flow", "Lapp/vkcat/next/domain/video/CatalogVideoSubscribeFlow;", "detail", "Landroid/widget/Button;", "overlay", "confirmation", "Landroid/app/AlertDialog;", "closed", "authWatch", "lifecycle", "Landroidx/lifecycle/LifecycleEventObserver;", "signed", "active", "bind", "", "button", "fullscreenHost", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "click", "origin", "Lapp/vkcat/next/domain/video/CatalogSubscribeSource;", "render", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoSubscribe implements AutoCloseable {
    private final RealAccountId account;
    private final CatalogVideoSubscribeService api;
    private final CatApplication app;
    private AutoCloseable authWatch;
    private boolean closed;
    private AlertDialog confirmation;
    private final Function0<Boolean> current;
    private Button detail;
    private final SessionAuthority.Epoch epoch;
    private final CatalogVideoSubscribeFlow flow;
    private final ComponentActivity host;
    private final CatalogVideoSubscription initial;
    private final LifecycleEventObserver lifecycle;
    private Button overlay;
    private final CommunityScope scope;

    /* JADX INFO: compiled from: CatalogVideoSubscribe.kt */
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

    public CatalogVideoSubscribe(ComponentActivity host, RealAccountId account, SessionAuthority.Epoch epoch, CatalogVideoSubscription initial, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(initial, "initial");
        Intrinsics.checkNotNullParameter(current, "current");
        this.host = host;
        this.account = account;
        this.epoch = epoch;
        this.initial = initial;
        this.current = current;
        Application application = host.getApplication();
        Intrinsics.checkNotNull(application, "null cannot be cast to non-null type app.vkcat.next.CatApplication");
        CatApplication catApplication = (CatApplication) application;
        this.app = catApplication;
        CommunityScope communityScope = new CommunityScope(account, initial.getGroupId());
        this.scope = communityScope;
        CatalogVideoSubscribeService catalogVideoSubscribeService = new CatalogVideoSubscribeService(catApplication.getAuth().getSessions(), epoch, communityScope, initial.getIdentity(), new Function0() { // from class: app.vkcat.next.ui.CatalogVideoSubscribe$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(CatalogVideoSubscribe.api$lambda$1(this.f$0));
            }
        }, new CatalogVideoSubscribe$api$2(this));
        this.api = catalogVideoSubscribeService;
        this.flow = new CatalogVideoSubscribeFlow(catalogVideoSubscribeService, new CatalogVideoSubscribe$flow$1(this), new CatalogVideoSubscribe$flow$2(this));
        this.lifecycle = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.CatalogVideoSubscribe$$ExternalSyntheticLambda5
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
                CatalogVideoSubscribe.lifecycle$lambda$3(this.f$0, lifecycleOwner, event);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean api$lambda$1(CatalogVideoSubscribe catalogVideoSubscribe) {
        CommunityDetail detail;
        CommunityMembershipState state = catalogVideoSubscribe.app.getCommunityMembership().getController().getState();
        CommunityManagement management = null;
        if (state != null) {
            if (!Intrinsics.areEqual(state.getScope(), catalogVideoSubscribe.scope)) {
                state = null;
            }
            if (state != null && (detail = state.getDetail()) != null) {
                management = detail.getManagement();
            }
        }
        return management == CommunityManagement.MANAGED;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycle$lambda$3(final CatalogVideoSubscribe catalogVideoSubscribe, LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Exception {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        int i = WhenMappings.$EnumSwitchMapping$0[event.ordinal()];
        if (i == 1) {
            Button button = catalogVideoSubscribe.detail;
            if (button != null) {
                button.post(new Runnable() { // from class: app.vkcat.next.ui.CatalogVideoSubscribe$$ExternalSyntheticLambda3
                    @Override // java.lang.Runnable
                    public final void run() {
                        CatalogVideoSubscribe.lifecycle$lambda$3$lambda$2(this.f$0);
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
            catalogVideoSubscribe.close();
        } else {
            AlertDialog alertDialog = catalogVideoSubscribe.confirmation;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            catalogVideoSubscribe.flow.reset();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycle$lambda$3$lambda$2(CatalogVideoSubscribe catalogVideoSubscribe) {
        if (catalogVideoSubscribe.active()) {
            catalogVideoSubscribe.flow.refresh();
        }
    }

    private final boolean signed() {
        return this.app.getAuth().getSessions().isCurrent(this.epoch) && Intrinsics.areEqual(this.app.getAuth().getState().getAccountId(), this.account) && this.app.getAuth().getState().getStatus() == VkAuthStatus.SIGNED_IN;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean active() {
        return !this.closed && signed() && this.current.invoke().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bind$lambda$4(CatalogVideoSubscribe catalogVideoSubscribe, View view) {
        catalogVideoSubscribe.click(CatalogSubscribeSource.DETAIL);
    }

    public final void bind(Button button, LinearLayout fullscreenHost, UiKit kit) throws Exception {
        Intrinsics.checkNotNullParameter(button, "button");
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.detail = button;
        button.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.CatalogVideoSubscribe$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CatalogVideoSubscribe.bind$lambda$4(this.f$0, view);
            }
        });
        if (fullscreenHost != null) {
            Button button2 = kit.button("Подписаться", new Function0() { // from class: app.vkcat.next.ui.CatalogVideoSubscribe$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CatalogVideoSubscribe.bind$lambda$7$lambda$5(this.f$0);
                }
            });
            button2.setTag("catalog-video-fullscreen-subscribe");
            button2.setVisibility(8);
            button2.setEnabled(false);
            fullscreenHost.addView(button2, new LinearLayout.LayoutParams(-2, -2));
            this.overlay = button2;
        }
        this.host.getLifecycle().addObserver(this.lifecycle);
        AutoCloseable autoCloseableObserve = this.app.getAuth().observe(new Function1() { // from class: app.vkcat.next.ui.CatalogVideoSubscribe$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CatalogVideoSubscribe.bind$lambda$8(this.f$0, (VkAuthState) obj);
            }
        });
        if (this.closed) {
            autoCloseableObserve.close();
        } else {
            this.authWatch = autoCloseableObserve;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$7$lambda$5(CatalogVideoSubscribe catalogVideoSubscribe) {
        catalogVideoSubscribe.click(catalogVideoSubscribe.host.getResources().getConfiguration().orientation == 2 ? CatalogSubscribeSource.FULLSCREEN_LANDSCAPE : CatalogSubscribeSource.FULLSCREEN_PORTRAIT);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bind$lambda$8(CatalogVideoSubscribe catalogVideoSubscribe, VkAuthState it) throws Exception {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!catalogVideoSubscribe.signed()) {
            catalogVideoSubscribe.close();
        }
        return Unit.INSTANCE;
    }

    private final void click(final CatalogSubscribeSource origin) {
        if (!active() || this.flow.getBusy()) {
            return;
        }
        if (this.flow.getFailure() != null) {
            this.flow.refresh();
            return;
        }
        CatalogSubscribeState state = this.flow.getState();
        if (state != null) {
            final CatalogSubscribeState catalogSubscribeState = state.getCanChange() ? state : null;
            if (catalogSubscribeState == null) {
                return;
            }
            if (!catalogSubscribeState.getMember()) {
                CatalogVideoSubscribeFlow.submit$default(this.flow, catalogSubscribeState, origin, false, 4, null);
                return;
            }
            AlertDialog alertDialog = this.confirmation;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            AlertDialog alertDialogCreate = new AlertDialog.Builder(this.host).setTitle("Отписаться от сообщества?").setMessage(catalogSubscribeState.getVideo().getName()).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Отписаться", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.CatalogVideoSubscribe$$ExternalSyntheticLambda6
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    CatalogVideoSubscribe.click$lambda$10(this.f$0, catalogSubscribeState, origin, dialogInterface, i);
                }
            }).create();
            alertDialogCreate.show();
            this.confirmation = alertDialogCreate;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void click$lambda$10(CatalogVideoSubscribe catalogVideoSubscribe, CatalogSubscribeState catalogSubscribeState, CatalogSubscribeSource catalogSubscribeSource, DialogInterface dialogInterface, int i) {
        if (catalogVideoSubscribe.active()) {
            catalogVideoSubscribe.flow.submit(catalogSubscribeState, catalogSubscribeSource, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void render() {
        String str;
        String name;
        CatalogVideoSubscription video;
        CatalogSubscribeState state = this.flow.getState();
        ServiceFailure failure = this.flow.getFailure();
        boolean z = (failure == null || SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.RECIPIENT_UNAVAILABLE, ServiceError.NOT_SIGNED_IN}).contains(failure.getError())) ? false : true;
        boolean z2 = active() && (z || (state != null && (state.getCanChange() || state.getPending())));
        if (z) {
            str = "Проверить подписку";
        } else if (state == null || !state.getPending()) {
            str = (state == null || !state.getMember()) ? "Подписаться" : "Вы подписаны";
        } else {
            str = "Заявка отправлена";
        }
        for (Button button : CollectionsKt.listOfNotNull((Object[]) new Button[]{this.detail, this.overlay})) {
            button.setVisibility(z2 ? 0 : 8);
            button.setEnabled(z2 && !this.flow.getBusy() && (z || (state != null && state.getCanChange())));
            button.setSelected(state != null && state.getMember());
            button.setText(str);
            if (state == null || (video = state.getVideo()) == null || (name = video.getName()) == null) {
                name = this.initial.getName();
            }
            button.setContentDescription(str + " · " + name);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        AlertDialog alertDialog = this.confirmation;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.confirmation = null;
        AutoCloseable autoCloseable = this.authWatch;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.flow.reset();
        this.api.close();
        this.host.getLifecycle().removeObserver(this.lifecycle);
        Button button = this.detail;
        if (button != null) {
            button.setOnClickListener(null);
            button.setVisibility(8);
        }
        this.detail = null;
        Button button2 = this.overlay;
        if (button2 != null) {
            ViewParent parent = button2.getParent();
            LinearLayout linearLayout = parent instanceof LinearLayout ? (LinearLayout) parent : null;
            if (linearLayout != null) {
                linearLayout.removeView(button2);
            }
        }
        this.overlay = null;
    }
}

package app.vkcat.next.ui;

import android.content.Intent;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.miniapps.MiniAppCatalogController;
import app.vkcat.next.domain.miniapps.MiniAppCatalogState;
import app.vkcat.next.domain.miniapps.MiniAppInfo;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.network.ServiceMiniAppCatalog;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MiniAppCatalogPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0016\b\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b\u0018\u00010\n¢\u0006\u0004\b\f\u0010\rJ\u000e\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0015H\u0002J\b\u0010%\u001a\u00020&H\u0002J\b\u0010'\u001a\u00020&H\u0002J\b\u0010(\u001a\u00020&H\u0002J\u0006\u0010)\u001a\u00020\bJ\u0006\u0010*\u001a\u00020\bJ\b\u0010+\u001a\u00020&H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b\u0018\u00010\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u00020\u001cX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\n\u0018\u00010 j\u0004\u0018\u0001`!X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00060 j\u0002`!X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006,"}, d2 = {"Lapp/vkcat/next/ui/MiniAppCatalogPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "initialQuery", "", "inScope", "Lkotlin/Function0;", "", "attachApp", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "history", "Lapp/vkcat/next/ui/ServiceLaunchHistory;", "recent", "", "closed", "controller", "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;", "widgets", "Lapp/vkcat/next/ui/MiniAppCatalogWidgets;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "authObserver", "lifecycleObserver", "Landroidx/lifecycle/LifecycleEventObserver;", "render", "", "launch", "attach", "canScrollUp", "goBack", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MiniAppCatalogPage implements LivePage {
    private final RealAccountId account;
    private final Function1<MiniAppInfo, Boolean> attachApp;
    private final AutoCloseable authObserver;
    private boolean closed;
    private final MiniAppCatalogController controller;
    private final SessionAuthority.Epoch epoch;
    private final ServiceLaunchHistory history;
    private final MainActivity host;
    private final Function0<Boolean> inScope;
    private final LifecycleEventObserver lifecycleObserver;
    private final AutoCloseable observer;
    private final LinearLayout view;
    private final MiniAppCatalogWidgets widgets;

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$0() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0078  */
    /* JADX WARN: Multi-variable type inference failed */
    public MiniAppCatalogPage(MainActivity host, String initialQuery, Function0<Boolean> inScope, Function1<? super MiniAppInfo, Boolean> function1) {
        MiniAppCatalogController miniAppCatalogController;
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(initialQuery, "initialQuery");
        Intrinsics.checkNotNullParameter(inScope, "inScope");
        this.host = host;
        this.inScope = inScope;
        this.attachApp = function1;
        final RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        this.account = realAccount$app_release;
        this.epoch = host.getAuth$app_release().getSessions().capture();
        this.history = (ServiceLaunchHistory) new ViewModelProvider(host).get(ServiceLaunchHistory.class);
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (realAccount$app_release == null) {
            miniAppCatalogController = null;
        } else {
            realAccount$app_release = host.getCatApplication$app_release().getIntegrations().getMiniApps() ? realAccount$app_release : null;
            if (realAccount$app_release != null) {
                miniAppCatalogController = new MiniAppCatalogController(new ServiceMiniAppCatalog(host.getAuth$app_release().getSessions(), objArr2 == true ? 1 : 0, 2, objArr == true ? 1 : 0), realAccount$app_release, new Function0() { // from class: app.vkcat.next.ui.MiniAppCatalogPage$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(MiniAppCatalogPage.controller$lambda$3$lambda$2(this.f$0, realAccount$app_release));
                    }
                });
            } else {
                miniAppCatalogController = null;
            }
        }
        this.controller = miniAppCatalogController;
        MiniAppCatalogWidgets miniAppCatalogWidgets = new MiniAppCatalogWidgets(host.getKit$app_release(), new Function1() { // from class: app.vkcat.next.ui.MiniAppCatalogPage$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MiniAppCatalogPage.widgets$lambda$4(this.f$0, (String) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.ui.MiniAppCatalogPage$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MiniAppCatalogPage.widgets$lambda$5(this.f$0, ((Integer) obj).intValue());
            }
        }, new MiniAppCatalogPage$widgets$3(this), new Function0() { // from class: app.vkcat.next.ui.MiniAppCatalogPage$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MiniAppCatalogPage.widgets$lambda$6(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.MiniAppCatalogPage$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MiniAppCatalogPage.widgets$lambda$7(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.MiniAppCatalogPage$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MiniAppCatalogPage.widgets$lambda$8(this.f$0);
            }
        }, new Function0() { // from class: app.vkcat.next.ui.MiniAppCatalogPage$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MiniAppCatalogPage.widgets$lambda$9(this.f$0);
            }
        }, function1 != 0 ? "Сервисы в чатах" : null, function1 != 0 ? new Function0() { // from class: app.vkcat.next.ui.MiniAppCatalogPage$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return MiniAppCatalogPage.widgets$lambda$12$lambda$11(this.f$0);
            }
        } : null);
        this.widgets = miniAppCatalogWidgets;
        this.view = miniAppCatalogWidgets.getView();
        this.observer = miniAppCatalogController != null ? miniAppCatalogController.observe(new MiniAppCatalogPage$observer$1(this)) : null;
        this.authObserver = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.MiniAppCatalogPage$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MiniAppCatalogPage.authObserver$lambda$13(this.f$0, (VkAuthState) obj);
            }
        });
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.MiniAppCatalogPage$$ExternalSyntheticLambda1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                MiniAppCatalogPage.lifecycleObserver$lambda$14(this.f$0, lifecycleOwner, event);
            }
        };
        this.lifecycleObserver = lifecycleEventObserver;
        host.getLifecycle().addObserver(lifecycleEventObserver);
        miniAppCatalogWidgets.setQuery(initialQuery);
        render();
        if (miniAppCatalogController != null) {
            miniAppCatalogController.search(initialQuery);
        }
    }

    public /* synthetic */ MiniAppCatalogPage(MainActivity mainActivity, String str, Function0 function0, Function1 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? new Function0() { // from class: app.vkcat.next.ui.MiniAppCatalogPage$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(MiniAppCatalogPage._init_$lambda$0());
            }
        } : function0, (i & 8) != 0 ? null : function1);
    }

    private final List<MiniAppInfo> recent() {
        return this.history.items(this.host.getAuth$app_release().getSessions());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean controller$lambda$3$lambda$2(MiniAppCatalogPage miniAppCatalogPage, RealAccountId realAccountId) {
        return !miniAppCatalogPage.closed && miniAppCatalogPage.inScope.invoke().booleanValue() && !miniAppCatalogPage.host.isFinishing() && !miniAppCatalogPage.host.isDestroyed() && miniAppCatalogPage.host.getCatApplication$app_release().getIntegrations().getMiniApps() && Intrinsics.areEqual(miniAppCatalogPage.host.getRealAccount$app_release(), realAccountId) && miniAppCatalogPage.host.getAuth$app_release().getSessions().isCurrent(miniAppCatalogPage.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$4(MiniAppCatalogPage miniAppCatalogPage, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        MiniAppCatalogController miniAppCatalogController = miniAppCatalogPage.controller;
        if (miniAppCatalogController != null) {
            miniAppCatalogController.search(it);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$5(MiniAppCatalogPage miniAppCatalogPage, int i) {
        MiniAppCatalogController miniAppCatalogController = miniAppCatalogPage.controller;
        if (miniAppCatalogController != null) {
            miniAppCatalogController.open(i, miniAppCatalogPage.recent());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$6(MiniAppCatalogPage miniAppCatalogPage) {
        MiniAppCatalogController miniAppCatalogController = miniAppCatalogPage.controller;
        if (miniAppCatalogController != null) {
            miniAppCatalogController.backToCatalog();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$7(MiniAppCatalogPage miniAppCatalogPage) {
        MiniAppCatalogController miniAppCatalogController = miniAppCatalogPage.controller;
        if (miniAppCatalogController != null) {
            miniAppCatalogController.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$8(MiniAppCatalogPage miniAppCatalogPage) {
        MiniAppCatalogController miniAppCatalogController = miniAppCatalogPage.controller;
        if (miniAppCatalogController != null) {
            miniAppCatalogController.previous();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$9(MiniAppCatalogPage miniAppCatalogPage) {
        MiniAppCatalogController miniAppCatalogController = miniAppCatalogPage.controller;
        if (miniAppCatalogController != null) {
            miniAppCatalogController.next();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit widgets$lambda$12$lambda$11(MiniAppCatalogPage miniAppCatalogPage) {
        miniAppCatalogPage.attach();
        return Unit.INSTANCE;
    }

    @Override // app.vkcat.next.ui.LivePage
    public LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit authObserver$lambda$13(MiniAppCatalogPage miniAppCatalogPage, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        MiniAppCatalogController miniAppCatalogController = miniAppCatalogPage.controller;
        if (miniAppCatalogController != null) {
            miniAppCatalogController.validateContext();
        }
        miniAppCatalogPage.render();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lifecycleObserver$lambda$14(MiniAppCatalogPage miniAppCatalogPage, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_RESUME) {
            MiniAppCatalogController miniAppCatalogController = miniAppCatalogPage.controller;
            if (miniAppCatalogController != null) {
                miniAppCatalogController.returnedFromLaunch();
            }
            miniAppCatalogPage.render();
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            miniAppCatalogPage.close();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void render() {
        String str;
        MiniAppCatalogState miniAppCatalogState;
        if (this.closed) {
            return;
        }
        if (this.host.getCatApplication$app_release().getIntegrations().getMiniApps()) {
            str = this.host.getRealAccount$app_release() == null ? "Войдите в VK, чтобы открыть каталог мини-приложений." : null;
        } else {
            str = "Мини-приложения отключены. Откройте «Настройки VKCat» → «Мини-приложения».";
        }
        MiniAppCatalogWidgets miniAppCatalogWidgets = this.widgets;
        MiniAppCatalogController miniAppCatalogController = this.controller;
        if (miniAppCatalogController == null || (miniAppCatalogState = miniAppCatalogController.getState()) == null) {
            miniAppCatalogState = new MiniAppCatalogState(null, null, null, null, false, null, false, false, true, 255, null);
        }
        miniAppCatalogWidgets.render(miniAppCatalogState, str, str == null ? recent() : CollectionsKt.emptyList());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void launch() {
        String strTakeLaunch;
        MiniAppCatalogController miniAppCatalogController = this.controller;
        if (miniAppCatalogController == null || (strTakeLaunch = miniAppCatalogController.takeLaunch()) == null) {
            return;
        }
        try {
            this.host.startActivity(new Intent(this.host, (Class<?>) MiniAppsActivity.class).putExtra("address", strTakeLaunch));
            MiniAppInfo detail = miniAppCatalogController.getState().getDetail();
            if (detail != null) {
                this.history.record(this.host.getAuth$app_release().getSessions(), this.epoch, detail);
            }
        } catch (Exception unused) {
            miniAppCatalogController.returnedFromLaunch();
            this.host.notice$app_release("Не удалось открыть мини-приложение.");
        }
    }

    private final void attach() {
        MiniAppInfo detail;
        Function1<MiniAppInfo, Boolean> function1;
        MiniAppCatalogController miniAppCatalogController = this.controller;
        if (miniAppCatalogController != null && miniAppCatalogController.validateContext() && miniAppCatalogController.getState().getCanLaunch() && (detail = miniAppCatalogController.getState().getDetail()) != null && (function1 = this.attachApp) != null && function1.invoke(detail).booleanValue()) {
            this.history.record(this.host.getAuth$app_release().getSessions(), this.epoch, detail);
        }
    }

    public final boolean canScrollUp() {
        return this.widgets.canScrollUp();
    }

    public final boolean goBack() {
        MiniAppCatalogController miniAppCatalogController = this.controller;
        return miniAppCatalogController != null && miniAppCatalogController.backToCatalog();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.authObserver.close();
        MiniAppCatalogController miniAppCatalogController = this.controller;
        if (miniAppCatalogController != null) {
            miniAppCatalogController.close();
        }
        this.host.getLifecycle().removeObserver(this.lifecycleObserver);
    }
}

package app.vkcat.next.ui;

import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.privacy.AccountSettingState;
import app.vkcat.next.domain.privacy.AccountSettingsController;
import app.vkcat.next.domain.privacy.WallEdit;
import app.vkcat.next.domain.privacy.WallOption;
import app.vkcat.next.domain.privacy.WallSettings;
import app.vkcat.next.domain.privacy.WallSettingsService;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.network.WallSettingsApi;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: WallSettingsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u001e\u001a\u00020\u0017H\u0002J\b\u0010\"\u001a\u00020#H\u0002J\b\u0010$\u001a\u00020#H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u0013X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001d0\u001cX\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\u001f\u001a\u00060 j\u0002`!X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/ui/WallSettingsPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/privacy/WallSettingsService;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/WallSettingsService;)V", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "kit", "Lapp/vkcat/next/ui/UiKit;", TtmlNode.TAG_BODY, "Landroid/widget/LinearLayout;", "view", "Landroid/widget/ScrollView;", "getView", "()Landroid/widget/ScrollView;", "closed", "", "last", "Lapp/vkcat/next/domain/privacy/WallSettings;", "live", "controller", "Lapp/vkcat/next/domain/privacy/AccountSettingsController;", "Lapp/vkcat/next/domain/privacy/WallEdit;", "current", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "render", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WallSettingsPage implements LivePage {
    private final LinearLayout body;
    private boolean closed;
    private final AccountSettingsController<WallSettings, WallEdit> controller;
    private final SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private final UiKit kit;
    private WallSettings last;
    private final boolean live;
    private final AutoCloseable observer;
    private final RealAccountId owner;
    private final SessionAuthority sessions;
    private final ScrollView view;

    /* JADX INFO: compiled from: WallSettingsPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[WallOption.values().length];
            try {
                iArr[WallOption.OWN_POSTS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[WallOption.HIDE_COMMENTS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ServiceError.values().length];
            try {
                iArr2[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[ServiceError.RATE_LIMITED.ordinal()] = 4;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[ServiceError.CONNECTION.ordinal()] = 5;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[ServiceError.TIMEOUT.ordinal()] = 6;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[AccountSettingState.values().length];
            try {
                iArr3[AccountSettingState.IDLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[AccountSettingState.READY.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[AccountSettingState.READING.ordinal()] = 3;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[AccountSettingState.CHECKING.ordinal()] = 4;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[AccountSettingState.SAVING.ordinal()] = 5;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[AccountSettingState.VERIFYING.ordinal()] = 6;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[AccountSettingState.CONFLICT.ordinal()] = 7;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[AccountSettingState.UNVERIFIED.ordinal()] = 8;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[AccountSettingState.LOAD_FAILED.ordinal()] = 9;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr3[AccountSettingState.REJECTED.ordinal()] = 10;
            } catch (NoSuchFieldError unused18) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    public WallSettingsPage(MainActivity host, WallSettingsService wallSettingsService) {
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        this.owner = realAccount$app_release;
        SessionAuthority sessions = host.getAuth$app_release().getSessions();
        this.sessions = sessions;
        SessionAuthority.Epoch epochCapture = sessions.capture();
        this.epoch = epochCapture;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        LinearLayout linearLayoutColumn = kit$app_release.column(16);
        this.body = linearLayoutColumn;
        ScrollView scrollView = new ScrollView(host);
        scrollView.setFillViewport(true);
        scrollView.addView(linearLayoutColumn);
        this.view = scrollView;
        boolean z = wallSettingsService == null;
        this.live = z;
        if (wallSettingsService == null) {
            Executor mainExecutor = host.getMainExecutor();
            Intrinsics.checkNotNullExpressionValue(mainExecutor, "getMainExecutor(...)");
            wallSettingsService = new WallSettingsApi(sessions, realAccount$app_release, mainExecutor);
        }
        AccountSettingsController<WallSettings, WallEdit> accountSettingsController = new AccountSettingsController<>(wallSettingsService, realAccount$app_release, new WallSettingsPage$controller$1(this), new WallSettingsPage$controller$2(this));
        this.controller = accountSettingsController;
        this.observer = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.WallSettingsPage$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WallSettingsPage.observer$lambda$1(this.f$0, (VkAuthState) obj);
            }
        });
        if (!z || Intrinsics.areEqual(sessions.withCredentials(epochCapture, new Function1() { // from class: app.vkcat.next.ui.WallSettingsPage$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WallSettingsPage._init_$lambda$2((SessionCredentials) obj);
            }
        }), realAccount$app_release)) {
            accountSettingsController.load();
        } else {
            SettingsKitKt.preferenceNote(kit$app_release, linearLayoutColumn, "Войдите в аккаунт, чтобы настроить стену.");
        }
    }

    public /* synthetic */ WallSettingsPage(MainActivity mainActivity, WallSettingsService wallSettingsService, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, (i & 2) != 0 ? null : wallSettingsService);
    }

    @Override // app.vkcat.next.ui.LivePage
    public ScrollView getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return (this.closed || !Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.owner) || !this.sessions.isCurrent(this.epoch) || this.host.isFinishing() || this.host.isDestroyed()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit observer$lambda$1(WallSettingsPage wallSettingsPage, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!wallSettingsPage.current()) {
            wallSettingsPage.controller.close();
            wallSettingsPage.body.removeAllViews();
            wallSettingsPage.last = null;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RealAccountId _init_$lambda$2(SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getAccount();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:30:0x0095 A[EDGE_INSN: B:30:0x0095->B:31:0x0096 BREAK  A[LOOP:0: B:21:0x0073->B:82:?]] */
    public final void render() {
        String str;
        String str2;
        boolean z;
        if (current()) {
            final WallSettings wallSettings = (WallSettings) this.controller.getData();
            AccountSettingState state = this.controller.getState();
            ServiceError failure = this.controller.getFailure();
            boolean editingEnabled = this.controller.getEditingEnabled();
            WallEdit wallEdit = (WallEdit) this.controller.getPending();
            this.body.removeAllViews();
            if (wallSettings != null) {
                if (this.live && this.last != wallSettings && SetsKt.setOf((Object[]) new AccountSettingState[]{AccountSettingState.READY, AccountSettingState.CONFLICT, AccountSettingState.REJECTED}).contains(state)) {
                    if (this.last == null) {
                        z = false;
                        break;
                    }
                    EnumEntries<WallOption> entries = WallOption.getEntries();
                    if (!(entries instanceof Collection) || !entries.isEmpty()) {
                        Iterator<WallOption> it = entries.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z = false;
                                break;
                            }
                            WallOption next = it.next();
                            WallSettings wallSettings2 = this.last;
                            if (!Intrinsics.areEqual(wallSettings2 != null ? wallSettings2.get(next) : null, wallSettings.get(next))) {
                                z = true;
                                break;
                            }
                        }
                    } else {
                        z = false;
                        break;
                    }
                    this.host.getCatApplication$app_release().getUserProfiles().verifiedWall(wallSettings, z);
                    this.last = wallSettings;
                }
                LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(this.kit, this.body, "На моей странице");
                Iterator<WallOption> it2 = WallOption.getEntries().iterator();
                while (it2.hasNext()) {
                    final WallOption next2 = it2.next();
                    Boolean bool = wallSettings.get(next2);
                    if (bool != null) {
                        boolean zBooleanValue = bool.booleanValue();
                        int i = WhenMappings.$EnumSwitchMapping$0[next2.ordinal()];
                        if (i == 1) {
                            str2 = "По умолчанию только мои записи";
                        } else {
                            if (i != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            str2 = "Скрыть комментарии на стене";
                        }
                        if (wallEdit != null) {
                            WallEdit wallEdit2 = wallEdit.getOption() == next2 ? wallEdit : null;
                            if (wallEdit2 != null) {
                                zBooleanValue = wallEdit2.getEnabled();
                            }
                        }
                        SettingsKitKt.preferenceSwitch(this.kit, linearLayoutPreferenceGroup, str2, zBooleanValue, editingEnabled, new Function1() { // from class: app.vkcat.next.ui.WallSettingsPage$$ExternalSyntheticLambda2
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return WallSettingsPage.render$lambda$5(this.f$0, wallSettings, next2, ((Boolean) obj).booleanValue());
                            }
                        }).setTag("wall-" + next2.name());
                    }
                }
            }
            switch (WhenMappings.$EnumSwitchMapping$2[state.ordinal()]) {
                case 1:
                case 2:
                    str = null;
                    break;
                case 3:
                    str = "Загружаем настройки стены…";
                    break;
                case 4:
                case 5:
                case 6:
                    str = "Применяем изменение…";
                    break;
                case 7:
                    str = "Настройка изменилась на другом устройстве. Проверьте новое значение.";
                    break;
                case 8:
                    str = "Не удалось проверить результат. Показаны последние подтверждённые настройки.";
                    break;
                case 9:
                case 10:
                    switch (failure == null ? -1 : WhenMappings.$EnumSwitchMapping$1[failure.ordinal()]) {
                        case 1:
                        case 2:
                        case 3:
                            str = "VK ограничил доступ к настройкам стены для этого аккаунта.";
                            break;
                        case 4:
                            str = "Слишком много запросов. Попробуйте позже.";
                            break;
                        case 5:
                        case 6:
                            str = "Проверьте подключение к интернету.";
                            break;
                        default:
                            str = wallSettings == null ? "Не удалось загрузить настройки стены." : "VK не применил изменение.";
                            break;
                    }
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            if (str != null) {
                SettingsKitKt.preferenceNote(this.kit, this.body, str).setAccessibilityLiveRegion(1);
            }
            if (this.controller.getCanRead() && !CollectionsKt.contains(SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.METHOD_UNAVAILABLE, ServiceError.ENTITLEMENT_UNVERIFIED}), failure)) {
                this.body.addView(SettingsKitKt.actionButton$default(this.kit, "Повторить загрузку", false, new Function0() { // from class: app.vkcat.next.ui.WallSettingsPage$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return WallSettingsPage.render$lambda$6(this.f$0);
                    }
                }, 2, null));
            }
            this.kit.spacer(this.body, 16);
            UiKit uiKit = this.kit;
            SettingsKitKt.preferenceRow$default(uiKit, SettingsKitKt.preferenceGroup$default(uiKit, this.body, null, 2, null), "Открыть мою страницу", UiSymbol.USER, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.WallSettingsPage$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return WallSettingsPage.render$lambda$7(this.f$0);
                }
            }, 248, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$5(WallSettingsPage wallSettingsPage, WallSettings wallSettings, WallOption wallOption, boolean z) {
        wallSettingsPage.controller.applyFromUser(wallSettings.change(wallOption, z));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$6(WallSettingsPage wallSettingsPage) {
        wallSettingsPage.controller.load();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$7(WallSettingsPage wallSettingsPage) {
        Long longOrNull;
        if (wallSettingsPage.current() && (longOrNull = StringsKt.toLongOrNull(wallSettingsPage.owner.getValue())) != null) {
            AndroidIntegrationScreensKt.openRealProfile(wallSettingsPage.host, longOrNull.longValue());
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.observer.close();
        this.controller.close();
        this.last = null;
        this.body.removeAllViews();
    }
}

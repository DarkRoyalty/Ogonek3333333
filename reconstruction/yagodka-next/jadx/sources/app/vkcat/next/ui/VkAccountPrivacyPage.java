package app.vkcat.next.ui;

import android.app.Dialog;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.friends.FriendsReader;
import app.vkcat.next.domain.privacy.PrivacyReadPhase;
import app.vkcat.next.domain.privacy.PrivacyResult;
import app.vkcat.next.domain.privacy.VkAccountPrivacyController;
import app.vkcat.next.domain.privacy.VkAccountPrivacyService;
import app.vkcat.next.domain.privacy.VkPrivacyRule;
import app.vkcat.next.domain.privacy.VkPrivacySection;
import app.vkcat.next.domain.privacy.VkPrivacySettings;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.network.VkAccountPrivacyApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkAccountPrivacyPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\t\b\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\b\u0010%\u001a\u00020\u0012H\u0002J\b\u0010)\u001a\u00020*H\u0002J \u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020\u0012H\u0002J\u001a\u0010/\u001a\u00020*2\u0006\u0010-\u001a\u00020\u00182\b\u00100\u001a\u0004\u0018\u00010\u001cH\u0002J\u0010\u00101\u001a\u00020*2\u0006\u0010-\u001a\u00020\u0018H\u0002J\b\u00102\u001a\u00020*H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u001aR\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u00020 X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010&\u001a\u00060'j\u0002`(X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00063"}, d2 = {"Lapp/vkcat/next/ui/VkAccountPrivacyPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;", "directory", "Lkotlin/Function0;", "Lapp/vkcat/next/domain/friends/FriendsReader;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;Lkotlin/jvm/functions/Function0;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "closed", "", "lastVisible", "Lapp/vkcat/next/domain/privacy/VkPrivacySettings;", "dialog", "Landroid/app/Dialog;", "changing", "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;", "nextToggle", "Ljava/lang/Boolean;", "nextValue", "", TtmlNode.TAG_BODY, "Landroid/widget/LinearLayout;", "view", "Landroid/widget/ScrollView;", "getView", "()Landroid/widget/ScrollView;", "controller", "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;", "current", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "render", "", "row", "panel", "rule", "ready", "choosePeople", TtmlNode.RUBY_BASE, "choose", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkAccountPrivacyPage implements LivePage {
    private final RealAccountId account;
    private final LinearLayout body;
    private VkPrivacyRule changing;
    private boolean closed;
    private final VkAccountPrivacyController controller;
    private Dialog dialog;
    private final Function0<FriendsReader> directory;
    private final SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private final UiKit kit;
    private VkPrivacySettings lastVisible;
    private Boolean nextToggle;
    private String nextValue;
    private final AutoCloseable observer;
    private final ScrollView view;

    /* JADX INFO: compiled from: VkAccountPrivacyPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[PrivacyResult.values().length];
            try {
                iArr[PrivacyResult.CONFIRMED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PrivacyResult.CHANGED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PrivacyResult.UNCONFIRMED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PrivacyResult.NONE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[PrivacyReadPhase.values().length];
            try {
                iArr2[PrivacyReadPhase.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[PrivacyReadPhase.CHECKING.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[PrivacyReadPhase.SAVING.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[PrivacyReadPhase.VERIFYING.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[ServiceError.values().length];
            try {
                iArr3[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[ServiceError.PERMISSION_DENIED.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[ServiceError.MALFORMED_RESPONSE.ordinal()] = 3;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VkAccountPrivacyPage(MainActivity host, VkAccountPrivacyApi vkAccountPrivacyApi, Function0<? extends FriendsReader> function0) {
        VkAccountPrivacyController vkAccountPrivacyController;
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        this.directory = function0;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        this.account = realAccount$app_release;
        this.epoch = host.getAuth$app_release().getSessions().capture();
        LinearLayout linearLayoutColumn = kit$app_release.column(16);
        this.body = linearLayoutColumn;
        ScrollView scrollView = new ScrollView(host);
        scrollView.setTag("vk-account-privacy");
        scrollView.addView(linearLayoutColumn);
        this.view = scrollView;
        if (realAccount$app_release != null) {
            vkAccountPrivacyController = new VkAccountPrivacyController(vkAccountPrivacyApi == null ? new VkAccountPrivacyApi(host.getAuth$app_release().getSessions(), realAccount$app_release) : vkAccountPrivacyApi, new VkAccountPrivacyPage$controller$1$1(this), new VkAccountPrivacyPage$controller$1$2(this));
        } else {
            vkAccountPrivacyController = null;
        }
        this.controller = vkAccountPrivacyController;
        this.observer = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.VkAccountPrivacyPage$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAccountPrivacyPage.observer$lambda$2(this.f$0, (VkAuthState) obj);
            }
        });
        if (!current()) {
            render();
        } else if (vkAccountPrivacyController != null) {
            vkAccountPrivacyController.refresh();
        }
    }

    public /* synthetic */ VkAccountPrivacyPage(MainActivity mainActivity, VkAccountPrivacyService vkAccountPrivacyService, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, (i & 2) != 0 ? null : vkAccountPrivacyService, (i & 4) != 0 ? null : function0);
    }

    @Override // app.vkcat.next.ui.LivePage
    public ScrollView getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return !this.closed && this.account != null && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.account) && this.host.getAuth$app_release().getSessions().isCurrent(this.epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit observer$lambda$2(VkAccountPrivacyPage vkAccountPrivacyPage, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!vkAccountPrivacyPage.current()) {
            vkAccountPrivacyPage.lastVisible = null;
            Dialog dialog = vkAccountPrivacyPage.dialog;
            if (dialog != null) {
                dialog.dismiss();
            }
            VkAccountPrivacyController vkAccountPrivacyController = vkAccountPrivacyPage.controller;
            if (vkAccountPrivacyController != null) {
                vkAccountPrivacyController.close();
            }
            vkAccountPrivacyPage.render();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:40:0x0079  */
    public final void render() {
        String str;
        String strServiceText;
        if (this.closed) {
            return;
        }
        this.body.removeAllViews();
        final VkAccountPrivacyController vkAccountPrivacyController = this.controller;
        if (!current() || vkAccountPrivacyController == null) {
            this.body.addView(UiKit.text$default(this.kit, "Войдите в аккаунт VK и откройте раздел снова.", 16.0f, false, 4, null));
            return;
        }
        Dialog dialog = this.dialog;
        VkPrivacyAudienceDialog vkPrivacyAudienceDialog = dialog instanceof VkPrivacyAudienceDialog ? (VkPrivacyAudienceDialog) dialog : null;
        if (vkPrivacyAudienceDialog != null) {
            vkPrivacyAudienceDialog.sync();
        }
        PrivacyReadPhase phase = vkAccountPrivacyController.getPhase();
        boolean z = phase == PrivacyReadPhase.READY || phase == PrivacyReadPhase.FAILED;
        if (z) {
            this.changing = null;
            this.nextToggle = null;
            this.nextValue = null;
        }
        String[] strArr = new String[2];
        int i = WhenMappings.$EnumSwitchMapping$1[phase.ordinal()];
        if (i == 1) {
            str = "Загрузка настроек из VK…";
        } else if (i == 2 || i == 3 || i == 4) {
            str = null;
        } else {
            int i2 = WhenMappings.$EnumSwitchMapping$0[vkAccountPrivacyController.getResult().ordinal()];
            if (i2 == 1) {
                str = null;
            } else if (i2 == 2) {
                str = "Настройка в VK изменилась. Проверьте её и выберите вариант заново.";
            } else if (i2 != 3) {
                if (i2 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                str = null;
            } else {
                str = "Сохранение не подтверждено.";
            }
        }
        strArr[0] = str;
        ServiceFailure failure = vkAccountPrivacyController.getFailure();
        if (failure != null) {
            int i3 = WhenMappings.$EnumSwitchMapping$2[failure.getError().ordinal()];
            if (i3 == 1 || i3 == 2) {
                strServiceText = "VK ограничил доступ приложения к этой настройке.";
            } else if (i3 == 3) {
                strServiceText = "Приложение не распознало ответ VK.";
            } else {
                strServiceText = LiveConversationScreensKt.serviceText(failure);
            }
        } else {
            strServiceText = null;
        }
        strArr[1] = strServiceText;
        String strJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), "\n", null, null, 0, null, null, 62, null);
        if (strJoinToString$default.length() > 0) {
            LinearLayout linearLayout = this.body;
            TextView textViewText$default = UiKit.text$default(this.kit, strJoinToString$default, 15.0f, false, 4, null);
            textViewText$default.setTag("vk-account-privacy-status");
            textViewText$default.setAccessibilityLiveRegion(1);
            linearLayout.addView(textViewText$default);
        }
        if (vkAccountPrivacyController.getSettings() != null || z) {
            this.lastVisible = vkAccountPrivacyController.getSettings();
        }
        VkPrivacySettings vkPrivacySettings = this.lastVisible;
        if (vkPrivacySettings != null) {
            for (VkPrivacySection vkPrivacySection : vkPrivacySettings.getSections()) {
                UiKit uiKit = this.kit;
                LinearLayout linearLayout2 = this.body;
                String title = vkPrivacySection.getTitle();
                if (title == null) {
                    title = "Другие настройки";
                }
                AppearanceTilesKt.settingsSection(uiKit, linearLayout2, title);
                LinearLayout linearLayout3 = this.body;
                View childAt = linearLayout3.getChildAt(linearLayout3.getChildCount() - 1);
                Intrinsics.checkNotNull(childAt, "null cannot be cast to non-null type android.widget.TextView");
                TextView textView = (TextView) childAt;
                textView.setTag("vk-privacy-section");
                textView.setTextSize(this.kit.sp(18.0f));
                LinearLayout linearLayoutPreferenceGroup$default = SettingsKitKt.preferenceGroup$default(this.kit, this.body, null, 2, null);
                Iterator<T> it = vkPrivacySection.getRules().iterator();
                while (it.hasNext()) {
                    row(linearLayoutPreferenceGroup$default, (VkPrivacyRule) it.next(), phase == PrivacyReadPhase.READY);
                }
            }
            if (z && vkAccountPrivacyController.getFailure() == null) {
                String str2 = vkPrivacySettings.getRules().isEmpty() ? "VK не вернул настройки приватности." : null;
                if (str2 != null) {
                    this.body.addView(this.kit.text(str2, 14.0f, true));
                }
            }
        }
        if (phase == PrivacyReadPhase.FAILED) {
            this.body.addView(SettingsKitKt.actionButton$default(this.kit, "Повторить", false, new Function0() { // from class: app.vkcat.next.ui.VkAccountPrivacyPage$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkAccountPrivacyPage.render$lambda$10(this.f$0, vkAccountPrivacyController);
                }
            }, 2, null));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit render$lambda$10(VkAccountPrivacyPage vkAccountPrivacyPage, VkAccountPrivacyController vkAccountPrivacyController) {
        if (vkAccountPrivacyPage.current()) {
            vkAccountPrivacyController.refresh();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:60:0x0117  */
    /* JADX WARN: Code duplicated, block: B:63:0x012a  */
    /* JADX WARN: Code duplicated, block: B:66:0x012f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0132  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    private final void row(LinearLayout panel, final VkPrivacyRule rule, boolean ready) {
        final boolean z;
        String display;
        String str;
        Function0 function0;
        LinearLayout linearLayoutPreferenceRow$default;
        String str2;
        Boolean bool;
        final Boolean binaryValue = rule.getBinaryValue();
        boolean z2 = rule == this.changing && !ready;
        if (rule.getBinaryEditable() && binaryValue != null) {
            Switch switchPreferenceSwitch = SettingsKitKt.preferenceSwitch(this.kit, panel, rule.getTitle(), (!z2 || (bool = this.nextToggle) == null) ? binaryValue.booleanValue() : bool.booleanValue(), ready, new Function1() { // from class: app.vkcat.next.ui.VkAccountPrivacyPage$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkAccountPrivacyPage.row$lambda$11(this.f$0, binaryValue, rule, ((Boolean) obj).booleanValue());
                }
            });
            switchPreferenceSwitch.setTag("vk-account-privacy-rule");
            if (z2) {
                switchPreferenceSwitch.setContentDescription(rule.getTitle() + ". Сохраняем");
                return;
            }
            return;
        }
        Set<String> setKeySet = rule.getChoices().keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator<T> it = setKeySet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                } else if (!Intrinsics.areEqual((String) it.next(), rule.getCategory())) {
                    z = true;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        final boolean z3 = z || rule.getAudienceEditable();
        boolean z4 = z3 || rule.getHasAudienceDetails();
        if (!z2) {
            if (rule.getDisplay() != null) {
                display = rule.getDisplay();
                if (display == null) {
                    str = "";
                }
            } else if (z4) {
                str = "";
            } else {
                display = "Изменение недоступно";
            }
            if (z4) {
                function0 = new Function0() { // from class: app.vkcat.next.ui.VkAccountPrivacyPage$$ExternalSyntheticLambda4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return VkAccountPrivacyPage.row$lambda$14(this.f$0, z3, rule, z);
                    }
                };
            } else {
                function0 = null;
            }
            linearLayoutPreferenceRow$default = SettingsKitKt.preferenceRow$default(this.kit, panel, rule.getTitle(), null, str, false, false, ready, null, function0, 180, null);
            linearLayoutPreferenceRow$default.setTag("vk-account-privacy-rule");
            if (z4) {
                String[] strArr = new String[3];
                strArr[0] = rule.getTitle();
                if (StringsKt.isBlank(str)) {
                    str = null;
                }
                strArr[1] = str;
                if (z3) {
                    str2 = "Изменить";
                } else {
                    str2 = "Состав списка";
                }
                strArr[2] = str2;
                linearLayoutPreferenceRow$default.setContentDescription(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr), ". ", null, null, 0, null, null, 62, null));
            }
        }
        display = CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) new String[]{this.nextValue, "Сохраняем…"}), " · ", null, null, 0, null, null, 62, null);
        str = display;
        if (z4) {
            function0 = null;
        } else {
            function0 = new Function0() { // from class: app.vkcat.next.ui.VkAccountPrivacyPage$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkAccountPrivacyPage.row$lambda$14(this.f$0, z3, rule, z);
                }
            };
        }
        linearLayoutPreferenceRow$default = SettingsKitKt.preferenceRow$default(this.kit, panel, rule.getTitle(), null, str, false, false, ready, null, function0, 180, null);
        linearLayoutPreferenceRow$default.setTag("vk-account-privacy-rule");
        if (z4) {
            String[] strArr2 = new String[3];
            strArr2[0] = rule.getTitle();
            if (StringsKt.isBlank(str)) {
                str = null;
            }
            strArr2[1] = str;
            if (z3) {
                str2 = "Изменить";
            } else {
                str2 = "Состав списка";
            }
            strArr2[2] = str2;
            linearLayoutPreferenceRow$default.setContentDescription(CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) strArr2), ". ", null, null, 0, null, null, 62, null));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit row$lambda$11(VkAccountPrivacyPage vkAccountPrivacyPage, Boolean bool, VkPrivacyRule vkPrivacyRule, boolean z) {
        if (vkAccountPrivacyPage.current()) {
            VkAccountPrivacyController vkAccountPrivacyController = vkAccountPrivacyPage.controller;
            if ((vkAccountPrivacyController != null ? vkAccountPrivacyController.getPhase() : null) == PrivacyReadPhase.READY && !Intrinsics.areEqual(Boolean.valueOf(z), bool)) {
                vkAccountPrivacyPage.changing = vkPrivacyRule;
                vkAccountPrivacyPage.nextToggle = Boolean.valueOf(z);
                vkAccountPrivacyPage.controller.saveFromUser(vkPrivacyRule, z);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit row$lambda$14(VkAccountPrivacyPage vkAccountPrivacyPage, boolean z, VkPrivacyRule vkPrivacyRule, boolean z2) {
        if (vkAccountPrivacyPage.current()) {
            VkAccountPrivacyController vkAccountPrivacyController = vkAccountPrivacyPage.controller;
            if ((vkAccountPrivacyController != null ? vkAccountPrivacyController.getPhase() : null) == PrivacyReadPhase.READY) {
                if (!z) {
                    vkAccountPrivacyPage.dialog = VkPrivacyAudienceEditorKt.openVkPrivacyAudienceEditor$default(vkAccountPrivacyPage.host, vkPrivacyRule, new VkAccountPrivacyPage$row$tap$1$1(vkAccountPrivacyPage), null, null, null, 28, null);
                } else if (!z2) {
                    vkAccountPrivacyPage.choosePeople(vkPrivacyRule, null);
                } else {
                    vkAccountPrivacyPage.choose(vkPrivacyRule);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.VkAccountPrivacyPage$choosePeople$1, reason: invalid class name */
    /* JADX INFO: compiled from: VkAccountPrivacyPage.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass1(Object obj) {
            super(0, obj, VkAccountPrivacyPage.class, "current", "current()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((VkAccountPrivacyPage) this.receiver).current());
        }
    }

    private final void choosePeople(VkPrivacyRule rule, String base) {
        if (current()) {
            VkAccountPrivacyController vkAccountPrivacyController = this.controller;
            if ((vkAccountPrivacyController != null ? vkAccountPrivacyController.getPhase() : null) == PrivacyReadPhase.READY) {
                this.dialog = VkPrivacyAudienceEditorKt.openVkPrivacyAudienceEditor(this.host, rule, new AnonymousClass1(this), this.controller, base, this.directory);
            }
        }
    }

    private final void choose(final VkPrivacyRule rule) {
        final List list = CollectionsKt.toList(rule.getChoices().entrySet());
        int i = 0;
        List listListOf = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("all", "Все, кроме…"), TuplesKt.to("friends", "Друзья, кроме…"), TuplesKt.to("friends_of_friends", "Друзья и друзья друзей, кроме…")});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (!rule.audienceSides((String) ((Pair) obj).getFirst()).isEmpty()) {
                arrayList.add(obj);
            }
        }
        final ArrayList arrayList2 = arrayList;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.areEqual(((Map.Entry) it.next()).getKey(), rule.getCategory())) {
                break;
            } else {
                i++;
            }
        }
        UiKit uiKit = this.kit;
        String title = rule.getTitle();
        List list2 = list;
        ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList3.add((String) ((Map.Entry) it2.next()).getValue());
        }
        ArrayList arrayList4 = arrayList3;
        ArrayList arrayList5 = arrayList2;
        ArrayList arrayList6 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList5, 10));
        Iterator it3 = arrayList5.iterator();
        while (it3.hasNext()) {
            arrayList6.add((String) ((Pair) it3.next()).getSecond());
        }
        this.dialog = SettingsChoiceSheetKt.settingsChoices(uiKit, title, CollectionsKt.plus((Collection) arrayList4, (Iterable) arrayList6), i, new Function1() { // from class: app.vkcat.next.ui.VkAccountPrivacyPage$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return VkAccountPrivacyPage.choose$lambda$20(this.f$0, list, rule, arrayList2, ((Integer) obj2).intValue());
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit choose$lambda$20(VkAccountPrivacyPage vkAccountPrivacyPage, List list, VkPrivacyRule vkPrivacyRule, List list2, int i) {
        if (vkAccountPrivacyPage.current()) {
            VkAccountPrivacyController vkAccountPrivacyController = vkAccountPrivacyPage.controller;
            if ((vkAccountPrivacyController != null ? vkAccountPrivacyController.getPhase() : null) == PrivacyReadPhase.READY) {
                if (i < list.size()) {
                    vkAccountPrivacyPage.changing = vkPrivacyRule;
                    vkAccountPrivacyPage.nextValue = (String) ((Map.Entry) list.get(i)).getValue();
                    vkAccountPrivacyPage.controller.saveFromUser(vkPrivacyRule, (String) ((Map.Entry) list.get(i)).getKey());
                } else {
                    vkAccountPrivacyPage.choosePeople(vkPrivacyRule, (String) ((Pair) list2.get(i - list.size())).getFirst());
                }
            }
        }
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.dialog = null;
        this.lastVisible = null;
        this.observer.close();
        VkAccountPrivacyController vkAccountPrivacyController = this.controller;
        if (vkAccountPrivacyController != null) {
            vkAccountPrivacyController.close();
        }
        this.body.removeAllViews();
    }
}

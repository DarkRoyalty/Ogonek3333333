package app.vkcat.next.ui;

import android.app.Dialog;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.privacy.AccountSettingState;
import app.vkcat.next.domain.privacy.AccountSettingsController;
import app.vkcat.next.domain.privacy.BirthdayVisibility;
import app.vkcat.next.domain.privacy.NameReview;
import app.vkcat.next.domain.privacy.ProfileBasics;
import app.vkcat.next.domain.privacy.ProfileEdit;
import app.vkcat.next.domain.privacy.ProfileSettings;
import app.vkcat.next.domain.privacy.ProfileSettingsService;
import app.vkcat.next.domain.privacy.ProfileSex;
import app.vkcat.next.domain.privacy.PublicProfileName;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.network.ProfileSettingsApi;
import java.time.LocalDate;
import java.util.ArrayList;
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

/* JADX INFO: compiled from: ProfileSettingsSection.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u001d\u001a\u00020\u0011H\u0002J\b\u0010%\u001a\u00020&H\u0002J\u0016\u0010.\u001a\u00020(*\u0004\u0018\u00010/2\u0006\u00100\u001a\u00020(H\u0002J\b\u00101\u001a\u00020&H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u00020\u001aX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020!\u0018\u00010 X\u0082\u0004¢\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00060#j\u0002`$X\u0082\u0004¢\u0006\u0002\n\u0000R\u0018\u0010'\u001a\u00020(*\u00020)8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b*\u0010+R\u0018\u0010'\u001a\u00020(*\u00020,8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b*\u0010-¨\u00062"}, d2 = {"Lapp/vkcat/next/ui/VkAccountPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/domain/privacy/ProfileSettingsService;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/ProfileSettingsService;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "owner", "Lapp/vkcat/next/domain/service/RealAccountId;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "closed", "", "dialog", "Landroid/app/Dialog;", "live", "last", "Lapp/vkcat/next/domain/privacy/ProfileSettings;", "details", "Landroid/widget/LinearLayout;", "view", "Landroid/widget/ScrollView;", "getView", "()Landroid/widget/ScrollView;", "current", "api", "controller", "Lapp/vkcat/next/domain/privacy/AccountSettingsController;", "Lapp/vkcat/next/domain/privacy/ProfileEdit;", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "renderDetails", "", "label", "", "Lapp/vkcat/next/domain/privacy/ProfileSex;", "getLabel", "(Lapp/vkcat/next/domain/privacy/ProfileSex;)Ljava/lang/String;", "Lapp/vkcat/next/domain/privacy/BirthdayVisibility;", "(Lapp/vkcat/next/domain/privacy/BirthdayVisibility;)Ljava/lang/String;", "description", "Lapp/vkcat/next/domain/service/ServiceError;", "fallback", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkAccountPage implements LivePage {
    private final ProfileSettingsService api;
    private boolean closed;
    private final AccountSettingsController<ProfileSettings, ProfileEdit> controller;
    private final LinearLayout details;
    private Dialog dialog;
    private final SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private final UiKit kit;
    private ProfileSettings last;
    private final boolean live;
    private final AutoCloseable observer;
    private final RealAccountId owner;
    private final SessionAuthority sessions;
    private final ScrollView view;

    /* JADX INFO: compiled from: ProfileSettingsSection.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;

        static {
            int[] iArr = new int[NameReview.values().length];
            try {
                iArr[NameReview.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[NameReview.PROCESSING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[NameReview.DECLINED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[NameReview.UNKNOWN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[AccountSettingState.values().length];
            try {
                iArr2[AccountSettingState.IDLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[AccountSettingState.READY.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[AccountSettingState.READING.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[AccountSettingState.CHECKING.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[AccountSettingState.SAVING.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[AccountSettingState.VERIFYING.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[AccountSettingState.CONFLICT.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[AccountSettingState.REJECTED.ordinal()] = 8;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[AccountSettingState.UNVERIFIED.ordinal()] = 9;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[AccountSettingState.LOAD_FAILED.ordinal()] = 10;
            } catch (NoSuchFieldError unused14) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[ProfileSex.values().length];
            try {
                iArr3[ProfileSex.UNDEFINED.ordinal()] = 1;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr3[ProfileSex.FEMALE.ordinal()] = 2;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr3[ProfileSex.MALE.ordinal()] = 3;
            } catch (NoSuchFieldError unused17) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[BirthdayVisibility.values().length];
            try {
                iArr4[BirthdayVisibility.FULL.ordinal()] = 1;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr4[BirthdayVisibility.DAY_AND_MONTH.ordinal()] = 2;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                iArr4[BirthdayVisibility.HIDDEN.ordinal()] = 3;
            } catch (NoSuchFieldError unused20) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[ServiceError.values().length];
            try {
                iArr5[ServiceError.RATE_LIMITED.ordinal()] = 1;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr5[ServiceError.PERMISSION_DENIED.ordinal()] = 2;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                iArr5[ServiceError.METHOD_UNAVAILABLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                iArr5[ServiceError.ENTITLEMENT_UNVERIFIED.ordinal()] = 4;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                iArr5[ServiceError.NOT_SIGNED_IN.ordinal()] = 5;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                iArr5[ServiceError.AUTH_EXPIRED.ordinal()] = 6;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                iArr5[ServiceError.AUTH_REJECTED.ordinal()] = 7;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                iArr5[ServiceError.CHALLENGE_REQUIRED.ordinal()] = 8;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                iArr5[ServiceError.CONNECTION.ordinal()] = 9;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                iArr5[ServiceError.TIMEOUT.ordinal()] = 10;
            } catch (NoSuchFieldError unused30) {
            }
            $EnumSwitchMapping$4 = iArr5;
        }
    }

    public VkAccountPage(MainActivity host, ProfileSettingsService profileSettingsService) {
        ProfileSettingsApi profileSettingsApi;
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        this.owner = realAccount$app_release;
        SessionAuthority sessions = host.getAuth$app_release().getSessions();
        this.sessions = sessions;
        SessionAuthority.Epoch epochCapture = sessions.capture();
        this.epoch = epochCapture;
        this.live = profileSettingsService == null;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit$app_release, 0, 1, null);
        linearLayoutColumn$default.setPadding(0, kit$app_release.dp(12), 0, 0);
        this.details = linearLayoutColumn$default;
        ScrollView scrollView = new ScrollView(host);
        scrollView.setFillViewport(true);
        LinearLayout linearLayoutColumn = kit$app_release.column(16);
        VkSettingsKt.vkAccountRows(host, linearLayoutColumn, linearLayoutColumn$default, new Function0() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkAccountPage.view$lambda$3$lambda$2$lambda$1(this.f$0);
            }
        });
        scrollView.addView(linearLayoutColumn);
        this.view = scrollView;
        if (profileSettingsService == null) {
            if (Intrinsics.areEqual(sessions.withCredentials(epochCapture, new Function1() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkAccountPage.api$lambda$4((SessionCredentials) obj);
                }
            }), realAccount$app_release)) {
                Executor mainExecutor = host.getMainExecutor();
                Intrinsics.checkNotNullExpressionValue(mainExecutor, "getMainExecutor(...)");
                profileSettingsApi = new ProfileSettingsApi(sessions, realAccount$app_release, mainExecutor);
            } else {
                profileSettingsApi = null;
            }
            profileSettingsService = profileSettingsApi;
        }
        this.api = profileSettingsService;
        AccountSettingsController<ProfileSettings, ProfileEdit> accountSettingsController = profileSettingsService != null ? new AccountSettingsController<>(profileSettingsService, realAccount$app_release, new VkAccountPage$controller$1$1(this), new VkAccountPage$controller$1$2(this)) : null;
        this.controller = accountSettingsController;
        this.observer = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkAccountPage.observer$lambda$6(this.f$0, (VkAuthState) obj);
            }
        });
        if (!current() || accountSettingsController == null) {
            return;
        }
        accountSettingsController.load();
    }

    public /* synthetic */ VkAccountPage(MainActivity mainActivity, ProfileSettingsService profileSettingsService, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, (i & 2) != 0 ? null : profileSettingsService);
    }

    @Override // app.vkcat.next.ui.LivePage
    public ScrollView getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String view$lambda$3$lambda$2$lambda$1(VkAccountPage vkAccountPage) {
        ProfileSettings profileSettings = vkAccountPage.last;
        if (profileSettings != null) {
            return profileSettings.getAddress();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return (this.closed || !Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.owner) || !this.sessions.isCurrent(this.epoch) || this.host.isDestroyed() || this.host.isFinishing()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RealAccountId api$lambda$4(SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getAccount();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit observer$lambda$6(VkAccountPage vkAccountPage, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!vkAccountPage.current()) {
            Dialog dialog = vkAccountPage.dialog;
            if (dialog != null) {
                dialog.dismiss();
            }
            AccountSettingsController<ProfileSettings, ProfileEdit> accountSettingsController = vkAccountPage.controller;
            if (accountSettingsController != null) {
                accountSettingsController.close();
            }
            vkAccountPage.details.removeAllViews();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:37:0x0075  */
    public final void renderDetails() {
        final AccountSettingsController<ProfileSettings, ProfileEdit> accountSettingsController;
        String display;
        ProfileBasics basics;
        ProfileSettings profileSettings;
        if (current() && (accountSettingsController = this.controller) != null) {
            final ProfileSettings profileSettings2 = (ProfileSettings) accountSettingsController.getData();
            this.details.removeAllViews();
            String strDescription = null;
            if (profileSettings2 != null) {
                if (this.live && (profileSettings = this.last) != null) {
                    if (Intrinsics.areEqual(profileSettings != null ? profileSettings.getHometown() : null, profileSettings2.getHometown())) {
                        ProfileSettings profileSettings3 = this.last;
                        if ((profileSettings3 != null ? profileSettings3.getBirthday() : null) != profileSettings2.getBirthday()) {
                            this.host.getCatApplication$app_release().getUserProfiles().invalidateOwnDetails(this.owner);
                        } else {
                            ProfileSettings profileSettings4 = this.last;
                            if (Intrinsics.areEqual(profileSettings4 != null ? profileSettings4.getScreenName() : null, profileSettings2.getScreenName())) {
                                ProfileSettings profileSettings5 = this.last;
                                if (!Intrinsics.areEqual(profileSettings5 != null ? profileSettings5.getBasics() : null, profileSettings2.getBasics())) {
                                    this.host.getCatApplication$app_release().getUserProfiles().invalidateOwnDetails(this.owner);
                                }
                            } else {
                                this.host.getCatApplication$app_release().getUserProfiles().invalidateOwnDetails(this.owner);
                            }
                        }
                    } else {
                        this.host.getCatApplication$app_release().getUserProfiles().invalidateOwnDetails(this.owner);
                    }
                }
                if (profileSettings2.getBasics().getName() != null) {
                    ProfileSettings profileSettings6 = this.last;
                    if (!Intrinsics.areEqual((profileSettings6 == null || (basics = profileSettings6.getBasics()) == null) ? null : basics.getName(), profileSettings2.getBasics().getName())) {
                        PublicProfileName name = profileSettings2.getBasics().getName();
                        if (name == null) {
                            throw new IllegalStateException("Required value was null.".toString());
                        }
                        TextView textView = (TextView) getView().findViewWithTag("vk-account-name");
                        if (textView != null) {
                            textView.setText(name.getDisplay());
                        }
                        View viewFindViewWithTag = getView().findViewWithTag("vk-account-header");
                        if (viewFindViewWithTag != null) {
                            viewFindViewWithTag.setContentDescription(name.getDisplay() + ". Открыть профиль");
                        }
                        if (this.live) {
                            this.host.getLive$app_release().applyOwnProfileName$app_release(this.epoch, this.owner, name);
                        }
                    }
                }
                this.last = profileSettings2;
                LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(this.kit, this.details, "Данные профиля");
                final PublicProfileName name2 = profileSettings2.getBasics().getName();
                if (name2 != null) {
                    int i = WhenMappings.$EnumSwitchMapping$0[profileSettings2.getBasics().getReview().ordinal()];
                    if (i == 1) {
                        display = name2.getDisplay();
                    } else if (i == 2) {
                        display = name2.getDisplay() + "\nНовое имя на проверке";
                    } else if (i == 3) {
                        display = name2.getDisplay() + "\nЗаявка на изменение отклонена";
                    } else {
                        if (i != 4) {
                            throw new NoWhenBranchMatchedException();
                        }
                        display = name2.getDisplay() + "\nПроверьте состояние заявки в VK ID";
                    }
                    String str = display;
                    Function0 function0 = !profileSettings2.getBasics().getCanEditName() ? null : new Function0() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda12
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return VkAccountPage.renderDetails$lambda$9$lambda$8(this.f$0, accountSettingsController, profileSettings2, name2);
                        }
                    };
                    SettingsKitKt.preferenceRow$default(this.kit, linearLayoutPreferenceGroup, "Имя и фамилия", UiSymbol.USER, str, false, false, accountSettingsController.getEditingEnabled() && function0 != null, null, function0, 176, null).setTag("settings-profile-name");
                }
                final String screenName = profileSettings2.getScreenName();
                if (screenName != null) {
                    SettingsKitKt.preferenceRow$default(this.kit, linearLayoutPreferenceGroup, "Адрес страницы", UiSymbol.LINK, "vk.com/" + screenName, false, false, accountSettingsController.getEditingEnabled(), null, new Function0() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda13
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return VkAccountPage.renderDetails$lambda$13$lambda$12(this.f$0, accountSettingsController, profileSettings2, screenName);
                        }
                    }, 176, null).setTag("settings-screen-name");
                }
                LocalDate birthDate = profileSettings2.getBasics().getBirthDate();
                if (birthDate != null) {
                    final String date = ProfileBasics.INSTANCE.formatDate(birthDate);
                    Function0 function1 = profileSettings2.getBirthday() == null ? null : new Function0() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda14
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return VkAccountPage.renderDetails$lambda$17$lambda$16(this.f$0, accountSettingsController, profileSettings2, date);
                        }
                    };
                    UiKit uiKit = this.kit;
                    UiSymbol uiSymbol = UiSymbol.CLOCK;
                    Intrinsics.checkNotNull(date);
                    SettingsKitKt.preferenceRow$default(uiKit, linearLayoutPreferenceGroup, "Дата рождения", uiSymbol, date, false, false, accountSettingsController.getEditingEnabled() && function1 != null, null, function1, 176, null).setTag("settings-birth-date");
                }
                final BirthdayVisibility birthday = profileSettings2.getBirthday();
                if (birthday != null) {
                    final EnumEntries<BirthdayVisibility> entries = BirthdayVisibility.getEntries();
                    SettingsKitKt.preferenceRow$default(this.kit, linearLayoutPreferenceGroup, "Видимость даты рождения", UiSymbol.LOCK, getLabel(birthday), false, false, accountSettingsController.getEditingEnabled(), null, new Function0() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda15
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return VkAccountPage.renderDetails$lambda$21$lambda$20(this.f$0, accountSettingsController, profileSettings2, entries, birthday);
                        }
                    }, 176, null).setTag("settings-birthday");
                }
                final ProfileSex sex = profileSettings2.getBasics().getSex();
                if (sex != null) {
                    final EnumEntries<ProfileSex> entries2 = ProfileSex.getEntries();
                    SettingsKitKt.preferenceRow$default(this.kit, linearLayoutPreferenceGroup, "Пол", UiSymbol.PEOPLE, getLabel(sex), false, false, accountSettingsController.getEditingEnabled(), null, new Function0() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda16
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return VkAccountPage.renderDetails$lambda$25$lambda$24(this.f$0, accountSettingsController, profileSettings2, entries2, sex);
                        }
                    }, 176, null).setTag("settings-sex");
                }
                final String hometown = profileSettings2.getHometown();
                if (hometown != null) {
                    UiKit uiKit2 = this.kit;
                    UiSymbol uiSymbol2 = UiSymbol.HOME;
                    String str2 = hometown;
                    if (StringsKt.isBlank(str2)) {
                        str2 = "Не указан";
                    }
                    SettingsKitKt.preferenceRow$default(uiKit2, linearLayoutPreferenceGroup, "Родной город", uiSymbol2, str2, false, false, accountSettingsController.getEditingEnabled(), null, new Function0() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda17
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return VkAccountPage.renderDetails$lambda$29$lambda$28(this.f$0, accountSettingsController, profileSettings2, hometown);
                        }
                    }, 176, null).setTag("settings-hometown");
                }
            }
            switch (WhenMappings.$EnumSwitchMapping$1[accountSettingsController.getState().ordinal()]) {
                case 1:
                case 2:
                    break;
                case 3:
                    strDescription = "Загружаем данные профиля…";
                    break;
                case 4:
                case 5:
                case 6:
                    strDescription = "Применяем изменение…";
                    break;
                case 7:
                    strDescription = "Настройка изменилась на другом устройстве. Проверьте новое значение.";
                    break;
                case 8:
                    strDescription = description(accountSettingsController.getFailure(), "VK не применил изменение.");
                    break;
                case 9:
                    strDescription = "Не удалось проверить результат. Показаны последние подтверждённые данные.";
                    break;
                case 10:
                    strDescription = description(accountSettingsController.getFailure(), "Не удалось загрузить данные профиля.");
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            if (strDescription != null) {
                TextView textViewPreferenceNote = SettingsKitKt.preferenceNote(this.kit, this.details, strDescription);
                textViewPreferenceNote.setAccessibilityLiveRegion(1);
                textViewPreferenceNote.setTag("settings-data-status");
            }
            if (!accountSettingsController.getCanRead() || accountSettingsController.getState() == AccountSettingState.IDLE || CollectionsKt.contains(SetsKt.setOf((Object[]) new ServiceError[]{ServiceError.PERMISSION_DENIED, ServiceError.METHOD_UNAVAILABLE, ServiceError.ENTITLEMENT_UNVERIFIED}), accountSettingsController.getFailure())) {
                return;
            }
            this.details.addView(SettingsKitKt.actionButton$default(this.kit, "Повторить загрузку", false, new Function0() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return VkAccountPage.renderDetails$lambda$31(accountSettingsController);
                }
            }, 2, null));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$9$lambda$8(VkAccountPage vkAccountPage, final AccountSettingsController accountSettingsController, final ProfileSettings profileSettings, PublicProfileName publicProfileName) {
        Dialog dialog;
        if (vkAccountPage.current() && (((dialog = vkAccountPage.dialog) == null || !dialog.isShowing()) && accountSettingsController.getData() == profileSettings)) {
            vkAccountPage.dialog = NameEditorKt.editPublicName(vkAccountPage.kit, publicProfileName, new Function1() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkAccountPage.renderDetails$lambda$9$lambda$8$lambda$7(accountSettingsController, profileSettings, (PublicProfileName) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$9$lambda$8$lambda$7(AccountSettingsController accountSettingsController, ProfileSettings profileSettings, PublicProfileName next) {
        Intrinsics.checkNotNullParameter(next, "next");
        accountSettingsController.applyFromUser(profileSettings.changeName(next.getFirst(), next.getLast()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$13$lambda$12(VkAccountPage vkAccountPage, final AccountSettingsController accountSettingsController, final ProfileSettings profileSettings, final String str) {
        Dialog dialog;
        if (vkAccountPage.current() && (((dialog = vkAccountPage.dialog) == null || !dialog.isShowing()) && accountSettingsController.getData() == profileSettings)) {
            vkAccountPage.dialog = SettingsChoiceSheetKt.settingsTextEditor(vkAccountPage.kit, "Адрес страницы", "Короткое имя", str, 255, new Function1() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda9
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(VkAccountPage.renderDetails$lambda$13$lambda$12$lambda$10(str, profileSettings, (String) obj));
                }
            }, "Введите часть адреса после vk.com/. После изменения старые ссылки могут перестать работать.", "Введите новое короткое имя без пробелов и ссылки.", new Function1() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkAccountPage.renderDetails$lambda$13$lambda$12$lambda$11(accountSettingsController, profileSettings, (String) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean renderDetails$lambda$13$lambda$12$lambda$10(String str, ProfileSettings profileSettings, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it, str) || profileSettings.changeAddress(it) != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$13$lambda$12$lambda$11(AccountSettingsController accountSettingsController, ProfileSettings profileSettings, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        accountSettingsController.applyFromUser(profileSettings.changeAddress(it));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$17$lambda$16(VkAccountPage vkAccountPage, final AccountSettingsController accountSettingsController, final ProfileSettings profileSettings, String str) {
        Dialog dialog;
        if (vkAccountPage.current() && (((dialog = vkAccountPage.dialog) == null || !dialog.isShowing()) && accountSettingsController.getData() == profileSettings)) {
            UiKit uiKit = vkAccountPage.kit;
            Intrinsics.checkNotNull(str);
            vkAccountPage.dialog = SettingsChoiceSheetKt.settingsTextEditor(uiKit, "Дата рождения", "ДД.ММ.ГГГГ", str, 11, new Function1() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(VkAccountPage.renderDetails$lambda$17$lambda$16$lambda$14((String) obj));
                }
            }, "Формат ДД.ММ.ГГГГ. Видимость даты настраивается отдельно.", "Укажите существующую дату в формате ДД.ММ.ГГГГ.", new Function1() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkAccountPage.renderDetails$lambda$17$lambda$16$lambda$15(accountSettingsController, profileSettings, (String) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean renderDetails$lambda$17$lambda$16$lambda$14(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return ProfileBasics.Companion.parseDate$default(ProfileBasics.INSTANCE, it, null, 2, null) != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$17$lambda$16$lambda$15(AccountSettingsController accountSettingsController, ProfileSettings profileSettings, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        accountSettingsController.applyFromUser(profileSettings.changeBirthDate(it));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$21$lambda$20(VkAccountPage vkAccountPage, final AccountSettingsController accountSettingsController, final ProfileSettings profileSettings, final EnumEntries enumEntries, BirthdayVisibility birthdayVisibility) {
        Dialog dialog;
        if (vkAccountPage.current() && (((dialog = vkAccountPage.dialog) == null || !dialog.isShowing()) && accountSettingsController.getData() == profileSettings)) {
            UiKit uiKit = vkAccountPage.kit;
            EnumEntries enumEntries2 = enumEntries;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(enumEntries2, 10));
            Iterator<E> it = enumEntries2.iterator();
            while (it.hasNext()) {
                arrayList.add(vkAccountPage.getLabel((BirthdayVisibility) it.next()));
            }
            vkAccountPage.dialog = SettingsChoiceSheetKt.settingsChoices(uiKit, "Дата рождения в профиле", arrayList, enumEntries.indexOf(birthdayVisibility), new Function1() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkAccountPage.renderDetails$lambda$21$lambda$20$lambda$19(accountSettingsController, profileSettings, enumEntries, ((Integer) obj).intValue());
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit renderDetails$lambda$21$lambda$20$lambda$19(AccountSettingsController accountSettingsController, ProfileSettings profileSettings, EnumEntries enumEntries, int i) {
        accountSettingsController.applyFromUser(profileSettings.changeBirthday((BirthdayVisibility) enumEntries.get(i)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$25$lambda$24(VkAccountPage vkAccountPage, final AccountSettingsController accountSettingsController, final ProfileSettings profileSettings, final EnumEntries enumEntries, ProfileSex profileSex) {
        Dialog dialog;
        if (vkAccountPage.current() && (((dialog = vkAccountPage.dialog) == null || !dialog.isShowing()) && accountSettingsController.getData() == profileSettings)) {
            UiKit uiKit = vkAccountPage.kit;
            EnumEntries enumEntries2 = enumEntries;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(enumEntries2, 10));
            Iterator<E> it = enumEntries2.iterator();
            while (it.hasNext()) {
                arrayList.add(vkAccountPage.getLabel((ProfileSex) it.next()));
            }
            vkAccountPage.dialog = SettingsChoiceSheetKt.settingsChoices(uiKit, "Пол", arrayList, enumEntries.indexOf(profileSex), new Function1() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkAccountPage.renderDetails$lambda$25$lambda$24$lambda$23(accountSettingsController, profileSettings, enumEntries, ((Integer) obj).intValue());
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit renderDetails$lambda$25$lambda$24$lambda$23(AccountSettingsController accountSettingsController, ProfileSettings profileSettings, EnumEntries enumEntries, int i) {
        accountSettingsController.applyFromUser(profileSettings.changeSex((ProfileSex) enumEntries.get(i)));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$29$lambda$28(VkAccountPage vkAccountPage, final AccountSettingsController accountSettingsController, final ProfileSettings profileSettings, String str) {
        Dialog dialog;
        if (vkAccountPage.current() && (((dialog = vkAccountPage.dialog) == null || !dialog.isShowing()) && accountSettingsController.getData() == profileSettings)) {
            vkAccountPage.dialog = SettingsChoiceSheetKt.settingsTextEditor(vkAccountPage.kit, "Родной город", "Название города", str, 255, new VkAccountPage$renderDetails$6$2$1(ProfileSettings.INSTANCE), (96 & 32) != 0 ? null : null, (96 & 64) != 0 ? "Проверьте введённый текст" : null, new Function1() { // from class: app.vkcat.next.ui.VkAccountPage$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkAccountPage.renderDetails$lambda$29$lambda$28$lambda$27(accountSettingsController, profileSettings, (String) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$29$lambda$28$lambda$27(AccountSettingsController accountSettingsController, ProfileSettings profileSettings, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        accountSettingsController.applyFromUser(profileSettings.changeHometown(it));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit renderDetails$lambda$31(AccountSettingsController accountSettingsController) {
        accountSettingsController.load();
        return Unit.INSTANCE;
    }

    private final String getLabel(ProfileSex profileSex) {
        int i = WhenMappings.$EnumSwitchMapping$2[profileSex.ordinal()];
        if (i == 1) {
            return "Не указан";
        }
        if (i == 2) {
            return "Женский";
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return "Мужской";
    }

    private final String getLabel(BirthdayVisibility birthdayVisibility) {
        int i = WhenMappings.$EnumSwitchMapping$3[birthdayVisibility.ordinal()];
        if (i == 1) {
            return "Показывать полностью";
        }
        if (i == 2) {
            return "Только день и месяц";
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return "Скрыть дату рождения";
    }

    private final String description(ServiceError serviceError, String str) {
        switch (serviceError == null ? -1 : WhenMappings.$EnumSwitchMapping$4[serviceError.ordinal()]) {
            case 1:
                return "Слишком много запросов. Попробуйте позже.";
            case 2:
            case 3:
            case 4:
                return "VK ограничил доступ к данным профиля для этого аккаунта.";
            case 5:
            case 6:
            case 7:
                return "Войдите в аккаунт заново.";
            case 8:
                return "VK просит подтвердить действие.";
            case 9:
            case 10:
                return "Не удалось подключиться к VK. Проверьте интернет.";
            default:
                return str;
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.last = null;
        Dialog dialog = this.dialog;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.dialog = null;
        this.observer.close();
        AccountSettingsController<ProfileSettings, ProfileEdit> accountSettingsController = this.controller;
        if (accountSettingsController != null) {
            accountSettingsController.close();
        }
        this.details.removeAllViews();
    }
}

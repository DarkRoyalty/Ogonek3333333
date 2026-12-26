package app.vkcat.next.ui;

import android.app.Dialog;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.profile.ProfileMethods;
import app.vkcat.next.domain.profile.UserProfile;
import app.vkcat.next.domain.profile.UserProfileReader;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestHandle;
import app.vkcat.next.domain.service.ServiceClient;
import app.vkcat.next.domain.service.ServiceResult;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.VkUser;
import app.vkcat.next.network.AndroidApiJsonReader;
import app.vkcat.next.network.PlatformHttpsTransport;
import app.vkcat.next.network.ServiceProfileReader;
import app.vkcat.next.network.VkSdkWireEncoder;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VkIdAccountScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u001c\u001a\u00020\u0019H\u0002J\b\u0010$\u001a\u00020%H\u0002J*\u0010&\u001a\u00020%2\n\b\u0002\u0010'\u001a\u0004\u0018\u00010(2\n\b\u0002\u0010)\u001a\u0004\u0018\u00010*2\b\b\u0002\u0010+\u001a\u00020\u0019H\u0002J\b\u0010,\u001a\u00020%H\u0002J\b\u0010-\u001a\u00020%H\u0002J\b\u0010.\u001a\u00020%H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u00020\u001eX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0012\u0010!\u001a\u00060\"j\u0002`#X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006/"}, d2 = {"Lapp/vkcat/next/ui/VkIdAccountPage;", "Lapp/vkcat/next/ui/LivePage;", "host", "Lapp/vkcat/next/ui/MainActivity;", "source", "Lapp/vkcat/next/domain/profile/UserProfileReader;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/profile/UserProfileReader;)V", "kit", "Lapp/vkcat/next/ui/UiKit;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "accountUserId", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "identity", "Landroid/widget/LinearLayout;", "externalPrompt", "Landroid/app/Dialog;", "loading", "Lapp/vkcat/next/domain/service/RequestHandle;", "closed", "", "requestId", "reader", "current", "view", "Landroid/widget/ScrollView;", "getView", "()Landroid/widget/ScrollView;", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "loadIdentity", "", "renderIdentity", "data", "Lapp/vkcat/next/ui/VkIdIdentity;", NotificationCompat.CATEGORY_STATUS, "", "retry", "manage", "clearIdentity", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkIdAccountPage implements LivePage {
    private final RealAccountId account;
    private final long accountUserId;
    private boolean closed;
    private final SessionAuthority.Epoch epoch;
    private Dialog externalPrompt;
    private final MainActivity host;
    private final LinearLayout identity;
    private final UiKit kit;
    private RequestHandle loading;
    private final AutoCloseable observer;
    private final UserProfileReader reader;
    private long requestId;
    private final SessionAuthority sessions;
    private final ScrollView view;

    public VkIdAccountPage(MainActivity host, UserProfileReader userProfileReader) {
        boolean z;
        ServiceProfileReader serviceProfileReader;
        Intrinsics.checkNotNullParameter(host, "host");
        this.host = host;
        UiKit kit$app_release = host.getKit$app_release();
        this.kit = kit$app_release;
        RealAccountId realAccount$app_release = host.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        this.account = realAccount$app_release;
        this.accountUserId = Long.parseLong(realAccount$app_release.getValue());
        SessionAuthority sessions = host.getAuth$app_release().getSessions();
        this.sessions = sessions;
        SessionAuthority.Epoch epochCapture = sessions.capture();
        this.epoch = epochCapture;
        LinearLayout linearLayoutColumn = kit$app_release.column(16);
        linearLayoutColumn.setBackground(kit$app_release.rounded(SettingsKitKt.settingsFill(kit$app_release), 16));
        linearLayoutColumn.setTag("vk-id-identity");
        this.identity = linearLayoutColumn;
        if (userProfileReader == null) {
            boolean zAreEqual = Intrinsics.areEqual(sessions.withCredentials(epochCapture, new Function1() { // from class: app.vkcat.next.ui.VkIdAccountPage$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkIdAccountPage.reader$lambda$1((SessionCredentials) obj);
                }
            }), realAccount$app_release);
            ServiceProfileReader serviceProfileReader2 = null;
            if (zAreEqual) {
                VkSdkWireEncoder vkSdkWireEncoder = new VkSdkWireEncoder();
                VkApiPolicy policy = vkSdkWireEncoder.getPolicy();
                PlatformHttpsTransport platformHttpsTransport = new PlatformHttpsTransport(vkSdkWireEncoder.getPolicy());
                Executor mainExecutor = host.getMainExecutor();
                Intrinsics.checkNotNullExpressionValue(mainExecutor, "getMainExecutor(...)");
                DefaultConstructorMarker defaultConstructorMarker = null;
                z = true;
                serviceProfileReader2 = new ServiceProfileReader(new ServiceClient(sessions, policy, platformHttpsTransport, mainExecutor, 0L, 16, defaultConstructorMarker), new ProfileMethods(vkSdkWireEncoder, new AndroidApiJsonReader(null, 1, null)), null, null, 12, defaultConstructorMarker);
            } else {
                z = true;
            }
            serviceProfileReader = serviceProfileReader2;
        } else {
            z = true;
            serviceProfileReader = userProfileReader;
        }
        this.reader = serviceProfileReader;
        ScrollView scrollView = new ScrollView(host);
        scrollView.setFillViewport(z);
        LinearLayout linearLayoutColumn2 = kit$app_release.column(16);
        linearLayoutColumn2.addView(linearLayoutColumn);
        LinearLayout linearLayoutPreferenceGroup = SettingsKitKt.preferenceGroup(kit$app_release, linearLayoutColumn2, "В приложении");
        SettingsKitKt.preferenceRow$default(kit$app_release, linearLayoutPreferenceGroup, "Данные профиля", UiSymbol.USER, "Статус, адрес страницы и дата рождения", false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkIdAccountPage$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkIdAccountPage.view$lambda$6$lambda$5$lambda$2(this.f$0);
            }
        }, 240, null).setTag("vk-id-edit");
        SettingsKitKt.preferenceRow$default(kit$app_release, linearLayoutPreferenceGroup, "Приватность", UiSymbol.LOCK, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkIdAccountPage$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkIdAccountPage.view$lambda$6$lambda$5$lambda$3(this.f$0);
            }
        }, 248, null).setTag("vk-id-privacy");
        SettingsKitKt.preferenceRow$default(kit$app_release, linearLayoutPreferenceGroup, "Аккаунты на устройстве", UiSymbol.PEOPLE, null, false, false, false, null, new Function0() { // from class: app.vkcat.next.ui.VkIdAccountPage$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VkIdAccountPage.view$lambda$6$lambda$5$lambda$4(this.f$0);
            }
        }, 248, null).setTag("vk-id-accounts");
        SettingsKitKt.preferenceRow$default(kit$app_release, SettingsKitKt.preferenceGroup(kit$app_release, linearLayoutColumn2, "Безопасность и вход"), "Пароль и способы входа", UiSymbol.SHIELD, "Открыть VK ID в браузере", false, false, false, null, new VkIdAccountPage$view$1$1$4(this), 240, null).setTag("vk-id-protected");
        SettingsKitKt.preferenceNote(kit$app_release, linearLayoutColumn2, "Перед изменением данных проверьте, какой аккаунт выбран в браузере.");
        scrollView.addView(linearLayoutColumn2);
        this.view = scrollView;
        this.observer = host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.VkIdAccountPage$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkIdAccountPage.observer$lambda$7(this.f$0, (VkAuthState) obj);
            }
        });
        if (current()) {
            loadIdentity();
        }
    }

    public /* synthetic */ VkIdAccountPage(MainActivity mainActivity, UserProfileReader userProfileReader, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mainActivity, (i & 2) != 0 ? null : userProfileReader);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RealAccountId reader$lambda$1(SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getAccount();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean current() {
        return !this.closed && Intrinsics.areEqual(this.host.getRoute(), "vk_id") && !this.host.isFinishing() && !this.host.isDestroyed() && Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.account) && this.sessions.isCurrent(this.epoch);
    }

    @Override // app.vkcat.next.ui.LivePage
    public ScrollView getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$6$lambda$5$lambda$2(VkIdAccountPage vkIdAccountPage) throws Exception {
        if (vkIdAccountPage.current()) {
            VkIdAccountScreenKt.openAccountSection(vkIdAccountPage.host, "vk_account");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$6$lambda$5$lambda$3(VkIdAccountPage vkIdAccountPage) throws Exception {
        if (vkIdAccountPage.current()) {
            VkIdAccountScreenKt.openAccountSection(vkIdAccountPage.host, "vk_privacy");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit view$lambda$6$lambda$5$lambda$4(VkIdAccountPage vkIdAccountPage) throws Exception {
        if (vkIdAccountPage.current()) {
            VkIdAccountScreenKt.openAccountSection(vkIdAccountPage.host, "accounts");
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit observer$lambda$7(VkIdAccountPage vkIdAccountPage, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!vkIdAccountPage.current()) {
            vkIdAccountPage.clearIdentity();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void loadIdentity() {
        if (current()) {
            final long j = this.requestId + 1;
            this.requestId = j;
            RequestHandle requestHandle = this.loading;
            if (requestHandle != null) {
                requestHandle.cancel();
            }
            renderIdentity$default(this, null, this.reader == null ? null : "Загрузка данных профиля…", false, 5, null);
            UserProfileReader userProfileReader = this.reader;
            this.loading = userProfileReader != null ? userProfileReader.profile(this.accountUserId, new Function1() { // from class: app.vkcat.next.ui.VkIdAccountPage$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return VkIdAccountPage.loadIdentity$lambda$8(this.f$0, j, (ServiceResult) obj);
                }
            }) : null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit loadIdentity$lambda$8(VkIdAccountPage vkIdAccountPage, long j, ServiceResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!vkIdAccountPage.current() || vkIdAccountPage.requestId != j) {
            return Unit.INSTANCE;
        }
        if (result instanceof ServiceResult.Value) {
            VkIdIdentity vkIdIdentity = VkIdAccountScreenKt.vkIdIdentity(vkIdAccountPage.accountUserId, (UserProfile) ((ServiceResult.Value) result).getValue());
            if (vkIdIdentity != null) {
                renderIdentity$default(vkIdAccountPage, vkIdIdentity, null, false, 6, null);
            } else {
                renderIdentity$default(vkIdAccountPage, null, "Данные профиля недоступны.", false, 5, null);
            }
        } else {
            if (!(result instanceof ServiceResult.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            renderIdentity$default(vkIdAccountPage, null, UserProfilePageKt.profileSearchError(((ServiceResult.Failed) result).getFailure()), true, 1, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    /* JADX WARN: Code duplicated, block: B:30:0x0067  */
    private final void renderIdentity(VkIdIdentity data, String status, boolean retry) {
        String handle;
        String str;
        String displayName;
        String photo;
        String name;
        LinearLayout linearLayout = this.identity;
        linearLayout.removeAllViews();
        if (data == null || (handle = data.getHandle()) == null) {
            handle = "@id" + this.accountUserId;
        }
        VkUser profile = this.host.getLive$app_release().getProfile();
        if (profile == null || profile.getId() != this.accountUserId) {
            profile = null;
        }
        if (data == null || (name = data.getName()) == null) {
            if (profile != null || (displayName = profile.getDisplayName()) == null) {
                str = null;
            } else {
                String str2 = displayName;
                if (StringsKt.isBlank(str2)) {
                    str2 = null;
                }
                str = str2;
            }
            if (str == null) {
                str = "Мой профиль";
            }
        } else {
            String str3 = name;
            if (StringsKt.isBlank(str3)) {
                str3 = null;
            }
            str = str3;
            if (str == null) {
                if (profile != null) {
                    str = null;
                } else {
                    str = null;
                }
                if (str == null) {
                    str = "Мой профиль";
                }
            }
        }
        String str4 = str;
        LinearLayout linearLayoutRow = this.kit.row();
        linearLayoutRow.setFocusable(true);
        linearLayoutRow.setMinimumHeight(this.kit.dp(56));
        UiKit uiKit = this.kit;
        linearLayoutRow.setBackground(uiKit.ripple(SettingsKitKt.settingsFill(uiKit), 12));
        linearLayoutRow.setContentDescription(str4 + ". " + handle + ". Открыть профиль");
        linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.VkIdAccountPage$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                VkIdAccountPage.renderIdentity$lambda$19$lambda$17$lambda$12(this.f$0, view);
            }
        });
        UiKit uiKit2 = this.kit;
        if (data == null || (photo = data.getPhoto()) == null) {
            photo = profile != null ? profile.getPhoto() : null;
        }
        View viewRemoteAvatar = LiveChatViewsKt.remoteAvatar(uiKit2, str4, photo, 56, Long.valueOf(this.accountUserId));
        viewRemoteAvatar.setImportantForAccessibility(4);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.kit.dp(56), this.kit.dp(56));
        layoutParams.setMarginEnd(this.kit.dp(12));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(viewRemoteAvatar, layoutParams);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.kit, 0, 1, null);
        TextView textViewText$default = UiKit.text$default(this.kit, str4, 18.0f, false, 4, null);
        textViewText$default.setTypeface(ChatStylingKt.chatMedium(this.kit));
        linearLayoutColumn$default.addView(textViewText$default);
        linearLayoutColumn$default.addView(this.kit.text(handle, 15.0f, true));
        linearLayoutRow.addView(linearLayoutColumn$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutRow.addView(this.kit.icon(UiSymbol.CHEVRON, this.kit.getPalette().secondaryOn(SettingsKitKt.settingsFill(this.kit)), 18));
        linearLayout.addView(linearLayoutRow);
        if (data != null) {
            if (data.getLocation().length() > 0) {
                linearLayout.addView(this.kit.text(data.getLocation(), 14.0f, true));
            }
            if (!StringsKt.isBlank(data.getBirthday())) {
                linearLayout.addView(this.kit.text("Дата рождения · " + OtherProfileViewsKt.profileBirthday(data.getBirthday()), 14.0f, true));
            }
        }
        if (status != null) {
            TextView textViewText = this.kit.text(status, 14.0f, true);
            textViewText.setAccessibilityLiveRegion(1);
            linearLayout.addView(textViewText);
        }
        if (retry) {
            linearLayout.addView(SettingsKitKt.actionButton$default(this.kit, "Повторить загрузку", false, new VkIdAccountPage$renderIdentity$1$3(this), 2, null));
        }
        UiKit uiKit3 = this.kit;
        uiKit3.onSurface(linearLayout, SettingsKitKt.settingsFill(uiKit3));
    }

    static /* synthetic */ void renderIdentity$default(VkIdAccountPage vkIdAccountPage, VkIdIdentity vkIdIdentity, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            vkIdIdentity = null;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        vkIdAccountPage.renderIdentity(vkIdIdentity, str, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void renderIdentity$lambda$19$lambda$17$lambda$12(VkIdAccountPage vkIdAccountPage, View view) {
        if (vkIdAccountPage.current()) {
            AndroidIntegrationScreensKt.openRealProfile(vkIdAccountPage.host, vkIdAccountPage.accountUserId);
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.VkIdAccountPage$manage$1, reason: invalid class name */
    /* JADX INFO: compiled from: VkIdAccountScreen.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Boolean> {
        AnonymousClass1(Object obj) {
            super(0, obj, VkIdAccountPage.class, "current", "current()Z", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Boolean invoke() {
            return Boolean.valueOf(((VkIdAccountPage) this.receiver).current());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void manage() {
        if (current()) {
            Dialog dialog = this.externalPrompt;
            if (dialog == null || !dialog.isShowing()) {
                this.externalPrompt = VkIdAccountBrowser.open$default(VkIdAccountBrowser.INSTANCE, this.host, VkAccountWebPage.VK_ID, new AnonymousClass1(this), null, 8, null);
            }
        }
    }

    private final void clearIdentity() {
        this.requestId++;
        Dialog dialog = this.externalPrompt;
        if (dialog != null) {
            dialog.dismiss();
        }
        this.externalPrompt = null;
        RequestHandle requestHandle = this.loading;
        if (requestHandle != null) {
            requestHandle.cancel();
        }
        this.loading = null;
        this.identity.removeAllViews();
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.observer.close();
        clearIdentity();
        UserProfileReader userProfileReader = this.reader;
        if (userProfileReader != null) {
            userProfileReader.close();
        }
    }
}

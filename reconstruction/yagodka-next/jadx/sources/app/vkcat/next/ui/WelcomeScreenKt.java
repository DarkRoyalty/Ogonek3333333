package app.vkcat.next.ui;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import app.vkcat.next.R;
import app.vkcat.next.auth.PasswordRecovery;
import app.vkcat.next.auth.VkAuthError;
import app.vkcat.next.auth.VkAuthStatus;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: WelcomeScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000¨\u0006\u0003"}, d2 = {"welcomeScreen", "", "Lapp/vkcat/next/ui/MainActivity;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class WelcomeScreenKt {

    /* JADX INFO: compiled from: WelcomeScreen.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[VkAuthStatus.values().length];
            try {
                iArr[VkAuthStatus.RESTORING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VkAuthStatus.AUTHORIZING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[VkAuthStatus.SAVING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[VkAuthStatus.SIGNING_OUT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[VkAuthError.values().length];
            try {
                iArr2[VkAuthError.CANCELLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[VkAuthError.PROVIDER_REJECTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[VkAuthError.NETWORK_ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[VkAuthError.TLS_ERROR.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[VkAuthError.AUTH_EXPIRED.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[VkAuthError.STORAGE_UNAVAILABLE.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[VkAuthError.CONFIGURATION.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[VkAuthError.BUSY.ordinal()] = 8;
            } catch (NoSuchFieldError unused12) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: Type inference failed for: r3v15, types: [app.vkcat.next.ui.WelcomeScreenKt$welcomeScreen$16] */
    public static final void welcomeScreen(final MainActivity mainActivity) {
        String str;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        boolean welcomeBusy$app_release = mainActivity.getWelcomeBusy$app_release();
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default.setGravity(1);
        linearLayoutColumn$default.setPadding(mainActivity.getKit$app_release().dp(24), mainActivity.getKit$app_release().dp(24), mainActivity.getKit$app_release().dp(24), mainActivity.getKit$app_release().dp(24));
        LinearLayout linearLayoutColumn$default2 = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default2.setGravity(17);
        linearLayoutColumn$default2.setPadding(0, mainActivity.getKit$app_release().dp(24), 0, mainActivity.getKit$app_release().dp(32));
        MainActivity mainActivity2 = mainActivity;
        ImageView imageView = new ImageView(mainActivity2);
        imageView.setImageResource(R.drawable.ic_vk_letters);
        imageView.setBackground(mainActivity.getKit$app_release().rounded(-16746497, 24));
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(mainActivity.getKit$app_release().dp(88), mainActivity.getKit$app_release().dp(88));
        layoutParams.bottomMargin = mainActivity.getKit$app_release().dp(28);
        Unit unit = Unit.INSTANCE;
        linearLayoutColumn$default2.addView(imageView, layoutParams);
        TextView textViewHeading = mainActivity.getKit$app_release().heading("Добро пожаловать");
        textViewHeading.setTextSize(mainActivity.getKit$app_release().sp(28.0f));
        textViewHeading.setGravity(17);
        textViewHeading.setPadding(0, 0, 0, mainActivity.getKit$app_release().dp(8));
        textViewHeading.setTextColor(mainActivity.getKit$app_release().getPalette().readableOn(textViewHeading.getCurrentTextColor(), mainActivity.getKit$app_release().getPalette().getCanvas()));
        textViewHeading.setAccessibilityHeading(true);
        linearLayoutColumn$default2.addView(textViewHeading, new LinearLayout.LayoutParams(-1, -2));
        UiKit kit$app_release = mainActivity.getKit$app_release();
        String string = mainActivity.getString(R.string.app_name);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        TextView textViewText$default = UiKit.text$default(kit$app_release, string, 18.0f, false, 4, null);
        textViewText$default.setGravity(17);
        textViewText$default.setTypeface(Typeface.create(mainActivity.getKit$app_release().getFont(), 1));
        textViewText$default.setTextColor(mainActivity.getKit$app_release().getPalette().readableOn(textViewText$default.getCurrentTextColor(), mainActivity.getKit$app_release().getPalette().getCanvas()));
        linearLayoutColumn$default2.addView(textViewText$default, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn$default.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(-1, -2, 1.0f));
        LinearLayout linearLayoutColumn$default3 = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        if (!welcomeBusy$app_release) {
            VkAuthError error = mainActivity.getAuth$app_release().getState().getError();
            switch (error == null ? -1 : WhenMappings.$EnumSwitchMapping$1[error.ordinal()]) {
                case -1:
                    str = null;
                    break;
                case 0:
                default:
                    str = "Не удалось открыть вход. Попробуйте ещё раз.";
                    break;
                case 1:
                    str = "Вход отменён. Можно попробовать снова.";
                    break;
                case 2:
                    str = "VK не разрешил вход. Попробуйте позже.";
                    break;
                case 3:
                case 4:
                    str = "Не удалось подключиться. Проверьте интернет.";
                    break;
                case 5:
                    str = "Войдите заново, чтобы продолжить.";
                    break;
                case 6:
                    str = "Не удалось сохранить вход. Проверьте память устройства.";
                    break;
                case 7:
                    str = "Подключение к VK ещё не настроено.";
                    break;
                case 8:
                    str = "Дождитесь завершения входа.";
                    break;
            }
        } else {
            int i = WhenMappings.$EnumSwitchMapping$0[mainActivity.getAuth$app_release().getState().getStatus().ordinal()];
            if (i == 1) {
                str = "Проверяем вход…";
            } else if (i == 2) {
                str = "Выполняем вход…";
            } else if (i == 3) {
                str = "Завершаем вход…";
            } else if (i == 4) {
                str = "Выходим…";
            } else {
                str = "Подождите…";
            }
        }
        if (str != null) {
            LinearLayout linearLayoutRow = mainActivity.getKit$app_release().row();
            linearLayoutRow.setGravity(17);
            linearLayoutRow.setPadding(0, 0, 0, mainActivity.getKit$app_release().dp(16));
            if (welcomeBusy$app_release) {
                ProgressBar progressBar = new ProgressBar(mainActivity2);
                progressBar.setIndeterminate(true);
                progressBar.setIndeterminateTintList(ColorStateList.valueOf(mainActivity.getKit$app_release().getPalette().readableOn(-16746497, mainActivity.getKit$app_release().getPalette().getCanvas())));
                progressBar.setImportantForAccessibility(2);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(mainActivity.getKit$app_release().dp(20), mainActivity.getKit$app_release().dp(20));
                layoutParams2.setMarginEnd(mainActivity.getKit$app_release().dp(10));
                Unit unit2 = Unit.INSTANCE;
                linearLayoutRow.addView(progressBar, layoutParams2);
            }
            TextView textViewText = mainActivity.getKit$app_release().text(str, 14.0f, true);
            textViewText.setGravity(17);
            textViewText.setAccessibilityLiveRegion(1);
            textViewText.setTextColor(mainActivity.getKit$app_release().getPalette().readableOn(textViewText.getCurrentTextColor(), mainActivity.getKit$app_release().getPalette().getCanvas()));
            linearLayoutRow.addView(textViewText, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayoutColumn$default3.addView(linearLayoutRow);
        }
        if (!mainActivity.getAuth$app_release().getSavedAccounts().isEmpty() && !mainActivity.getAuth$app_release().getAddingAccount()) {
            Button buttonActionButton$default = SettingsKitKt.actionButton$default(mainActivity.getKit$app_release(), "Мои аккаунты", false, new Function0() { // from class: app.vkcat.next.ui.WelcomeScreenKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return WelcomeScreenKt.welcomeScreen$lambda$10(mainActivity);
                }
            }, 2, null);
            buttonActionButton$default.setEnabled(!welcomeBusy$app_release);
            linearLayoutColumn$default3.addView(buttonActionButton$default);
            mainActivity.getKit$app_release().spacer(linearLayoutColumn$default3, 12);
        }
        Button buttonActionButton = SettingsKitKt.actionButton(mainActivity.getKit$app_release(), "Войти в VK", true, new Function0() { // from class: app.vkcat.next.ui.WelcomeScreenKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return WelcomeScreenKt.welcomeScreen$lambda$12(mainActivity);
            }
        });
        buttonActionButton.setEnabled(!welcomeBusy$app_release);
        buttonActionButton.setFilterTouchesWhenObscured(true);
        linearLayoutColumn$default3.addView(buttonActionButton, new LinearLayout.LayoutParams(-1, -2));
        mainActivity.getKit$app_release().spacer(linearLayoutColumn$default3, 12);
        Button buttonActionButton$default2 = SettingsKitKt.actionButton$default(mainActivity.getKit$app_release(), "Сканировать QR-код", false, new Function0() { // from class: app.vkcat.next.ui.WelcomeScreenKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return WelcomeScreenKt.welcomeScreen$lambda$14(mainActivity);
            }
        }, 2, null);
        buttonActionButton$default2.setEnabled(!welcomeBusy$app_release);
        buttonActionButton$default2.setFilterTouchesWhenObscured(true);
        buttonActionButton$default2.setContentDescription("Сканировать QR-код");
        linearLayoutColumn$default3.addView(buttonActionButton$default2, new LinearLayout.LayoutParams(-1, -2));
        Button button = mainActivity.getKit$app_release().button("Забыли пароль?", new Function0() { // from class: app.vkcat.next.ui.WelcomeScreenKt$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return WelcomeScreenKt.welcomeScreen$lambda$16(mainActivity);
            }
        });
        button.setBackground(mainActivity.getKit$app_release().ripple(mainActivity.getKit$app_release().getPalette().getCanvas(), 10));
        button.setTextColor(mainActivity.getKit$app_release().getPalette().readableAccent(mainActivity.getKit$app_release().getPalette().getCanvas()));
        button.setTextSize(mainActivity.getKit$app_release().sp(15.0f));
        button.setMinHeight(mainActivity.getKit$app_release().dp(48));
        button.setEnabled(!welcomeBusy$app_release && PasswordRecovery.INSTANCE.available(mainActivity.getAuth$app_release().getState()));
        button.setSingleLine(false);
        button.setMaxLines(Integer.MAX_VALUE);
        button.setEllipsize(null);
        button.setFilterTouchesWhenObscured(true);
        button.setContentDescription("Забыли пароль? Восстановить доступ на сайте VK ID в браузере");
        linearLayoutColumn$default3.addView(button, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutColumn$default.addView(linearLayoutColumn$default3, new LinearLayout.LayoutParams(-1, -2));
        FrameLayout content$app_release = mainActivity.getContent$app_release();
        ?? r3 = new ScrollView() { // from class: app.vkcat.next.ui.WelcomeScreenKt.welcomeScreen.16
            {
                super(this.$this_welcomeScreen);
            }

            @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(RangesKt.coerceAtMost(View.MeasureSpec.getSize(widthMeasureSpec), this.$this_welcomeScreen.getKit$app_release().dp(440)), 1073741824), heightMeasureSpec);
            }
        };
        r3.setFillViewport(true);
        r3.setVerticalScrollBarEnabled(false);
        r3.addView(linearLayoutColumn$default);
        content$app_release.addView((View) r3, new FrameLayout.LayoutParams(-1, -1, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit welcomeScreen$lambda$10(MainActivity mainActivity) throws Exception {
        MainActivity.navigate$app_release$default(mainActivity, "accounts", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit welcomeScreen$lambda$12(MainActivity mainActivity) throws Exception {
        mainActivity.beginRealLogin$app_release();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit welcomeScreen$lambda$14(MainActivity mainActivity) throws Exception {
        mainActivity.beginQrLogin$app_release();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit welcomeScreen$lambda$16(MainActivity mainActivity) {
        if (!mainActivity.getWelcomeBusy$app_release() && PasswordRecovery.INSTANCE.available(mainActivity.getAuth$app_release().getState())) {
            BrowserLauncher.INSTANCE.open(mainActivity, PasswordRecovery.URL);
        }
        return Unit.INSTANCE;
    }
}

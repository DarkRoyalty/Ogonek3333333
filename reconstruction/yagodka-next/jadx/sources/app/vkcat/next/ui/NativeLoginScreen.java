package app.vkcat.next.ui;

import android.os.Build;
import android.text.Editable;
import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.fragment.app.FragmentTransaction;
import app.vkcat.next.auth.PasswordRecovery;
import app.vkcat.next.auth.VkAuthChallenge;
import app.vkcat.next.auth.VkAuthChallengeType;
import app.vkcat.next.auth.VkAuthError;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.auth.VkAuthStatus;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: NativeLoginScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0019\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0006\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B³\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\r\u0012\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\r\u0012\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u0012\u001c\b\u0002\u0010\u0010\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\b\u0012\u0016\b\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0014\u0012\u0010\b\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u0012¢\u0006\u0004\b\u0017\u0010\u0018J \u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00122\u0006\u0010'\u001a\u00020(H\u0002J\b\u0010)\u001a\u00020\u000bH\u0002J\b\u0010*\u001a\u00020\u000bH\u0002J\b\u0010+\u001a\u00020\u000bH\u0002J\u0006\u0010,\u001a\u00020\u000bJ\b\u0010-\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\rX\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0010\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001aX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010 \u001a\u00020!¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#¨\u0006."}, d2 = {"Lapp/vkcat/next/ui/NativeLoginScreen;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "state", "Lapp/vkcat/next/auth/VkAuthState;", "onSubmit", "Lkotlin/Function2;", "", "", "", "onCancel", "Lkotlin/Function0;", "onForgotPassword", "onQr", "onConfirm", "Lapp/vkcat/next/auth/VkAuthChallenge;", "", "onRestart", "Lkotlin/Function1;", "onProviderLogin", "waitingForBrowser", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/auth/VkAuthState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V", "username", "Landroid/widget/EditText;", "password", "challenge", "code", "submitted", "closed", "view", "Landroid/widget/ScrollView;", "getView", "()Landroid/widget/ScrollView;", "secureInput", "label", "secret", "maxLength", "", "recoverPassword", "submit", "submitConfirmation", "clearCredentials", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeLoginScreen implements AutoCloseable {
    private final VkAuthChallenge challenge;
    private boolean closed;
    private final EditText code;
    private final UiKit kit;
    private final Function0<Unit> onCancel;
    private final Function2<VkAuthChallenge, char[], Boolean> onConfirm;
    private final Function0<Unit> onForgotPassword;
    private final Function0<Unit> onProviderLogin;
    private final Function0<Unit> onQr;
    private final Function1<VkAuthChallenge, Unit> onRestart;
    private final Function2<String, char[], Unit> onSubmit;
    private final EditText password;
    private boolean submitted;
    private final EditText username;
    private final ScrollView view;

    /* JADX INFO: compiled from: NativeLoginScreen.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[VkAuthChallengeType.values().length];
            try {
                iArr[VkAuthChallengeType.CAPTCHA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VkAuthChallengeType.PHONE_VALIDATION.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[VkAuthError.values().length];
            try {
                iArr2[VkAuthError.CANCELLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[VkAuthError.ACTIVITY_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[VkAuthError.PROVIDER_REJECTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[VkAuthError.TIMEOUT.ordinal()] = 4;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:107:0x02db  */
    /* JADX WARN: Code duplicated, block: B:108:0x0301  */
    /* JADX WARN: Code duplicated, block: B:110:0x032b  */
    /* JADX WARN: Code duplicated, block: B:120:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:122:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:123:0x03da  */
    /* JADX WARN: Code duplicated, block: B:130:0x040a  */
    /* JADX WARN: Code duplicated, block: B:143:0x0444  */
    /* JADX WARN: Code duplicated, block: B:151:0x0486  */
    /* JADX WARN: Code duplicated, block: B:154:0x0492  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:86:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:88:0x0207  */
    /* JADX WARN: Code duplicated, block: B:89:0x0229  */
    /* JADX WARN: Code duplicated, block: B:91:0x0256  */
    /* JADX WARN: Code duplicated, block: B:94:0x026b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0296  */
    /* JADX WARN: Code duplicated, block: B:97:0x0299  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v56, types: [app.vkcat.next.ui.NativeLoginScreen$25] */
    public NativeLoginScreen(UiKit kit, VkAuthState state, Function2<? super String, ? super char[], Unit> onSubmit, Function0<Unit> onCancel, Function0<Unit> onForgotPassword, Function0<Unit> function0, Function2<? super VkAuthChallenge, ? super char[], Boolean> function2, Function1<? super VkAuthChallenge, Unit> function1, Function0<Unit> function3, boolean z) {
        EditText editText;
        String strNativeLoginError;
        String str;
        String str2;
        int i;
        int i2;
        LinearLayout linearLayout;
        int i3;
        boolean z2;
        int i4;
        int i5;
        int i6;
        String strRepeat;
        String strNativeLoginError2;
        boolean z3;
        Integer codeLength;
        boolean z4;
        boolean z5;
        int i7;
        final VkAuthState vkAuthState;
        UiKit uiKit;
        Object obj;
        VkAuthError[] vkAuthErrorArr;
        TextView textViewText$default;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(state, "state");
        Intrinsics.checkNotNullParameter(onSubmit, "onSubmit");
        Intrinsics.checkNotNullParameter(onCancel, "onCancel");
        Intrinsics.checkNotNullParameter(onForgotPassword, "onForgotPassword");
        this.kit = kit;
        this.onSubmit = onSubmit;
        this.onCancel = onCancel;
        this.onForgotPassword = onForgotPassword;
        this.onQr = function0;
        this.onConfirm = function2;
        this.onRestart = function1;
        this.onProviderLogin = function3;
        EditText editTextSecureInput = secureInput("Телефон или логин", false, 321);
        this.username = editTextSecureInput;
        EditText editTextSecureInput2 = secureInput("Пароль", true, FragmentTransaction.TRANSIT_FRAGMENT_OPEN);
        this.password = editTextSecureInput2;
        VkAuthChallenge challenge = state.getChallenge();
        challenge = (challenge == null || !challenge.getSupported() || function2 == 0) ? null : challenge;
        this.challenge = challenge;
        if (challenge != null) {
            EditText editTextSecureInput3 = secureInput("Код подтверждения", true, 65);
            editTextSecureInput3.setRawInputType(18);
            editText = editTextSecureInput3;
        } else {
            editText = null;
        }
        this.code = editText;
        VkAuthChallenge vkAuthChallenge = challenge;
        LinearLayout linearLayoutColumn = kit.column(20);
        linearLayoutColumn.setSaveEnabled(false);
        linearLayoutColumn.setSaveFromParentEnabled(false);
        linearLayoutColumn.setImportantForAutofill(8);
        if (Build.VERSION.SDK_INT >= 30) {
            linearLayoutColumn.setImportantForContentCapture(8);
        }
        boolean z6 = state.getStatus() == VkAuthStatus.CHALLENGE_REQUIRED || state.getChallenge() != null;
        EditText editText2 = editText;
        if (z && state.getStatus() == VkAuthStatus.AUTHORIZING) {
            strNativeLoginError = "Завершите вход в браузере. После подтверждения вы вернётесь в YAGODKA NEXT.";
        } else if (state.getBusy()) {
            strNativeLoginError = state.getStatus() == VkAuthStatus.SAVING ? "Завершаем вход…" : "Выполняем вход…";
        } else if (vkAuthChallenge != null) {
            strNativeLoginError = LoginControlsKt.codeInstruction(vkAuthChallenge);
        } else if (z6 && function3 != null) {
            strNativeLoginError = "Подтвердите вход на странице VK ID.";
        } else {
            if (z6) {
                VkAuthChallenge challenge2 = state.getChallenge();
                VkAuthChallengeType type = challenge2 != null ? challenge2.getType() : null;
                int i8 = type == null ? -1 : WhenMappings.$EnumSwitchMapping$0[type.ordinal()];
                if (i8 == 1) {
                    str = "VK просит пройти проверку на своей странице.";
                } else if (i8 == 2) {
                    str = "VK просит подтвердить номер телефона на своей странице.";
                } else {
                    str = "VK просит подтвердить вход на своей странице.";
                }
                strNativeLoginError = str.concat(" В этой сборке возврат из VK ID не настроен.");
            } else if (function3 != null) {
                VkAuthError error = state.getError();
                int i9 = error == null ? -1 : WhenMappings.$EnumSwitchMapping$1[error.ordinal()];
                if (i9 == 1) {
                    strNativeLoginError = "Вход отменён. Можно попробовать снова.";
                } else if (i9 == 2) {
                    strNativeLoginError = "Не удалось открыть браузер для входа в VK ID. Установите или включите браузер.";
                } else if (i9 == 3) {
                    strNativeLoginError = "VK не разрешил вход. Попробуйте ещё раз или выберите другой способ.";
                } else if (i9 == 4) {
                    strNativeLoginError = "Время ожидания входа истекло. Попробуйте ещё раз.";
                } else {
                    strNativeLoginError = NativeLoginScreenKt.nativeLoginError(state.getError());
                }
            } else {
                strNativeLoginError = NativeLoginScreenKt.nativeLoginError(state.getError());
            }
            str2 = strNativeLoginError;
            if (z6 || state.getBusy()) {
                i = -2;
                i2 = -1;
            } else {
                ImageView imageViewIcon = kit.icon(UiSymbol.SHIELD, kit.getPalette().readableAccent(SettingsKitKt.settingsFill(kit)), 32);
                imageViewIcon.setPadding(kit.dp(14), kit.dp(14), kit.dp(14), kit.dp(14));
                imageViewIcon.setBackground(kit.rounded(SettingsKitKt.settingsFill(kit), 20));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(kit.dp(60), kit.dp(60));
                layoutParams.gravity = 1;
                Unit unit = Unit.INSTANCE;
                linearLayoutColumn.addView(imageViewIcon, layoutParams);
                kit.spacer(linearLayoutColumn, 12);
                TextView textViewHeading = kit.heading((vkAuthChallenge == null && function3 == null) ? "Требуется проверка VK" : "Подтвердите вход");
                textViewHeading.setGravity(17);
                textViewHeading.setAccessibilityHeading(true);
                i = -2;
                i2 = -1;
                linearLayoutColumn.addView(textViewHeading, new LinearLayout.LayoutParams(-1, -2));
            }
            if (str2 != null) {
                i3 = i2;
                z2 = z6;
                linearLayout = linearLayoutColumn;
                i5 = i;
                i4 = 4;
                textViewText$default = UiKit.text$default(kit, str2, 16.0f, false, 4, null);
                if (z2) {
                    textViewText$default.setGravity(17);
                    textViewText$default.setTextSize(kit.sp(15.0f));
                    textViewText$default.setTextColor(kit.getPalette().secondaryOn(kit.getPalette().getCanvas()));
                } else {
                    textViewText$default.setTextColor(kit.getPalette().readableOn(textViewText$default.getCurrentTextColor(), kit.getPalette().getCanvas()));
                }
                textViewText$default.setAccessibilityLiveRegion(1);
                linearLayout.addView(textViewText$default, new LinearLayout.LayoutParams(i3, i5));
                kit.spacer(linearLayout, 16);
            } else {
                linearLayout = linearLayoutColumn;
                i3 = i2;
                z2 = z6;
                i4 = 4;
                i5 = i;
            }
            if (state.getBusy()) {
                ProgressBar progressBar = new ProgressBar(kit.getContext());
                progressBar.setImportantForAccessibility(2);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(kit.dp(32), kit.dp(32));
                layoutParams2.gravity = 1;
                Unit unit2 = Unit.INSTANCE;
                linearLayout.addView(progressBar, layoutParams2);
                i6 = 2;
            } else if (editText2 != 0) {
                editText2.setGravity(17);
                editText2.setTextSize(kit.sp(20.0f));
                editText2.setLetterSpacing(0.12f);
                if (vkAuthChallenge == 0 && (codeLength = vkAuthChallenge.getCodeLength()) != null) {
                    strRepeat = StringsKt.repeat("·", codeLength.intValue());
                    strRepeat = strRepeat == null ? "······" : strRepeat;
                }
                editText2.setHint(strRepeat);
                LoginControlsKt.loginField(kit, linearLayout, "Код подтверждения", editText2, false);
                strNativeLoginError2 = NativeLoginScreenKt.nativeLoginError(state.getError());
                if (strNativeLoginError2 != null) {
                    i6 = 2;
                    TextView textViewText$default2 = UiKit.text$default(kit, strNativeLoginError2, 14.0f, false, 4, null);
                    textViewText$default2.setTextColor(ChatStylingKt.warningTint(kit.getPalette().getCanvas()));
                    z3 = true;
                    textViewText$default2.setAccessibilityLiveRegion(1);
                    linearLayout.addView(textViewText$default2);
                } else {
                    i6 = 2;
                    z3 = true;
                }
                kit.spacer(linearLayout, 16);
                Button buttonActionButton = SettingsKitKt.actionButton(kit, "Подтвердить вход", z3, new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return NativeLoginScreen._init_$lambda$15(this.f$0);
                    }
                });
                buttonActionButton.setFilterTouchesWhenObscured(z3);
                linearLayout.addView(buttonActionButton, new LinearLayout.LayoutParams(i3, i5));
                editText2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda3
                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView, int i10, KeyEvent keyEvent) {
                        return NativeLoginScreen._init_$lambda$17(this.f$0, textView, i10, keyEvent);
                    }
                });
            } else {
                i6 = 2;
                if (!z2 && function3 == null) {
                    editTextSecureInput.setHint("Телефон или почта");
                    editTextSecureInput.setImeOptions(editTextSecureInput.getImeOptions() | 16777216);
                    editTextSecureInput.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda4
                        @Override // android.widget.TextView.OnEditorActionListener
                        public final boolean onEditorAction(TextView textView, int i10, KeyEvent keyEvent) {
                            return NativeLoginScreen._init_$lambda$18(this.f$0, textView, i10, keyEvent);
                        }
                    });
                    LoginControlsKt.loginField(kit, linearLayout, "Телефон или логин", editTextSecureInput, false);
                    kit.spacer(linearLayout, 16);
                    editTextSecureInput2.setHint("Введите пароль");
                    LoginControlsKt.loginField(kit, linearLayout, "Пароль", editTextSecureInput2, true);
                    kit.spacer(linearLayout, 24);
                    Button buttonActionButton2 = SettingsKitKt.actionButton(kit, "Войти", true, new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return NativeLoginScreen._init_$lambda$19(this.f$0);
                        }
                    });
                    buttonActionButton2.setFilterTouchesWhenObscured(true);
                    linearLayout.addView(buttonActionButton2, new LinearLayout.LayoutParams(i3, i5));
                    editTextSecureInput2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda6
                        @Override // android.widget.TextView.OnEditorActionListener
                        public final boolean onEditorAction(TextView textView, int i10, KeyEvent keyEvent) {
                            return NativeLoginScreen._init_$lambda$21(this.f$0, textView, i10, keyEvent);
                        }
                    });
                }
            }
            if (!state.getBusy() && function3 != null && vkAuthChallenge == null) {
                linearLayout.addView(SettingsKitKt.actionButton(kit, "Продолжить в VK ID", true, new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return NativeLoginScreen._init_$lambda$22(this.f$0);
                    }
                }), new LinearLayout.LayoutParams(i3, i5));
            }
            if (function3 != null) {
                vkAuthErrorArr = new VkAuthError[6];
                vkAuthErrorArr[0] = VkAuthError.CANCELLED;
                vkAuthErrorArr[1] = VkAuthError.ACTIVITY_UNAVAILABLE;
                vkAuthErrorArr[i6] = VkAuthError.TIMEOUT;
                vkAuthErrorArr[3] = VkAuthError.NETWORK_ERROR;
                vkAuthErrorArr[i4] = VkAuthError.TLS_ERROR;
                vkAuthErrorArr[5] = VkAuthError.MALFORMED_RESPONSE;
                if (CollectionsKt.contains(SetsKt.setOf((Object[]) vkAuthErrorArr), state.getError())) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            } else {
                z4 = false;
            }
            if (!z2 || z4) {
                z5 = true;
            } else {
                VkAuthError[] vkAuthErrorArr2 = new VkAuthError[i4];
                vkAuthErrorArr2[0] = VkAuthError.CLIENT_REJECTED;
                vkAuthErrorArr2[1] = VkAuthError.GRANT_REJECTED;
                vkAuthErrorArr2[i6] = VkAuthError.PROVIDER_REJECTED;
                vkAuthErrorArr2[r12] = VkAuthError.CONFIGURATION;
                if (CollectionsKt.contains(SetsKt.setOf((Object[]) vkAuthErrorArr2), state.getError())) {
                    z5 = true;
                } else {
                    z5 = false;
                }
            }
            if (state.getBusy() && z5 && function0 != null) {
                i7 = 12;
                kit.spacer(linearLayout, 12);
                if (vkAuthChallenge == 0) {
                    SettingsKitKt.preferenceNote(kit, linearLayout, "Другой способ входа — QR-код. На компьютере откройте меню профиля VK и выберите «Вход по QR-коду».");
                }
                Button buttonActionButton3 = SettingsKitKt.actionButton(kit, "Сканировать QR-код", vkAuthChallenge == 0 && function3 == null, new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return NativeLoginScreen._init_$lambda$23(this.f$0);
                    }
                });
                buttonActionButton3.setFilterTouchesWhenObscured(true);
                linearLayout.addView(buttonActionButton3, new LinearLayout.LayoutParams(i3, i5));
            } else {
                i7 = 12;
            }
            if (!state.getBusy() || state.getChallenge() == null || function1 == 0 || function3 != null) {
                vkAuthState = state;
                uiKit = kit;
                obj = null;
            } else {
                obj = null;
                UiKit.spacer$default(kit, linearLayout, 0, i6, null);
                vkAuthState = state;
                uiKit = kit;
                linearLayout.addView(SettingsKitKt.actionButton$default(kit, "Вернуться к вводу пароля", false, new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return NativeLoginScreen._init_$lambda$25(this.f$0, vkAuthState);
                    }
                }, 2, null), new LinearLayout.LayoutParams(i3, i5));
            }
            if (PasswordRecovery.INSTANCE.available(vkAuthState)) {
                uiKit.spacer(linearLayout, 8);
                Button button = uiKit.button("Забыли пароль?", new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda10
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return NativeLoginScreen._init_$lambda$26(this.f$0);
                    }
                });
                button.setBackground(UiKit.ripple$default(uiKit, uiKit.getPalette().getCanvas(), 0, i6, obj));
                button.setTextColor(uiKit.getPalette().readableAccent(uiKit.getPalette().getCanvas()));
                button.setMinHeight(uiKit.dp(48));
                button.setSingleLine(false);
                button.setFilterTouchesWhenObscured(true);
                button.setContentDescription("Забыли пароль? Восстановить доступ на сайте VK ID в браузере");
                linearLayout.addView(button, new LinearLayout.LayoutParams(i3, i5));
            }
            uiKit.spacer(linearLayout, i7);
            Button button2 = uiKit.button("Отмена", new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return NativeLoginScreen._init_$lambda$28(this.f$0);
                }
            });
            button2.setBackground(UiKit.ripple$default(uiKit, uiKit.getPalette().getCanvas(), 0, i6, obj));
            button2.setTextColor(uiKit.getPalette().readableOn(uiKit.getPalette().getText(), uiKit.getPalette().getCanvas()));
            linearLayout.addView(button2, new LinearLayout.LayoutParams(i3, i5));
            ?? r2 = new ScrollView(uiKit.getContext()) { // from class: app.vkcat.next.ui.NativeLoginScreen.25
                @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
                protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(RangesKt.coerceAtMost(View.MeasureSpec.getSize(widthMeasureSpec), NativeLoginScreen.this.kit.dp(440)), 1073741824), heightMeasureSpec);
                }
            };
            r2.setSaveEnabled(false);
            r2.setSaveFromParentEnabled(false);
            r2.setFillViewport(true);
            r2.addView(linearLayout);
            r2.setLayoutParams(new FrameLayout.LayoutParams(i3, i3, 1));
            this.view = (ScrollView) r2;
        }
        str2 = strNativeLoginError;
        if (z6) {
            i = -2;
            i2 = -1;
        } else {
            i = -2;
            i2 = -1;
        }
        if (str2 != null) {
            i3 = i2;
            z2 = z6;
            linearLayout = linearLayoutColumn;
            i5 = i;
            i4 = 4;
            textViewText$default = UiKit.text$default(kit, str2, 16.0f, false, 4, null);
            if (z2) {
                textViewText$default.setGravity(17);
                textViewText$default.setTextSize(kit.sp(15.0f));
                textViewText$default.setTextColor(kit.getPalette().secondaryOn(kit.getPalette().getCanvas()));
            } else {
                textViewText$default.setTextColor(kit.getPalette().readableOn(textViewText$default.getCurrentTextColor(), kit.getPalette().getCanvas()));
            }
            textViewText$default.setAccessibilityLiveRegion(1);
            linearLayout.addView(textViewText$default, new LinearLayout.LayoutParams(i3, i5));
            kit.spacer(linearLayout, 16);
        } else {
            linearLayout = linearLayoutColumn;
            i3 = i2;
            z2 = z6;
            i4 = 4;
            i5 = i;
        }
        if (state.getBusy()) {
            ProgressBar progressBar2 = new ProgressBar(kit.getContext());
            progressBar2.setImportantForAccessibility(2);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(kit.dp(32), kit.dp(32));
            layoutParams3.gravity = 1;
            Unit unit3 = Unit.INSTANCE;
            linearLayout.addView(progressBar2, layoutParams3);
            i6 = 2;
        } else if (editText2 != 0) {
            editText2.setGravity(17);
            editText2.setTextSize(kit.sp(20.0f));
            editText2.setLetterSpacing(0.12f);
            if (vkAuthChallenge == 0) {
            }
            editText2.setHint(strRepeat);
            LoginControlsKt.loginField(kit, linearLayout, "Код подтверждения", editText2, false);
            strNativeLoginError2 = NativeLoginScreenKt.nativeLoginError(state.getError());
            if (strNativeLoginError2 != null) {
                i6 = 2;
                TextView textViewText$default3 = UiKit.text$default(kit, strNativeLoginError2, 14.0f, false, 4, null);
                textViewText$default3.setTextColor(ChatStylingKt.warningTint(kit.getPalette().getCanvas()));
                z3 = true;
                textViewText$default3.setAccessibilityLiveRegion(1);
                linearLayout.addView(textViewText$default3);
            } else {
                i6 = 2;
                z3 = true;
            }
            kit.spacer(linearLayout, 16);
            Button buttonActionButton4 = SettingsKitKt.actionButton(kit, "Подтвердить вход", z3, new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return NativeLoginScreen._init_$lambda$15(this.f$0);
                }
            });
            buttonActionButton4.setFilterTouchesWhenObscured(z3);
            linearLayout.addView(buttonActionButton4, new LinearLayout.LayoutParams(i3, i5));
            editText2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda3
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i10, KeyEvent keyEvent) {
                    return NativeLoginScreen._init_$lambda$17(this.f$0, textView, i10, keyEvent);
                }
            });
        } else {
            i6 = 2;
            if (!z2) {
                editTextSecureInput.setHint("Телефон или почта");
                editTextSecureInput.setImeOptions(editTextSecureInput.getImeOptions() | 16777216);
                editTextSecureInput.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda4
                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView, int i10, KeyEvent keyEvent) {
                        return NativeLoginScreen._init_$lambda$18(this.f$0, textView, i10, keyEvent);
                    }
                });
                LoginControlsKt.loginField(kit, linearLayout, "Телефон или логин", editTextSecureInput, false);
                kit.spacer(linearLayout, 16);
                editTextSecureInput2.setHint("Введите пароль");
                LoginControlsKt.loginField(kit, linearLayout, "Пароль", editTextSecureInput2, true);
                kit.spacer(linearLayout, 24);
                Button buttonActionButton5 = SettingsKitKt.actionButton(kit, "Войти", true, new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return NativeLoginScreen._init_$lambda$19(this.f$0);
                    }
                });
                buttonActionButton5.setFilterTouchesWhenObscured(true);
                linearLayout.addView(buttonActionButton5, new LinearLayout.LayoutParams(i3, i5));
                editTextSecureInput2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda6
                    @Override // android.widget.TextView.OnEditorActionListener
                    public final boolean onEditorAction(TextView textView, int i10, KeyEvent keyEvent) {
                        return NativeLoginScreen._init_$lambda$21(this.f$0, textView, i10, keyEvent);
                    }
                });
            }
        }
        if (!state.getBusy()) {
            linearLayout.addView(SettingsKitKt.actionButton(kit, "Продолжить в VK ID", true, new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return NativeLoginScreen._init_$lambda$22(this.f$0);
                }
            }), new LinearLayout.LayoutParams(i3, i5));
        }
        if (function3 != null) {
            vkAuthErrorArr = new VkAuthError[6];
            vkAuthErrorArr[0] = VkAuthError.CANCELLED;
            vkAuthErrorArr[1] = VkAuthError.ACTIVITY_UNAVAILABLE;
            vkAuthErrorArr[i6] = VkAuthError.TIMEOUT;
            vkAuthErrorArr[3] = VkAuthError.NETWORK_ERROR;
            vkAuthErrorArr[i4] = VkAuthError.TLS_ERROR;
            vkAuthErrorArr[5] = VkAuthError.MALFORMED_RESPONSE;
            if (CollectionsKt.contains(SetsKt.setOf((Object[]) vkAuthErrorArr), state.getError())) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        if (z2) {
            z5 = true;
        } else {
            z5 = true;
        }
        if (state.getBusy()) {
            i7 = 12;
        } else {
            i7 = 12;
        }
        if (state.getBusy()) {
            vkAuthState = state;
            uiKit = kit;
            obj = null;
        } else {
            vkAuthState = state;
            uiKit = kit;
            obj = null;
        }
        if (PasswordRecovery.INSTANCE.available(vkAuthState)) {
            uiKit.spacer(linearLayout, 8);
            Button button3 = uiKit.button("Забыли пароль?", new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return NativeLoginScreen._init_$lambda$26(this.f$0);
                }
            });
            button3.setBackground(UiKit.ripple$default(uiKit, uiKit.getPalette().getCanvas(), 0, i6, obj));
            button3.setTextColor(uiKit.getPalette().readableAccent(uiKit.getPalette().getCanvas()));
            button3.setMinHeight(uiKit.dp(48));
            button3.setSingleLine(false);
            button3.setFilterTouchesWhenObscured(true);
            button3.setContentDescription("Забыли пароль? Восстановить доступ на сайте VK ID в браузере");
            linearLayout.addView(button3, new LinearLayout.LayoutParams(i3, i5));
        }
        uiKit.spacer(linearLayout, i7);
        Button button4 = uiKit.button("Отмена", new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NativeLoginScreen._init_$lambda$28(this.f$0);
            }
        });
        button4.setBackground(UiKit.ripple$default(uiKit, uiKit.getPalette().getCanvas(), 0, i6, obj));
        button4.setTextColor(uiKit.getPalette().readableOn(uiKit.getPalette().getText(), uiKit.getPalette().getCanvas()));
        linearLayout.addView(button4, new LinearLayout.LayoutParams(i3, i5));
        ?? r3 = new ScrollView(uiKit.getContext()) { // from class: app.vkcat.next.ui.NativeLoginScreen.25
            @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(RangesKt.coerceAtMost(View.MeasureSpec.getSize(widthMeasureSpec), NativeLoginScreen.this.kit.dp(440)), 1073741824), heightMeasureSpec);
            }
        };
        r3.setSaveEnabled(false);
        r3.setSaveFromParentEnabled(false);
        r3.setFillViewport(true);
        r3.addView(linearLayout);
        r3.setLayoutParams(new FrameLayout.LayoutParams(i3, i3, 1));
        this.view = (ScrollView) r3;
    }

    public /* synthetic */ NativeLoginScreen(final UiKit uiKit, VkAuthState vkAuthState, Function2 function2, Function0 function0, Function0 function1, Function0 function3, Function2 function4, Function1 function5, Function0 function6, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, vkAuthState, function2, function0, (i & 16) != 0 ? new Function0() { // from class: app.vkcat.next.ui.NativeLoginScreen$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return NativeLoginScreen._init_$lambda$0(uiKit);
            }
        } : function1, (i & 32) != 0 ? null : function3, (i & 64) != 0 ? null : function4, (i & 128) != 0 ? null : function5, (i & 256) != 0 ? null : function6, (i & 512) != 0 ? false : z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(UiKit uiKit) {
        BrowserLauncher.INSTANCE.open(uiKit.getContext(), PasswordRecovery.URL);
        return Unit.INSTANCE;
    }

    public final ScrollView getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$15(NativeLoginScreen nativeLoginScreen) {
        nativeLoginScreen.submitConfirmation();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$17(NativeLoginScreen nativeLoginScreen, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        nativeLoginScreen.submitConfirmation();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$18(NativeLoginScreen nativeLoginScreen, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 5) {
            return false;
        }
        nativeLoginScreen.password.requestFocus();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$19(NativeLoginScreen nativeLoginScreen) throws IOException {
        nativeLoginScreen.submit();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$21(NativeLoginScreen nativeLoginScreen, TextView textView, int i, KeyEvent keyEvent) throws IOException {
        if (i != 6) {
            return false;
        }
        nativeLoginScreen.submit();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$22(NativeLoginScreen nativeLoginScreen) {
        if (!nativeLoginScreen.closed && !nativeLoginScreen.submitted) {
            nativeLoginScreen.submitted = true;
            nativeLoginScreen.clearCredentials();
            nativeLoginScreen.onProviderLogin.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$23(NativeLoginScreen nativeLoginScreen) {
        if (!nativeLoginScreen.closed && !nativeLoginScreen.submitted) {
            nativeLoginScreen.submitted = true;
            nativeLoginScreen.clearCredentials();
            nativeLoginScreen.onQr.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$25(NativeLoginScreen nativeLoginScreen, VkAuthState vkAuthState) {
        if (!nativeLoginScreen.closed && !nativeLoginScreen.submitted) {
            nativeLoginScreen.submitted = true;
            nativeLoginScreen.clearCredentials();
            nativeLoginScreen.onRestart.invoke(vkAuthState.getChallenge());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$26(NativeLoginScreen nativeLoginScreen) {
        nativeLoginScreen.recoverPassword();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$28(NativeLoginScreen nativeLoginScreen) {
        if (!nativeLoginScreen.closed) {
            nativeLoginScreen.clearCredentials();
            nativeLoginScreen.onCancel.invoke();
        }
        return Unit.INSTANCE;
    }

    private final EditText secureInput(String label, boolean secret, int maxLength) {
        EditText editTextInput$default = UiKit.input$default(this.kit, label, null, 2, null);
        editTextInput$default.setId(View.generateViewId());
        editTextInput$default.setSingleLine(true);
        editTextInput$default.setInputType(secret ? 129 : 524321);
        if (secret) {
            editTextInput$default.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(maxLength)});
        editTextInput$default.setImeOptions((secret ? 6 : 5) | 285212672);
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setSaveFromParentEnabled(false);
        editTextInput$default.setImportantForAutofill(2);
        if (Build.VERSION.SDK_INT >= 30) {
            editTextInput$default.setImportantForContentCapture(2);
        }
        editTextInput$default.setFilterTouchesWhenObscured(true);
        editTextInput$default.setTextColor(this.kit.getPalette().readableOn(editTextInput$default.getCurrentTextColor(), this.kit.getPalette().getCanvas()));
        editTextInput$default.setHintTextColor(this.kit.getPalette().readableOn(this.kit.getPalette().getSecondary(), this.kit.getPalette().getCanvas()));
        return editTextInput$default;
    }

    private final void recoverPassword() {
        if (this.closed || this.submitted) {
            return;
        }
        clearCredentials();
        Object systemService = this.kit.getContext().getSystemService("input_method");
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(this.view.getWindowToken(), 0);
        }
        this.onForgotPassword.invoke();
    }

    private final void submit() throws IOException {
        if (this.closed || this.submitted) {
            return;
        }
        Editable text = this.username.getText();
        if (text == null || StringsKt.isBlank(text)) {
            this.username.setError("Введите телефон или логин");
            this.username.requestFocus();
            return;
        }
        Editable text2 = this.password.getText();
        if (text2 == null || text2.length() == 0) {
            this.password.setError("Введите пароль");
            this.password.requestFocus();
            return;
        }
        Editable text3 = this.username.getText();
        Intrinsics.checkNotNullExpressionValue(text3, "getText(...)");
        String str = NativeLoginScreenKt.formattedLogin(text3);
        if (str.length() <= 320) {
            String str2 = str;
            for (int i = 0; i < str2.length(); i++) {
                if (!Character.isISOControl(str2.charAt(i))) {
                }
            }
            if (this.password.length() > 4096) {
                this.password.setError("Слишком длинный пароль");
                this.password.requestFocus();
                return;
            }
            int length = this.password.length();
            char[] cArr = new char[length];
            this.password.getText().getChars(0, length, cArr, 0);
            this.submitted = true;
            clearCredentials();
            Object systemService = this.kit.getContext().getSystemService("input_method");
            InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(this.view.getWindowToken(), 0);
            }
            try {
                this.onSubmit.invoke(str, cArr);
                return;
            } finally {
                ArraysKt.fill$default(cArr, (char) 0, 0, 0, 6, (Object) null);
            }
        }
        this.username.setError("Проверьте телефон или логин");
        this.username.requestFocus();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0055  */
    private final void submitConfirmation() {
        EditText editText;
        VkAuthChallenge vkAuthChallenge;
        Function2<VkAuthChallenge, char[], Boolean> function2;
        String str;
        if (this.closed || this.submitted || (editText = this.code) == null || (vkAuthChallenge = this.challenge) == null || (function2 = this.onConfirm) == null) {
            return;
        }
        Editable text = editText.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        char[] cArrConfirmationDigits = NativeLoginScreenKt.confirmationDigits(text, vkAuthChallenge.getCodeLength());
        if (cArrConfirmationDigits == null) {
            Integer codeLength = vkAuthChallenge.getCodeLength();
            if (codeLength != null) {
                str = "Введите код из " + codeLength.intValue() + " цифр";
                if (str == null) {
                    str = "Проверьте код";
                }
            } else {
                str = "Проверьте код";
            }
            editText.setError(str);
            editText.requestFocus();
            return;
        }
        this.submitted = true;
        clearCredentials();
        Object systemService = this.kit.getContext().getSystemService("input_method");
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(this.view.getWindowToken(), 0);
        }
        try {
            if (!function2.invoke(vkAuthChallenge, cArrConfirmationDigits).booleanValue()) {
                this.submitted = false;
                editText.setError("Не удалось отправить код. Попробуйте снова.");
            }
        } finally {
            ArraysKt.fill$default(cArrConfirmationDigits, (char) 0, 0, 0, 6, (Object) null);
        }
    }

    public final void clearCredentials() {
        Editable text;
        Editable text2 = this.username.getText();
        if (text2 != null) {
            text2.clear();
        }
        Editable text3 = this.password.getText();
        if (text3 != null) {
            text3.clear();
        }
        if (!(this.password.getTransformationMethod() instanceof PasswordTransformationMethod)) {
            this.password.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
        EditText editText = this.code;
        if (editText != null && (text = editText.getText()) != null) {
            text.clear();
        }
        this.username.setError(null);
        this.password.setError(null);
        EditText editText2 = this.code;
        if (editText2 != null) {
            editText2.setError(null);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        clearCredentials();
        this.username.setOnEditorActionListener(null);
        this.password.setOnEditorActionListener(null);
        EditText editText = this.code;
        if (editText != null) {
            editText.setOnEditorActionListener(null);
        }
    }
}

package app.vkcat.next.ui;

import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthChallenge;
import app.vkcat.next.auth.VkAuthCodeMethod;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: LoginControls.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a,\u0010\u0003\u001a\u00020\u0004*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH\u0000¨\u0006\r"}, d2 = {"codeInstruction", "", "Lapp/vkcat/next/auth/VkAuthChallenge;", "loginField", "", "Lapp/vkcat/next/ui/UiKit;", TtmlNode.TAG_BODY, "Landroid/widget/LinearLayout;", "label", "input", "Landroid/widget/EditText;", "password", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LoginControlsKt {

    /* JADX INFO: compiled from: LoginControls.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[VkAuthCodeMethod.values().length];
            try {
                iArr[VkAuthCodeMethod.SMS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[VkAuthCodeMethod.AUTHENTICATOR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[VkAuthCodeMethod.EMAIL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[VkAuthCodeMethod.VK.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final String codeInstruction(VkAuthChallenge vkAuthChallenge) {
        String string;
        Intrinsics.checkNotNullParameter(vkAuthChallenge, "<this>");
        VkAuthCodeMethod codeMethod = vkAuthChallenge.getCodeMethod();
        int i = codeMethod == null ? -1 : WhenMappings.$EnumSwitchMapping$0[codeMethod.ordinal()];
        if (i == 1) {
            String phoneMask = vkAuthChallenge.getPhoneMask();
            if (phoneMask == null) {
                return "Введите код из SMS.";
            }
            String str = "Введите код из SMS на номер\n" + StringsKt.replace$default(phoneMask, ' ', Typography.nbsp, false, 4, (Object) null);
            return str == null ? "Введите код из SMS." : str;
        }
        if (i == 2) {
            return "Введите код из приложения-аутентификатора.";
        }
        if (i == 3) {
            String maskedEmail = vkAuthChallenge.getMaskedEmail();
            return (maskedEmail == null || (string = new StringBuilder("Введите код из письма на ").append(maskedEmail).append(".").toString()) == null) ? "Введите код из письма." : string;
        }
        if (i == 4) {
            return "Введите код из уведомления VK.";
        }
        return "Введите код подтверждения от VK.";
    }

    public static final void loginField(final UiKit uiKit, LinearLayout body, String label, final EditText input, boolean z) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(input, "input");
        final int i = SettingsKitKt.settingsFill(uiKit);
        TextView textViewText$default = UiKit.text$default(uiKit, label, 14.0f, false, 4, null);
        textViewText$default.setLabelFor(input.getId());
        textViewText$default.setTypeface(ChatStylingKt.chatMedium(uiKit));
        textViewText$default.setPaddingRelative(uiKit.dp(2), 0, 0, uiKit.dp(7));
        body.addView(textViewText$default, new LinearLayout.LayoutParams(-1, -2));
        final LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.setBackground(uiKit.rounded(i, 14));
        linearLayoutRow.setMinimumHeight(uiKit.dp(54));
        linearLayoutRow.addView(input, new LinearLayout.LayoutParams(0, -2, 1.0f));
        input.setBackground(null);
        input.setMinHeight(uiKit.dp(54));
        input.setPaddingRelative(uiKit.dp(16), uiKit.dp(10), uiKit.dp(z ? 2 : 16), uiKit.dp(10));
        input.setTextColor(uiKit.getPalette().foreground(i));
        input.setHintTextColor(uiKit.getPalette().secondaryOn(i));
        input.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: app.vkcat.next.ui.LoginControlsKt$$ExternalSyntheticLambda0
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z2) {
                LoginControlsKt.loginField$lambda$6$lambda$5(linearLayoutRow, uiKit, i, view, z2);
            }
        });
        if (z) {
            final ImageButton imageButton = new ImageButton(uiKit.getContext());
            imageButton.setSaveEnabled(false);
            imageButton.setSaveFromParentEnabled(false);
            imageButton.setFilterTouchesWhenObscured(true);
            imageButton.setBackground(uiKit.ripple(i, 24));
            imageButton.setStateListAnimator(null);
            imageButton.setPadding(uiKit.dp(13), uiKit.dp(13), uiKit.dp(13), uiKit.dp(13));
            loginField$lambda$9$sync(input, imageButton, uiKit, i);
            input.addTextChangedListener(new TextWatcher() { // from class: app.vkcat.next.ui.LoginControlsKt$loginField$lambda$9$$inlined$doAfterTextChanged$1
                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence text, int start, int count, int after) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence text, int start, int before, int count) {
                }

                @Override // android.text.TextWatcher
                public void afterTextChanged(Editable s) {
                    Editable editable = s;
                    if ((editable == null || editable.length() == 0) && input.getTransformationMethod() == null) {
                        input.setTransformationMethod(PasswordTransformationMethod.getInstance());
                        LoginControlsKt.loginField$lambda$9$sync(input, imageButton, uiKit, i);
                    }
                }
            });
            imageButton.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LoginControlsKt$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LoginControlsKt.loginField$lambda$9$lambda$8(input, imageButton, uiKit, i, view);
                }
            });
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uiKit.dp(48), uiKit.dp(48));
            layoutParams.setMarginEnd(uiKit.dp(4));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow.addView(imageButton, layoutParams);
        }
        body.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void loginField$lambda$6$lambda$5(LinearLayout linearLayout, UiKit uiKit, int i, View view, boolean z) {
        GradientDrawable gradientDrawableRounded = uiKit.rounded(i, 14);
        if (z) {
            gradientDrawableRounded.setStroke(uiKit.dp(2), uiKit.getPalette().readableAccent(i));
        }
        linearLayout.setBackground(gradientDrawableRounded);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void loginField$lambda$9$sync(EditText editText, ImageButton imageButton, UiKit uiKit, int i) {
        boolean z = editText.getTransformationMethod() == null;
        imageButton.setContentDescription(z ? "Скрыть пароль" : "Показать пароль");
        imageButton.setImageDrawable(new LoginEye(uiKit.getPalette().secondaryOn(i), z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void loginField$lambda$9$lambda$8(EditText editText, ImageButton imageButton, UiKit uiKit, int i, View view) {
        int selectionEnd = editText.getSelectionEnd();
        editText.setTransformationMethod(editText.getTransformationMethod() == null ? PasswordTransformationMethod.getInstance() : null);
        if (selectionEnd >= 0) {
            editText.setSelection(RangesKt.coerceAtMost(selectionEnd, editText.length()));
        }
        loginField$lambda$9$sync(editText, imageButton, uiKit, i);
    }
}

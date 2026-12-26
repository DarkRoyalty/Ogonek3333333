package app.vkcat.next.ui;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.text.InputFilter;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import android.widget.CheckedTextView;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.graphics.ColorUtils;
import androidx.core.graphics.Insets;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: SettingsChoiceSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\u001a>\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u000b0\nH\u0000\u001a\u001c\u0010\f\u001a\u00020\u000b*\u00020\u00022\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\bH\u0000\u001a\u001c\u0010\u0010\u001a\u00020\u000b*\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0000\u001a$\u0010\u0015\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\bH\u0000\u001aj\u0010\u0018\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001d0\n2\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00042\b\b\u0002\u0010\u001f\u001a\u00020\u00042\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\nH\u0000¨\u0006!"}, d2 = {"settingsChoices", "Landroid/app/Dialog;", "Lapp/vkcat/next/ui/UiKit;", "title", "", "labels", "", "selected", "", "onSelect", "Lkotlin/Function1;", "", "sheetHandle", "sheet", "Landroid/widget/LinearLayout;", "surface", "sizeSettingsDirectory", "host", "Landroid/app/Activity;", "window", "Landroid/view/Window;", "showSettingsSheet", "dialog", "Landroid/view/View;", "settingsTextEditor", "hint", "value", "maxLength", "valid", "", "help", "validationMessage", "submit", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SettingsChoiceSheetKt {
    /* JADX WARN: Type inference failed for: r3v1, types: [app.vkcat.next.ui.SettingsChoiceSheetKt$settingsChoices$scroll$1] */
    public static final Dialog settingsChoices(UiKit uiKit, String title, List<String> labels, final int i, final Function1<? super Integer, Unit> onSelect) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(labels, "labels");
        Intrinsics.checkNotNullParameter(onSelect, "onSelect");
        final Dialog dialog = new Dialog(uiKit.getContext());
        dialog.requestWindowFeature(1);
        dialog.setCanceledOnTouchOutside(true);
        int i2 = SettingsKitKt.settingsFill(uiKit);
        int i3 = uiKit.getPalette().readableOn(uiKit.getPalette().getAccent(), i2);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default.setBackground(uiKit.rounded(i2, 22));
        int i4 = 12;
        linearLayoutColumn$default.setPadding(uiKit.dp(12), uiKit.dp(8), uiKit.dp(12), uiKit.dp(12));
        sheetHandle(uiKit, linearLayoutColumn$default, i2);
        TextView textViewHeading = uiKit.heading(title);
        textViewHeading.setTag("settings-choice-title");
        textViewHeading.setTextColor(uiKit.getPalette().headingOn(i2));
        textViewHeading.setAccessibilityHeading(true);
        textViewHeading.setPadding(uiKit.dp(12), uiKit.dp(12), uiKit.dp(12), uiKit.dp(12));
        linearLayoutColumn$default.addView(textViewHeading);
        final LinearLayout linearLayoutColumn$default2 = UiKit.column$default(uiKit, 0, 1, null);
        Iterator it = labels.iterator();
        final int i5 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            CheckedTextView checkedTextView = new CheckedTextView(uiKit.getContext());
            checkedTextView.setTag("settings-choice");
            checkedTextView.setText((String) next);
            checkedTextView.setTextSize(uiKit.sp(16.0f));
            checkedTextView.setTypeface(i5 == i ? ChatStylingKt.chatMedium(uiKit) : uiKit.getFont());
            checkedTextView.setGravity(16);
            checkedTextView.setMinimumHeight(uiKit.dp(52));
            checkedTextView.setTextColor(uiKit.getPalette().foreground(i2));
            Iterator it2 = it;
            checkedTextView.setPaddingRelative(uiKit.dp(i4), uiKit.dp(9), uiKit.dp(i4), uiKit.dp(9));
            ColorDrawable colorDrawable = new ColorDrawable(0);
            colorDrawable.setBounds(0, 0, uiKit.dp(8), 1);
            Unit unit = Unit.INSTANCE;
            checkedTextView.setCompoundDrawablesRelative(null, null, colorDrawable, null);
            checkedTextView.setBackground(uiKit.ripple(i2, i4));
            checkedTextView.setCheckMarkDrawable(new SettingsRadioDrawable(uiKit.dp(22), uiKit.dp(2), i3, uiKit.getPalette().secondaryOn(i2)));
            checkedTextView.setChecked(i5 == i);
            checkedTextView.setFocusable(true);
            checkedTextView.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.SettingsChoiceSheetKt$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SettingsChoiceSheetKt.settingsChoices$lambda$5$lambda$4$lambda$3(dialog, i5, i, onSelect, view);
                }
            });
            linearLayoutColumn$default2.addView(checkedTextView, new LinearLayout.LayoutParams(-1, -2));
            it = it2;
            i5 = i6;
            i4 = 12;
        }
        final Context context = uiKit.getContext();
        final ?? r3 = new ScrollView(context) { // from class: app.vkcat.next.ui.SettingsChoiceSheetKt$settingsChoices$scroll$1
            @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                int iMin = (int) (getResources().getDisplayMetrics().heightPixels * 0.6f);
                if (View.MeasureSpec.getMode(heightMeasureSpec) != 0) {
                    iMin = Math.min(View.MeasureSpec.getSize(heightMeasureSpec), iMin);
                }
                super.onMeasure(widthMeasureSpec, View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE));
            }
        };
        r3.addView(linearLayoutColumn$default2);
        linearLayoutColumn$default.addView((View) r3);
        if (i >= 0 && i < labels.size()) {
            r3.post(new Runnable() { // from class: app.vkcat.next.ui.SettingsChoiceSheetKt$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    SettingsChoiceSheetKt.settingsChoices$lambda$6(r3, linearLayoutColumn$default2, i);
                }
            });
        }
        return showSettingsSheet(uiKit, dialog, linearLayoutColumn$default, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void settingsChoices$lambda$5$lambda$4$lambda$3(Dialog dialog, int i, int i2, Function1 function1, View view) {
        if (dialog.isShowing()) {
            dialog.dismiss();
            if (i != i2) {
                function1.invoke(Integer.valueOf(i));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void settingsChoices$lambda$6(SettingsChoiceSheetKt$settingsChoices$scroll$1 settingsChoiceSheetKt$settingsChoices$scroll$1, LinearLayout linearLayout, int i) {
        settingsChoiceSheetKt$settingsChoices$scroll$1.scrollTo(0, RangesKt.coerceAtLeast(linearLayout.getChildAt(i).getTop() - (settingsChoiceSheetKt$settingsChoices$scroll$1.getHeight() / 3), 0));
    }

    public static final void sheetHandle(UiKit uiKit, LinearLayout sheet, int i) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(sheet, "sheet");
        int alphaComponent = ColorUtils.setAlphaComponent(uiKit.getPalette().foreground(i), 54);
        View view = new View(uiKit.getContext());
        view.setBackground(uiKit.rounded(alphaComponent, 3));
        view.setImportantForAccessibility(2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uiKit.dp(36), uiKit.dp(4));
        layoutParams.gravity = 1;
        layoutParams.topMargin = uiKit.dp(2);
        layoutParams.bottomMargin = uiKit.dp(4);
        Unit unit = Unit.INSTANCE;
        sheet.addView(view, layoutParams);
    }

    public static final void sizeSettingsDirectory(UiKit uiKit, Activity host, Window window) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(window, "window");
        View decorView = host.getWindow().getDecorView();
        Intrinsics.checkNotNullExpressionValue(decorView, "getDecorView(...)");
        WindowInsetsCompat rootWindowInsets = ViewCompat.getRootWindowInsets(decorView);
        Insets insetsIgnoringVisibility = rootWindowInsets != null ? rootWindowInsets.getInsetsIgnoringVisibility(WindowInsetsCompat.Type.systemBars() | WindowInsetsCompat.Type.displayCutout()) : null;
        DisplayMetrics displayMetrics = host.getResources().getDisplayMetrics();
        Integer numValueOf = Integer.valueOf(decorView.getWidth());
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        int iIntValue = ((numValueOf != null ? numValueOf.intValue() : displayMetrics.widthPixels) - (insetsIgnoringVisibility != null ? insetsIgnoringVisibility.left : 0)) - (insetsIgnoringVisibility != null ? insetsIgnoringVisibility.right : 0);
        Integer numValueOf2 = Integer.valueOf(decorView.getHeight());
        Integer num = numValueOf2.intValue() > 0 ? numValueOf2 : null;
        int iIntValue2 = (num != null ? num.intValue() : displayMetrics.heightPixels) - (insetsIgnoringVisibility != null ? insetsIgnoringVisibility.top : 0);
        int i = insetsIgnoringVisibility != null ? insetsIgnoringVisibility.bottom : 0;
        window.setGravity(81);
        window.setLayout(Math.min(RangesKt.coerceAtLeast(iIntValue, 1), uiKit.dp(560)), RangesKt.coerceAtLeast((int) ((iIntValue2 - i) * 0.94f), 1));
    }

    public static final Dialog showSettingsSheet(UiKit uiKit, Dialog dialog, View sheet, int i) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(dialog, "dialog");
        Intrinsics.checkNotNullParameter(sheet, "sheet");
        dialog.setContentView(sheet);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setGravity(81);
            window.addFlags(-2147483646);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.dimAmount = 0.4f;
            window.setAttributes(attributes);
            window.setNavigationBarColor(i);
            if (Color.luminance(i) > 0.5f) {
                window.getDecorView().setSystemUiVisibility(window.getDecorView().getSystemUiVisibility() | 16);
            }
        }
        dialog.show();
        Window window2 = dialog.getWindow();
        if (window2 != null) {
            window2.setLayout(Math.min(uiKit.getContext().getResources().getDisplayMetrics().widthPixels, uiKit.dp(520)), -2);
        }
        return dialog;
    }

    public static final Dialog settingsTextEditor(final UiKit uiKit, String title, String hint, final String value, int i, final Function1<? super String, Boolean> valid, String str, final String validationMessage, final Function1<? super String, Unit> submit) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(hint, "hint");
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(valid, "valid");
        Intrinsics.checkNotNullParameter(validationMessage, "validationMessage");
        Intrinsics.checkNotNullParameter(submit, "submit");
        final Dialog dialog = new Dialog(uiKit.getContext());
        dialog.requestWindowFeature(1);
        dialog.setCanceledOnTouchOutside(true);
        int i2 = SettingsKitKt.settingsFill(uiKit);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default.setPadding(uiKit.dp(16), uiKit.dp(8), uiKit.dp(16), uiKit.dp(16));
        linearLayoutColumn$default.setBackground(uiKit.rounded(i2, 22));
        sheetHandle(uiKit, linearLayoutColumn$default, i2);
        TextView textViewHeading = uiKit.heading(title);
        textViewHeading.setTextColor(uiKit.getPalette().headingOn(i2));
        textViewHeading.setAccessibilityHeading(true);
        textViewHeading.setPadding(uiKit.dp(4), uiKit.dp(10), uiKit.dp(4), uiKit.dp(16));
        linearLayoutColumn$default.addView(textViewHeading);
        final EditText editTextInput$default = UiKit.input$default(uiKit, hint, null, 2, null);
        editTextInput$default.setTag("settings-text");
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setImportantForAutofill(2);
        editTextInput$default.setContentDescription(title);
        editTextInput$default.setSingleLine();
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(i)});
        editTextInput$default.setText(value);
        editTextInput$default.setSelection(editTextInput$default.getText().length());
        editTextInput$default.setImeOptions(6);
        editTextInput$default.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.SettingsChoiceSheetKt$$ExternalSyntheticLambda2
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i3, KeyEvent keyEvent) {
                return SettingsChoiceSheetKt.settingsTextEditor$lambda$16(dialog, editTextInput$default, valid, validationMessage, value, submit, textView, i3, keyEvent);
            }
        });
        linearLayoutColumn$default.addView(editTextInput$default, new LinearLayout.LayoutParams(-1, -2));
        if (str != null) {
            TextView textViewText = uiKit.text(str, 14.0f, true);
            textViewText.setTextColor(uiKit.getPalette().secondaryOn(i2));
            textViewText.setPadding(uiKit.dp(4), uiKit.dp(12), uiKit.dp(4), uiKit.dp(4));
            linearLayoutColumn$default.addView(textViewText, new LinearLayout.LayoutParams(-1, -2));
        }
        uiKit.spacer(linearLayoutColumn$default, 12);
        linearLayoutColumn$default.addView(SettingsKitKt.actionButton(uiKit, "Готово", true, new AnonymousClass4(dialog, editTextInput$default, valid, validationMessage, value, submit)), new LinearLayout.LayoutParams(-1, -2));
        Window window = dialog.getWindow();
        if (window != null) {
            window.setSoftInputMode(16);
        }
        ScrollView scrollView = new ScrollView(uiKit.getContext());
        scrollView.addView(linearLayoutColumn$default);
        Unit unit = Unit.INSTANCE;
        showSettingsSheet(uiKit, dialog, scrollView, i2);
        editTextInput$default.requestFocus();
        editTextInput$default.post(new Runnable() { // from class: app.vkcat.next.ui.SettingsChoiceSheetKt$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                SettingsChoiceSheetKt.settingsTextEditor$lambda$20(dialog, uiKit, editTextInput$default);
            }
        });
        return dialog;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void settingsTextEditor$complete(Dialog dialog, EditText editText, Function1<? super String, Boolean> function1, String str, String str2, Function1<? super String, Unit> function2) {
        if (dialog.isShowing()) {
            String string = StringsKt.trim((CharSequence) editText.getText().toString()).toString();
            if (!function1.invoke(string).booleanValue()) {
                editText.setError(str);
                return;
            }
            dialog.dismiss();
            if (Intrinsics.areEqual(string, str2)) {
                return;
            }
            function2.invoke(string);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean settingsTextEditor$lambda$16(Dialog dialog, EditText editText, Function1 function1, String str, String str2, Function1 function2, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        settingsTextEditor$complete(dialog, editText, function1, str, str2, function2);
        return true;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.SettingsChoiceSheetKt$settingsTextEditor$4, reason: invalid class name */
    /* JADX INFO: compiled from: SettingsChoiceSheet.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function0<Unit> {
        final /* synthetic */ EditText $field;
        final /* synthetic */ Dialog $shell;
        final /* synthetic */ Function1<String, Unit> $submit;
        final /* synthetic */ Function1<String, Boolean> $valid;
        final /* synthetic */ String $validationMessage;
        final /* synthetic */ String $value;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        AnonymousClass4(Dialog dialog, EditText editText, Function1<? super String, Boolean> function1, String str, String str2, Function1<? super String, Unit> function2) {
            super(0, Intrinsics.Kotlin.class, "complete", "settingsTextEditor$complete(Landroid/app/Dialog;Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V", 0);
            this.$shell = dialog;
            this.$field = editText;
            this.$valid = function1;
            this.$validationMessage = str;
            this.$value = str2;
            this.$submit = function2;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            SettingsChoiceSheetKt.settingsTextEditor$complete(this.$shell, this.$field, this.$valid, this.$validationMessage, this.$value, this.$submit);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void settingsTextEditor$lambda$20(Dialog dialog, UiKit uiKit, EditText editText) {
        InputMethodManager inputMethodManager;
        if (!dialog.isShowing() || (inputMethodManager = (InputMethodManager) uiKit.getContext().getSystemService(InputMethodManager.class)) == null) {
            return;
        }
        inputMethodManager.showSoftInput(editText, 1);
    }
}

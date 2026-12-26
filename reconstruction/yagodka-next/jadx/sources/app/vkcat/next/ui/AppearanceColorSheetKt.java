package app.vkcat.next.ui;

import android.app.Dialog;
import android.graphics.drawable.GradientDrawable;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.graphics.ColorUtils;
import androidx.core.view.ViewCompat;
import androidx.media3.extractor.metadata.dvbsi.AppInfoTableDecoder;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.ColorContrast;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AppearanceColorSheet.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u001e\u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u0003H\u0000\u001a:\u0010\b\u001a\u00020\t*\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\t0\u000fH\u0000\u001aB\u0010\u0010\u001a\u00020\t*\u00020\u00112\u0006\u0010\f\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00032\u0010\b\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000f2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\t0\u0015H\u0000¨\u0006\u0016"}, d2 = {"hex", "", TtmlNode.ATTR_TTS_COLOR, "", "swatch", "Landroid/view/View;", "Lapp/vkcat/next/ui/UiKit;", "size", "swatchRow", "", "group", "Landroid/widget/LinearLayout;", "title", "label", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function0;", "colorDialog", "Lapp/vkcat/next/ui/MainActivity;", "initial", "automatic", "chosen", "Lkotlin/Function1;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AppearanceColorSheetKt {
    public static final String hex(int i) {
        String str = String.format(Locale.ROOT, "#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(i & ViewCompat.MEASURED_SIZE_MASK)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public static final View swatch(UiKit uiKit, int i, int i2) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        View view = new View(uiKit.getContext());
        int i3 = i | ViewCompat.MEASURED_STATE_MASK;
        view.setImportantForAccessibility(2);
        view.setLayoutParams(new LinearLayout.LayoutParams(uiKit.dp(i2), uiKit.dp(i2)));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(i3);
        gradientDrawable.setStroke(uiKit.dp(1), ColorUtils.setAlphaComponent(uiKit.getPalette().foreground(SettingsKitKt.settingsFill(uiKit)), 45));
        view.setBackground(gradientDrawable);
        return view;
    }

    public static /* synthetic */ View swatch$default(UiKit uiKit, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = 30;
        }
        return swatch(uiKit, i, i2);
    }

    public static final void swatchRow(UiKit uiKit, LinearLayout group, String title, int i, String label, Function0<Unit> open) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(group, "group");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(open, "open");
        LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.addView(swatch$default(uiKit, i, 0, 2, null));
        ImageView imageViewIcon = uiKit.icon(UiSymbol.CHEVRON, uiKit.getPalette().secondaryOn(SettingsKitKt.settingsFill(uiKit)), 18);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uiKit.dp(18), uiKit.dp(18));
        layoutParams.setMarginStart(uiKit.dp(8));
        Unit unit = Unit.INSTANCE;
        linearLayoutRow.addView(imageViewIcon, layoutParams);
        Unit unit2 = Unit.INSTANCE;
        SettingsKitKt.preferenceRow$default(uiKit, group, title, null, label, false, false, false, linearLayoutRow, open, AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID, null);
    }

    public static /* synthetic */ void colorDialog$default(MainActivity mainActivity, String str, int i, Function0 function0, Function1 function1, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            function0 = null;
        }
        colorDialog(mainActivity, str, i, function0, function1);
    }

    public static final void colorDialog(final MainActivity mainActivity, String title, int i, final Function0<Unit> function0, final Function1<? super Integer, Unit> chosen) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(chosen, "chosen");
        MainActivity mainActivity2 = mainActivity;
        final Dialog dialog = new Dialog(mainActivity2);
        dialog.requestWindowFeature(1);
        dialog.setCanceledOnTouchOutside(true);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setSoftInputMode(16);
        }
        int i2 = SettingsKitKt.settingsFill(mainActivity.getKit$app_release());
        Object obj = null;
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default.setPadding(mainActivity.getKit$app_release().dp(16), mainActivity.getKit$app_release().dp(8), mainActivity.getKit$app_release().dp(16), mainActivity.getKit$app_release().dp(16));
        linearLayoutColumn$default.setBackground(mainActivity.getKit$app_release().rounded(i2, 22));
        SettingsChoiceSheetKt.sheetHandle(mainActivity.getKit$app_release(), linearLayoutColumn$default, i2);
        TextView textViewHeading = mainActivity.getKit$app_release().heading(title);
        textViewHeading.setTextColor(mainActivity.getKit$app_release().getPalette().headingOn(i2));
        textViewHeading.setAccessibilityHeading(true);
        textViewHeading.setPadding(mainActivity.getKit$app_release().dp(4), mainActivity.getKit$app_release().dp(10), mainActivity.getKit$app_release().dp(4), mainActivity.getKit$app_release().dp(12));
        linearLayoutColumn$default.addView(textViewHeading);
        List listListOf = CollectionsKt.listOf((Object[]) new Integer[]{550600, 6903256, 1284722, 14507127, 16099879, 4568555, 8358809, 14478333, Integer.valueOf(ViewCompat.MEASURED_SIZE_MASK), 2106669, 3421236, 0});
        final Regex regex = new Regex("#?[0-9a-fA-F]{6}");
        final EditText editTextInput$default = UiKit.input$default(mainActivity.getKit$app_release(), "#RRGGBB", null, 2, null);
        editTextInput$default.setTag("settings-color");
        editTextInput$default.setContentDescription("Код цвета");
        editTextInput$default.setSingleLine();
        editTextInput$default.setText(hex(i));
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setImportantForAutofill(2);
        editTextInput$default.setImeOptions(6);
        editTextInput$default.setSelectAllOnFocus(true);
        final TextView textViewText$default = UiKit.text$default(mainActivity.getKit$app_release(), hex(i), 16.0f, false, 4, null);
        textViewText$default.setGravity(17);
        textViewText$default.setMinHeight(mainActivity.getKit$app_release().dp(60));
        textViewText$default.setImportantForAccessibility(2);
        colorDialog$display(textViewText$default, mainActivity, i);
        linearLayoutColumn$default.addView(textViewText$default, new LinearLayout.LayoutParams(-1, -2));
        mainActivity.getKit$app_release().spacer(linearLayoutColumn$default, 10);
        Iterator it = CollectionsKt.chunked(listListOf, 4).iterator();
        while (it.hasNext()) {
            List list = (List) it.next();
            LinearLayout linearLayoutRow = mainActivity.getKit$app_release().row();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                final int iIntValue = ((Number) it2.next()).intValue();
                LinearLayout linearLayoutColumn$default2 = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, obj);
                linearLayoutColumn$default2.setContentDescription(hex(iIntValue));
                linearLayoutColumn$default2.setGravity(17);
                linearLayoutColumn$default2.setFocusable(true);
                linearLayoutColumn$default2.setBackground(mainActivity.getKit$app_release().ripple(i2, 12));
                linearLayoutColumn$default2.addView(swatch(mainActivity.getKit$app_release(), iIntValue, 36));
                linearLayoutColumn$default2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.AppearanceColorSheetKt$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        AppearanceColorSheetKt.colorDialog$finishSelection(dialog, chosen, iIntValue);
                    }
                });
                linearLayoutRow.addView(linearLayoutColumn$default2, new LinearLayout.LayoutParams(0, mainActivity.getKit$app_release().dp(52), 1.0f));
                it = it;
                it2 = it2;
                obj = null;
            }
            linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
            it = it;
            obj = null;
        }
        mainActivity.getKit$app_release().spacer(linearLayoutColumn$default, 10);
        ConversationScreensKt.onTextChanged(editTextInput$default, new Function1() { // from class: app.vkcat.next.ui.AppearanceColorSheetKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                return AppearanceColorSheetKt.colorDialog$lambda$14(regex, textViewText$default, mainActivity, (String) obj2);
            }
        });
        editTextInput$default.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.AppearanceColorSheetKt$$ExternalSyntheticLambda2
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i3, KeyEvent keyEvent) {
                return AppearanceColorSheetKt.colorDialog$lambda$15(editTextInput$default, regex, dialog, chosen, textView, i3, keyEvent);
            }
        });
        linearLayoutColumn$default.addView(editTextInput$default, new LinearLayout.LayoutParams(-1, -2));
        mainActivity.getKit$app_release().spacer(linearLayoutColumn$default, 10);
        linearLayoutColumn$default.addView(SettingsKitKt.actionButton(mainActivity.getKit$app_release(), "Выбрать цвет", true, new AnonymousClass5(editTextInput$default, regex, dialog, chosen)), new LinearLayout.LayoutParams(-1, -2));
        if (function0 != null) {
            UiKit.spacer$default(mainActivity.getKit$app_release(), linearLayoutColumn$default, 0, 2, null);
            linearLayoutColumn$default.addView(SettingsKitKt.actionButton$default(mainActivity.getKit$app_release(), "Автоматически", false, new Function0() { // from class: app.vkcat.next.ui.AppearanceColorSheetKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AppearanceColorSheetKt.colorDialog$lambda$16(dialog, function0);
                }
            }, 2, null), new LinearLayout.LayoutParams(-1, -2));
        }
        UiKit kit$app_release = mainActivity.getKit$app_release();
        ScrollView scrollView = new ScrollView(mainActivity2);
        scrollView.addView(linearLayoutColumn$default);
        Unit unit = Unit.INSTANCE;
        SettingsChoiceSheetKt.showSettingsSheet(kit$app_release, dialog, scrollView, i2);
    }

    private static final Integer colorDialog$color(Regex regex, String str) {
        String strRemovePrefix;
        String string = StringsKt.trim((CharSequence) str).toString();
        if (!regex.matches(string)) {
            string = null;
        }
        if (string == null || (strRemovePrefix = StringsKt.removePrefix(string, (CharSequence) "#")) == null) {
            return null;
        }
        return Integer.valueOf(Integer.parseInt(strRemovePrefix, CharsKt.checkRadix(16)));
    }

    private static final void colorDialog$display(TextView textView, MainActivity mainActivity, int i) {
        textView.setText(hex(i));
        textView.setBackground(mainActivity.getKit$app_release().rounded(i | ViewCompat.MEASURED_STATE_MASK, 14));
        textView.setTextColor(ColorContrast.INSTANCE.foreground(i & ViewCompat.MEASURED_SIZE_MASK) | ViewCompat.MEASURED_STATE_MASK);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void colorDialog$finishSelection(Dialog dialog, Function1<? super Integer, Unit> function1, int i) {
        if (dialog.isShowing()) {
            dialog.dismiss();
            function1.invoke(Integer.valueOf(i));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void colorDialog$submit(EditText editText, Regex regex, Dialog dialog, Function1<? super Integer, Unit> function1) {
        Integer numColorDialog$color = colorDialog$color(regex, editText.getText().toString());
        if (numColorDialog$color == null) {
            editText.setError("Введите шесть цифр или букв от A до F");
        } else {
            colorDialog$finishSelection(dialog, function1, numColorDialog$color.intValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit colorDialog$lambda$14(Regex regex, TextView textView, MainActivity mainActivity, String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        Integer numColorDialog$color = colorDialog$color(regex, value);
        if (numColorDialog$color != null) {
            colorDialog$display(textView, mainActivity, numColorDialog$color.intValue());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean colorDialog$lambda$15(EditText editText, Regex regex, Dialog dialog, Function1 function1, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6 && (keyEvent == null || keyEvent.getKeyCode() != 66 || keyEvent.getAction() != 0)) {
            return false;
        }
        colorDialog$submit(editText, regex, dialog, function1);
        return true;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.AppearanceColorSheetKt$colorDialog$5, reason: invalid class name */
    /* JADX INFO: compiled from: AppearanceColorSheet.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function0<Unit> {
        final /* synthetic */ Function1<Integer, Unit> $chosen;
        final /* synthetic */ Regex $colorFormat;
        final /* synthetic */ Dialog $dialog;
        final /* synthetic */ EditText $input;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        AnonymousClass5(EditText editText, Regex regex, Dialog dialog, Function1<? super Integer, Unit> function1) {
            super(0, Intrinsics.Kotlin.class, "submit", "colorDialog$submit(Landroid/widget/EditText;Lkotlin/text/Regex;Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V", 0);
            this.$input = editText;
            this.$colorFormat = regex;
            this.$dialog = dialog;
            this.$chosen = function1;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            AppearanceColorSheetKt.colorDialog$submit(this.$input, this.$colorFormat, this.$dialog, this.$chosen);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit colorDialog$lambda$16(Dialog dialog, Function0 function0) {
        if (dialog.isShowing()) {
            dialog.dismiss();
            function0.invoke();
        }
        return Unit.INSTANCE;
    }
}

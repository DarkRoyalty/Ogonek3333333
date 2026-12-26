package app.vkcat.next.ui;

import android.app.Dialog;
import android.text.InputFilter;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import app.vkcat.next.domain.privacy.PublicProfileName;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: NameEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a(\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006H\u0000¨\u0006\b"}, d2 = {"editPublicName", "Landroid/app/Dialog;", "Lapp/vkcat/next/ui/UiKit;", "value", "Lapp/vkcat/next/domain/privacy/PublicProfileName;", "submit", "Lkotlin/Function1;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class NameEditorKt {
    public static final Dialog editPublicName(UiKit uiKit, final PublicProfileName value, final Function1<? super PublicProfileName, Unit> submit) {
        Intrinsics.checkNotNullParameter(uiKit, "<this>");
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(submit, "submit");
        final Dialog dialog = new Dialog(uiKit.getContext());
        dialog.requestWindowFeature(1);
        dialog.setCanceledOnTouchOutside(true);
        int i = SettingsKitKt.settingsFill(uiKit);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(uiKit, 0, 1, null);
        linearLayoutColumn$default.setPadding(uiKit.dp(16), uiKit.dp(8), uiKit.dp(16), uiKit.dp(16));
        linearLayoutColumn$default.setBackground(uiKit.rounded(i, 22));
        SettingsChoiceSheetKt.sheetHandle(uiKit, linearLayoutColumn$default, i);
        TextView textViewHeading = uiKit.heading("Имя и фамилия");
        textViewHeading.setTextColor(uiKit.getPalette().headingOn(i));
        textViewHeading.setAccessibilityHeading(true);
        textViewHeading.setPadding(uiKit.dp(4), uiKit.dp(10), uiKit.dp(4), uiKit.dp(12));
        linearLayoutColumn$default.addView(textViewHeading);
        final EditText editTextEditPublicName$field = editPublicName$field(uiKit, linearLayoutColumn$default, i, "Имя", value.getFirst(), "settings-first-name", 5);
        final EditText editTextEditPublicName$field2 = editPublicName$field(uiKit, linearLayoutColumn$default, i, "Фамилия", value.getLast(), "settings-last-name", 6);
        TextView textViewText = uiKit.text("Изменения видны в профиле. VK может отправить новое имя на проверку.", 14.0f, true);
        textViewText.setTextColor(uiKit.getPalette().secondaryOn(i));
        textViewText.setPadding(uiKit.dp(4), uiKit.dp(12), uiKit.dp(4), uiKit.dp(14));
        linearLayoutColumn$default.addView(textViewText);
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        editTextEditPublicName$field.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.NameEditorKt$$ExternalSyntheticLambda0
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                return NameEditorKt.editPublicName$lambda$6(editTextEditPublicName$field2, textView, i2, keyEvent);
            }
        });
        editTextEditPublicName$field2.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.NameEditorKt$$ExternalSyntheticLambda1
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                return NameEditorKt.editPublicName$lambda$7(dialog, booleanRef, editTextEditPublicName$field, editTextEditPublicName$field2, value, submit, textView, i2, keyEvent);
            }
        });
        Button buttonActionButton = SettingsKitKt.actionButton(uiKit, "Готово", true, new AnonymousClass5(dialog, booleanRef, editTextEditPublicName$field, editTextEditPublicName$field2, value, submit));
        buttonActionButton.setFilterTouchesWhenObscured(true);
        buttonActionButton.setTag("settings-submit-name");
        linearLayoutColumn$default.addView(buttonActionButton, new LinearLayout.LayoutParams(-1, -2));
        Window window = dialog.getWindow();
        if (window != null) {
            window.setSoftInputMode(16);
        }
        ScrollView scrollView = new ScrollView(uiKit.getContext());
        scrollView.addView(linearLayoutColumn$default);
        Unit unit = Unit.INSTANCE;
        return SettingsChoiceSheetKt.showSettingsSheet(uiKit, dialog, scrollView, i);
    }

    private static final EditText editPublicName$field(UiKit uiKit, LinearLayout linearLayout, int i, String str, String str2, String str3, int i2) {
        EditText editTextInput$default = UiKit.input$default(uiKit, str, null, 2, null);
        editTextInput$default.setId(View.generateViewId());
        editTextInput$default.setTag(str3);
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setImportantForAutofill(2);
        editTextInput$default.setContentDescription(str);
        editTextInput$default.setSingleLine();
        editTextInput$default.setInputType(8289);
        editTextInput$default.setImeOptions(i2 | 16777216);
        editTextInput$default.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(256)});
        editTextInput$default.setText(str2);
        editTextInput$default.setSelection(editTextInput$default.getText().length());
        editTextInput$default.setMinHeight(uiKit.dp(50));
        int id = editTextInput$default.getId();
        TextView textViewText = uiKit.text(str, 14.0f, true);
        textViewText.setLabelFor(id);
        textViewText.setPaddingRelative(uiKit.dp(4), uiKit.dp(8), uiKit.dp(4), uiKit.dp(6));
        textViewText.setTextColor(uiKit.getPalette().secondaryOn(i));
        linearLayout.addView(textViewText);
        linearLayout.addView(editTextInput$default, new LinearLayout.LayoutParams(-1, -2));
        return editTextInput$default;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void editPublicName$complete(Dialog dialog, Ref.BooleanRef booleanRef, EditText editText, EditText editText2, PublicProfileName publicProfileName, Function1<? super PublicProfileName, Unit> function1) {
        if (!dialog.isShowing() || booleanRef.element) {
            return;
        }
        PublicProfileName publicProfileNameFrom = PublicProfileName.INSTANCE.from(editText.getText().toString(), editText2.getText().toString());
        if (publicProfileNameFrom == null) {
            if (PublicProfileName.INSTANCE.from(editText.getText().toString(), publicProfileName.getLast()) == null) {
                editText2 = editText;
            }
            editText2.setError(editText2 == editText ? "Проверьте имя" : "Проверьте фамилию");
            editText2.requestFocus();
            return;
        }
        booleanRef.element = true;
        dialog.dismiss();
        if (Intrinsics.areEqual(publicProfileNameFrom, publicProfileName)) {
            return;
        }
        function1.invoke(publicProfileNameFrom);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean editPublicName$lambda$6(EditText editText, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 5) {
            return false;
        }
        editText.requestFocus();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean editPublicName$lambda$7(Dialog dialog, Ref.BooleanRef booleanRef, EditText editText, EditText editText2, PublicProfileName publicProfileName, Function1 function1, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        editPublicName$complete(dialog, booleanRef, editText, editText2, publicProfileName, function1);
        return true;
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.NameEditorKt$editPublicName$5, reason: invalid class name */
    /* JADX INFO: compiled from: NameEditor.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass5 extends FunctionReferenceImpl implements Function0<Unit> {
        final /* synthetic */ EditText $first;
        final /* synthetic */ EditText $last;
        final /* synthetic */ Dialog $shell;
        final /* synthetic */ Function1<PublicProfileName, Unit> $submit;
        final /* synthetic */ Ref.BooleanRef $submitted;
        final /* synthetic */ PublicProfileName $value;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        AnonymousClass5(Dialog dialog, Ref.BooleanRef booleanRef, EditText editText, EditText editText2, PublicProfileName publicProfileName, Function1<? super PublicProfileName, Unit> function1) {
            super(0, Intrinsics.Kotlin.class, "complete", "editPublicName$complete(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/EditText;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lkotlin/jvm/functions/Function1;)V", 0);
            this.$shell = dialog;
            this.$submitted = booleanRef;
            this.$first = editText;
            this.$last = editText2;
            this.$value = publicProfileName;
            this.$submit = function1;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            NameEditorKt.editPublicName$complete(this.$shell, this.$submitted, this.$first, this.$last, this.$value, this.$submit);
        }
    }
}

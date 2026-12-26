package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import app.vkcat.next.domain.service.MessageEditMethods;
import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: OwnMessageEditor.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a@\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052&\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\b\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\n0\u0007H\u0000¨\u0006\u000b"}, d2 = {"showOwnMessageEditor", "Landroid/app/AlertDialog;", "kit", "Lapp/vkcat/next/ui/UiKit;", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "save", "Lkotlin/Function2;", "", "Lkotlin/Function1;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class OwnMessageEditorKt {
    public static final AlertDialog showOwnMessageEditor(final UiKit kit, final VkMessage message, final Function2<? super String, ? super Function1<? super String, Unit>, Unit> save) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(save, "save");
        final EditText editTextInput$default = UiKit.input$default(kit, "Текст сообщения", null, 2, null);
        editTextInput$default.setTag("own-message-edit-text");
        editTextInput$default.setInputType(147457);
        editTextInput$default.setGravity(8388659);
        editTextInput$default.setSingleLine(false);
        editTextInput$default.setMinLines(2);
        editTextInput$default.setMaxLines(8);
        editTextInput$default.setText(message.getText());
        editTextInput$default.setSelection(editTextInput$default.length());
        AlertDialog.Builder title = new AlertDialog.Builder(kit.getContext()).setTitle("Редактировать сообщение");
        LinearLayout linearLayoutColumn = kit.column(16);
        linearLayoutColumn.addView(editTextInput$default);
        final AlertDialog alertDialogCreate = title.setView(linearLayoutColumn).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton("Сохранить", (DialogInterface.OnClickListener) null).create();
        alertDialogCreate.setOnShowListener(new DialogInterface.OnShowListener() { // from class: app.vkcat.next.ui.OwnMessageEditorKt$$ExternalSyntheticLambda2
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                OwnMessageEditorKt.showOwnMessageEditor$lambda$5(alertDialogCreate, kit, editTextInput$default, message, save, dialogInterface);
            }
        });
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            window.setSoftInputMode(21);
        }
        alertDialogCreate.show();
        Intrinsics.checkNotNull(alertDialogCreate);
        return alertDialogCreate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showOwnMessageEditor$lambda$5(final AlertDialog alertDialog, UiKit uiKit, final EditText editText, final VkMessage vkMessage, final Function2 function2, DialogInterface dialogInterface) {
        Intrinsics.checkNotNull(alertDialog);
        DialogStyleKt.applyStyle(alertDialog, uiKit);
        final Button button = alertDialog.getButton(-1);
        final Button button2 = alertDialog.getButton(-2);
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        showOwnMessageEditor$lambda$5$refresh(editText, button, booleanRef, vkMessage, button2, alertDialog);
        ConversationScreensKt.onTextChanged(editText, new Function1() { // from class: app.vkcat.next.ui.OwnMessageEditorKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OwnMessageEditorKt.showOwnMessageEditor$lambda$5$lambda$2(editText, button, booleanRef, vkMessage, button2, alertDialog, (String) obj);
            }
        });
        button.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OwnMessageEditorKt$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                OwnMessageEditorKt.showOwnMessageEditor$lambda$5$lambda$4(button, booleanRef, function2, editText, vkMessage, button2, alertDialog, view);
            }
        });
        editText.requestFocus();
    }

    private static final void showOwnMessageEditor$lambda$5$refresh(EditText editText, Button button, Ref.BooleanRef booleanRef, VkMessage vkMessage, Button button2, AlertDialog alertDialog) {
        button.setEnabled(!booleanRef.element && MessageEditMethods.INSTANCE.validText(vkMessage, editText.getText().toString()));
        button2.setEnabled(!booleanRef.element);
        editText.setEnabled(!booleanRef.element);
        alertDialog.setCancelable(!booleanRef.element);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showOwnMessageEditor$lambda$5$lambda$2(EditText editText, Button button, Ref.BooleanRef booleanRef, VkMessage vkMessage, Button button2, AlertDialog alertDialog, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        editText.setError(null);
        showOwnMessageEditor$lambda$5$refresh(editText, button, booleanRef, vkMessage, button2, alertDialog);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showOwnMessageEditor$lambda$5$lambda$4(final Button button, final Ref.BooleanRef booleanRef, Function2 function2, final EditText editText, final VkMessage vkMessage, final Button button2, final AlertDialog alertDialog, View view) {
        if (button.isEnabled()) {
            booleanRef.element = true;
            showOwnMessageEditor$lambda$5$refresh(editText, button, booleanRef, vkMessage, button2, alertDialog);
            function2.invoke(editText.getText().toString(), new Function1() { // from class: app.vkcat.next.ui.OwnMessageEditorKt$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return OwnMessageEditorKt.showOwnMessageEditor$lambda$5$lambda$4$lambda$3(alertDialog, booleanRef, editText, button, vkMessage, button2, (String) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showOwnMessageEditor$lambda$5$lambda$4$lambda$3(AlertDialog alertDialog, Ref.BooleanRef booleanRef, EditText editText, Button button, VkMessage vkMessage, Button button2, String str) {
        if (alertDialog.isShowing()) {
            if (str == null) {
                alertDialog.dismiss();
            } else {
                booleanRef.element = false;
                showOwnMessageEditor$lambda$5$refresh(editText, button, booleanRef, vkMessage, button2, alertDialog);
                editText.setError(str);
            }
        }
        return Unit.INSTANCE;
    }
}

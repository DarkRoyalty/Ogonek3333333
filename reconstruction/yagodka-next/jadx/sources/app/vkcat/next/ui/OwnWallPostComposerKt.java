package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.social.OwnWallPostDraft;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.network.OwnWallPostSession;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: OwnWallPostComposer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a0\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005H\u0000¨\u0006\t"}, d2 = {"showOwnWallPostComposer", "Landroid/app/Dialog;", "host", "Lapp/vkcat/next/ui/MainActivity;", "current", "Lkotlin/Function0;", "", "onPublished", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class OwnWallPostComposerKt {

    /* JADX INFO: compiled from: OwnWallPostComposer.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ServiceError.values().length];
            try {
                iArr[ServiceError.PERMISSION_DENIED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ServiceError.API_REJECTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ServiceError.INVALID_REQUEST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static /* synthetic */ Dialog showOwnWallPostComposer$default(MainActivity mainActivity, Function0 function0, Function0 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            function1 = new Function0() { // from class: app.vkcat.next.ui.OwnWallPostComposerKt$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        return showOwnWallPostComposer(mainActivity, function0, function1);
    }

    public static final Dialog showOwnWallPostComposer(final MainActivity host, final Function0<Boolean> current, final Function0<Unit> onPublished) {
        RealAccountId realAccount$app_release;
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(onPublished, "onPublished");
        if (host.isFinishing() || host.isDestroyed() || !current.invoke().booleanValue() || (realAccount$app_release = host.getRealAccount$app_release()) == null) {
            return null;
        }
        final OwnWallPostSession ownWallPostSession = (OwnWallPostSession) new ViewModelProvider(host).get(OwnWallPostSession.class);
        final OwnWallPostDraft ownWallPostDraftOpen = ownWallPostSession.open(realAccount$app_release);
        if (ownWallPostDraftOpen == null) {
            host.notice$app_release("Не удалось определить вашу стену VK.");
            return null;
        }
        UiKit kit$app_release = host.getKit$app_release();
        final EditText editTextInput$default = UiKit.input$default(kit$app_release, "Текст записи", null, 2, null);
        editTextInput$default.setInputType(147457);
        editTextInput$default.setMinLines(3);
        editTextInput$default.setMaxLines(6);
        editTextInput$default.setSaveEnabled(false);
        OwnWallPostDraft.Submission last = ownWallPostDraftOpen.getLast();
        String text = last != null ? last.getText() : null;
        if (text == null) {
            text = "";
        }
        editTextInput$default.setText(text);
        editTextInput$default.setSelection(editTextInput$default.length());
        final TextView textViewText = kit$app_release.text("", 14.0f, true);
        textViewText.setAccessibilityLiveRegion(1);
        LinearLayout linearLayoutColumn = kit$app_release.column(16);
        linearLayoutColumn.setBackgroundColor(kit$app_release.getPalette().getCanvas());
        linearLayoutColumn.addView(editTextInput$default);
        linearLayoutColumn.addView(textViewText);
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(host).setTitle("Запись на моей стене").setView(linearLayoutColumn).setPositiveButton("Опубликовать", (DialogInterface.OnClickListener) null).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).setNeutralButton("Новая запись", (DialogInterface.OnClickListener) null).create();
        try {
            alertDialogCreate.show();
            final Button button = alertDialogCreate.getButton(-1);
            final Button button2 = alertDialogCreate.getButton(-3);
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            button.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OwnWallPostComposerKt$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    OwnWallPostComposerKt.showOwnWallPostComposer$lambda$5(alertDialogCreate, ownWallPostDraftOpen, ownWallPostSession, editTextInput$default, host, current, view);
                }
            });
            button2.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.OwnWallPostComposerKt$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    OwnWallPostComposerKt.showOwnWallPostComposer$lambda$6(ownWallPostDraftOpen, editTextInput$default, alertDialogCreate, host, current, ownWallPostSession, view);
                }
            });
            editTextInput$default.addTextChangedListener(new TextWatcher() { // from class: app.vkcat.next.ui.OwnWallPostComposerKt$showOwnWallPostComposer$$inlined$doAfterTextChanged$1
                @Override // android.text.TextWatcher
                public void beforeTextChanged(CharSequence text2, int start, int count, int after) {
                }

                @Override // android.text.TextWatcher
                public void onTextChanged(CharSequence text2, int start, int before, int count) {
                }

                @Override // android.text.TextWatcher
                public void afterTextChanged(Editable s) {
                    if (alertDialogCreate.isShowing()) {
                        OwnWallPostComposerKt.showOwnWallPostComposer$render(alertDialogCreate, ownWallPostDraftOpen, booleanRef, onPublished, editTextInput$default, button, button2, textViewText, host, current, ownWallPostSession);
                    }
                }
            });
            final AutoCloseable autoCloseableObserve = ownWallPostSession.observe(new OwnWallPostComposerKt$showOwnWallPostComposer$observation$1(alertDialogCreate, ownWallPostDraftOpen, booleanRef, onPublished, editTextInput$default, button, button2, textViewText, host, current, ownWallPostSession));
            final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.OwnWallPostComposerKt$$ExternalSyntheticLambda3
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    OwnWallPostComposerKt.showOwnWallPostComposer$lambda$8(alertDialogCreate, lifecycleOwner, event);
                }
            };
            alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.OwnWallPostComposerKt$$ExternalSyntheticLambda4
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                    OwnWallPostComposerKt.showOwnWallPostComposer$lambda$9(autoCloseableObserve, host, lifecycleEventObserver, ownWallPostDraftOpen, ownWallPostSession, dialogInterface);
                }
            });
            host.getLifecycle().addObserver(lifecycleEventObserver);
            showOwnWallPostComposer$render(alertDialogCreate, ownWallPostDraftOpen, booleanRef, onPublished, editTextInput$default, button, button2, textViewText, host, current, ownWallPostSession);
            return alertDialogCreate;
        } catch (WindowManager.BadTokenException unused) {
            return null;
        }
    }

    private static final boolean showOwnWallPostComposer$active(AlertDialog alertDialog, MainActivity mainActivity, Function0<Boolean> function0, OwnWallPostSession ownWallPostSession, OwnWallPostDraft ownWallPostDraft) {
        return alertDialog.isShowing() && !mainActivity.isFinishing() && !mainActivity.isDestroyed() && function0.invoke().booleanValue() && ownWallPostSession.current(ownWallPostDraft);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showOwnWallPostComposer$render(AlertDialog alertDialog, OwnWallPostDraft ownWallPostDraft, Ref.BooleanRef booleanRef, Function0<Unit> function0, EditText editText, Button button, Button button2, TextView textView, MainActivity mainActivity, Function0<Boolean> function1, OwnWallPostSession ownWallPostSession) {
        CharSequence charSequence;
        boolean z;
        String strServiceText;
        String str;
        if (!showOwnWallPostComposer$active(alertDialog, mainActivity, function1, ownWallPostSession, ownWallPostDraft)) {
            alertDialog.dismiss();
            return;
        }
        PostRef receipt = ownWallPostDraft.getReceipt();
        if (receipt != null && !booleanRef.element) {
            booleanRef.element = true;
            function0.invoke();
        }
        ServiceFailure failure = ownWallPostDraft.getFailure();
        editText.setEnabled((ownWallPostDraft.getSending() || ownWallPostDraft.getUncertain() || receipt != null) ? false : true);
        if (receipt == null) {
            if (!ownWallPostDraft.getSending()) {
                charSequence = ownWallPostDraft.getUncertain() ? "Повторить" : "Опубликовать";
            }
        }
        button.setText(charSequence);
        if (ownWallPostDraft.getSending()) {
            z = false;
        } else {
            if (receipt == null) {
                Editable text = editText.getText();
                Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
                if (!StringsKt.isBlank(text)) {
                    Editable text2 = editText.getText();
                    Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
                    if (!StringsKt.contains$default((CharSequence) text2, (char) 0, false, 2, (Object) null)) {
                    }
                }
                z = false;
            }
            z = true;
        }
        button.setEnabled(z);
        button2.setVisibility((!ownWallPostDraft.getUncertain() || ownWallPostDraft.getSending()) ? 8 : 0);
        ServiceError error = failure != null ? failure.getError() : null;
        int i = error == null ? -1 : WhenMappings.$EnumSwitchMapping$0[error.ordinal()];
        if (i == -1) {
            strServiceText = "";
        } else if (i == 1) {
            strServiceText = "VK не разрешил публикацию на вашей стене.";
        } else if (i == 2) {
            strServiceText = "VK отклонил запрос на публикацию.";
        } else if (i == 3) {
            strServiceText = "Не удалось отправить этот текст. Проверьте его длину и содержимое.";
        } else {
            strServiceText = LiveConversationScreensKt.serviceText(failure);
        }
        if (receipt != null) {
            str = "Запись опубликована на вашей стене. Номер записи — " + receipt.getId() + ".";
        } else if (!ownWallPostDraft.getSending()) {
            str = ownWallPostDraft.getUncertain() ? "Публикация не подтверждена. Проверьте свою стену. Повтор отправит тот же текст с тем же идентификатором.\n" + strServiceText : strServiceText;
        }
        textView.setText(str);
        CharSequence text3 = textView.getText();
        Intrinsics.checkNotNullExpressionValue(text3, "getText(...)");
        textView.setVisibility(text3.length() == 0 ? 8 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showOwnWallPostComposer$lambda$5(AlertDialog alertDialog, OwnWallPostDraft ownWallPostDraft, OwnWallPostSession ownWallPostSession, EditText editText, MainActivity mainActivity, Function0 function0, View view) {
        if (!showOwnWallPostComposer$active(alertDialog, mainActivity, function0, ownWallPostSession, ownWallPostDraft)) {
            alertDialog.dismiss();
        } else if (ownWallPostDraft.getReceipt() == null) {
            ownWallPostSession.submit(ownWallPostDraft, editText.getText().toString());
        } else {
            ownWallPostSession.discard(ownWallPostDraft);
            alertDialog.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showOwnWallPostComposer$lambda$6(OwnWallPostDraft ownWallPostDraft, EditText editText, AlertDialog alertDialog, MainActivity mainActivity, Function0 function0, OwnWallPostSession ownWallPostSession, View view) {
        if (showOwnWallPostComposer$active(alertDialog, mainActivity, function0, ownWallPostSession, ownWallPostDraft) && ownWallPostDraft.startNewAfterUncertain()) {
            editText.getText().clear();
            editText.requestFocus();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showOwnWallPostComposer$lambda$8(AlertDialog alertDialog, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_DESTROY) {
            alertDialog.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void showOwnWallPostComposer$lambda$9(AutoCloseable autoCloseable, MainActivity mainActivity, LifecycleEventObserver lifecycleEventObserver, OwnWallPostDraft ownWallPostDraft, OwnWallPostSession ownWallPostSession, DialogInterface dialogInterface) throws Exception {
        autoCloseable.close();
        mainActivity.getLifecycle().removeObserver(lifecycleEventObserver);
        if (ownWallPostDraft.getSending() || ownWallPostDraft.getUncertain() || ownWallPostDraft.getReceipt() != null) {
            return;
        }
        ownWallPostSession.discard(ownWallPostDraft);
    }
}

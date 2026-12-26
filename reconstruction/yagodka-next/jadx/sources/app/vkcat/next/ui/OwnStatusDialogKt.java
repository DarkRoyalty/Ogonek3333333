package app.vkcat.next.ui;

import android.app.Dialog;
import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.Window;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.network.LiveOwnStatusApi;
import app.vkcat.next.network.OwnStatusApi;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: OwnStatusDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\u001a6\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bH\u0000¨\u0006\u000b"}, d2 = {"openOwnStatusEditor", "Landroid/app/Dialog;", "Lapp/vkcat/next/ui/MainActivity;", "profileId", "", NotificationCompat.CATEGORY_SERVICE, "Lapp/vkcat/next/network/OwnStatusApi;", "onSaved", "Lkotlin/Function1;", "", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class OwnStatusDialogKt {

    /* JADX INFO: compiled from: OwnStatusDialog.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[OwnStatusEditor.Phase.values().length];
            try {
                iArr[OwnStatusEditor.Phase.NEEDS_LOAD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[OwnStatusEditor.Phase.NEEDS_CHECK.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[OwnStatusEditor.Phase.CHECKING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static /* synthetic */ Dialog openOwnStatusEditor$default(MainActivity mainActivity, long j, OwnStatusApi ownStatusApi, Function1 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            ownStatusApi = null;
        }
        return openOwnStatusEditor(mainActivity, j, ownStatusApi, function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v49, types: [T, java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r11v4, types: [T, app.vkcat.next.ui.OwnStatusEditor] */
    public static final Dialog openOwnStatusEditor(final MainActivity mainActivity, long j, OwnStatusApi ownStatusApi, final Function1<? super String, Unit> onSaved) throws Exception {
        OwnStatusEditor ownStatusEditor;
        OwnStatusEditor ownStatusEditor2;
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(onSaved, "onSaved");
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            return null;
        }
        if (j <= 0 || !Intrinsics.areEqual(realAccount$app_release.getValue(), String.valueOf(j)) || mainActivity.isFinishing() || mainActivity.isDestroyed()) {
            return null;
        }
        final SessionAuthority sessions = mainActivity.getAuth$app_release().getSessions();
        final SessionAuthority.Epoch epochCapture = sessions.capture();
        MainActivity mainActivity2 = mainActivity;
        final Dialog dialog = new Dialog(mainActivity2);
        dialog.requestWindowFeature(1);
        dialog.setCanceledOnTouchOutside(true);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setSoftInputMode(16);
        }
        int i = SettingsKitKt.settingsFill(mainActivity.getKit$app_release());
        LinearLayout linearLayoutColumn$default = UiKit.column$default(mainActivity.getKit$app_release(), 0, 1, null);
        linearLayoutColumn$default.setPadding(mainActivity.getKit$app_release().dp(16), mainActivity.getKit$app_release().dp(8), mainActivity.getKit$app_release().dp(16), mainActivity.getKit$app_release().dp(16));
        linearLayoutColumn$default.setBackground(mainActivity.getKit$app_release().rounded(i, 22));
        SettingsChoiceSheetKt.sheetHandle(mainActivity.getKit$app_release(), linearLayoutColumn$default, i);
        TextView textViewHeading = mainActivity.getKit$app_release().heading("Изменить статус");
        textViewHeading.setAccessibilityHeading(true);
        textViewHeading.setTextColor(mainActivity.getKit$app_release().getPalette().headingOn(i));
        textViewHeading.setPadding(mainActivity.getKit$app_release().dp(4), mainActivity.getKit$app_release().dp(10), mainActivity.getKit$app_release().dp(4), mainActivity.getKit$app_release().dp(16));
        linearLayoutColumn$default.addView(textViewHeading);
        final EditText editTextInput$default = UiKit.input$default(mainActivity.getKit$app_release(), "Статус", null, 2, null);
        editTextInput$default.setTag("settings-status");
        editTextInput$default.setContentDescription("Статус");
        editTextInput$default.setSaveEnabled(false);
        editTextInput$default.setImportantForAutofill(2);
        editTextInput$default.setImeOptions(16777222);
        editTextInput$default.setMinLines(1);
        editTextInput$default.setMaxLines(4);
        TextView textViewText = mainActivity.getKit$app_release().text("", 14.0f, true);
        textViewText.setAccessibilityLiveRegion(1);
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Button buttonActionButton = SettingsKitKt.actionButton(mainActivity.getKit$app_release(), "Готово", true, new OwnStatusDialogKt$openOwnStatusEditor$done$1(dialog, objectRef, mainActivity, realAccount$app_release, sessions, epochCapture));
        linearLayoutColumn$default.addView(editTextInput$default, new LinearLayout.LayoutParams(-1, -2));
        textViewText.setTextColor(mainActivity.getKit$app_release().getPalette().secondaryOn(i));
        linearLayoutColumn$default.addView(textViewText, new LinearLayout.LayoutParams(-1, -2));
        mainActivity.getKit$app_release().spacer(linearLayoutColumn$default, 12);
        linearLayoutColumn$default.addView(buttonActionButton, new LinearLayout.LayoutParams(-1, -2));
        objectRef.element = new OwnStatusEditor(ownStatusApi == null ? new LiveOwnStatusApi(sessions, epochCapture, j) : ownStatusApi, new Function0() { // from class: app.vkcat.next.ui.OwnStatusDialogKt$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(OwnStatusDialogKt.openOwnStatusEditor$lambda$8(dialog, mainActivity, realAccount$app_release, sessions, epochCapture));
            }
        }, new AnonymousClass4(objectRef, editTextInput$default, textViewText, buttonActionButton), new Function1() { // from class: app.vkcat.next.ui.OwnStatusDialogKt$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OwnStatusDialogKt.openOwnStatusEditor$lambda$9(dialog, onSaved, (String) obj);
            }
        });
        final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.OwnStatusDialogKt$$ExternalSyntheticLambda2
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                OwnStatusDialogKt.openOwnStatusEditor$lambda$10(dialog, lifecycleOwner, event);
            }
        };
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.OwnStatusDialogKt$$ExternalSyntheticLambda3
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                OwnStatusDialogKt.openOwnStatusEditor$lambda$11(objectRef2, mainActivity, lifecycleEventObserver, objectRef, editTextInput$default, dialogInterface);
            }
        });
        UiKit kit$app_release = mainActivity.getKit$app_release();
        ScrollView scrollView = new ScrollView(mainActivity2);
        scrollView.addView(linearLayoutColumn$default);
        Unit unit = Unit.INSTANCE;
        SettingsChoiceSheetKt.showSettingsSheet(kit$app_release, dialog, scrollView, i);
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            ownStatusEditor = null;
        } else {
            ownStatusEditor = (OwnStatusEditor) objectRef.element;
        }
        ConversationScreensKt.onTextChanged(editTextInput$default, new AnonymousClass8(ownStatusEditor));
        editTextInput$default.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: app.vkcat.next.ui.OwnStatusDialogKt$$ExternalSyntheticLambda4
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                return OwnStatusDialogKt.openOwnStatusEditor$lambda$13(dialog, objectRef, mainActivity, realAccount$app_release, sessions, epochCapture, textView, i2, keyEvent);
            }
        });
        mainActivity.getLifecycle().addObserver(lifecycleEventObserver);
        ?? Observe = mainActivity.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.OwnStatusDialogKt$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OwnStatusDialogKt.openOwnStatusEditor$lambda$14(dialog, mainActivity, realAccount$app_release, sessions, epochCapture, (VkAuthState) obj);
            }
        });
        if (!dialog.isShowing()) {
            Observe.close();
            return null;
        }
        objectRef2.element = Observe;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            ownStatusEditor2 = null;
        } else {
            ownStatusEditor2 = (OwnStatusEditor) objectRef.element;
        }
        ownStatusEditor2.read();
        return dialog;
    }

    private static final boolean openOwnStatusEditor$current(MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch) {
        return Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) && sessionAuthority.isCurrent(epoch) && !mainActivity.isFinishing() && !mainActivity.isDestroyed();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openOwnStatusEditor$complete(Dialog dialog, Ref.ObjectRef<OwnStatusEditor> objectRef, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch) {
        OwnStatusEditor ownStatusEditor;
        if (dialog.isShowing() && openOwnStatusEditor$current(mainActivity, realAccountId, sessionAuthority, epoch)) {
            OwnStatusEditor ownStatusEditor2 = null;
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("editor");
                ownStatusEditor = null;
            } else {
                ownStatusEditor = objectRef.element;
            }
            if (ownStatusEditor.getPhase() == OwnStatusEditor.Phase.EDITING) {
                if (objectRef.element == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("editor");
                } else {
                    ownStatusEditor2 = objectRef.element;
                }
                ownStatusEditor2.saveFromUser();
                return;
            }
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("editor");
            } else {
                ownStatusEditor2 = objectRef.element;
            }
            ownStatusEditor2.read();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openOwnStatusEditor$render(Ref.ObjectRef<OwnStatusEditor> objectRef, EditText editText, TextView textView, Button button) {
        OwnStatusEditor ownStatusEditor;
        OwnStatusEditor ownStatusEditor2;
        OwnStatusEditor ownStatusEditor3;
        String strServiceText;
        OwnStatusEditor ownStatusEditor4;
        CharSequence charSequenceJoinToString$default;
        String str;
        OwnStatusEditor ownStatusEditor5;
        OwnStatusEditor ownStatusEditor6 = null;
        if (objectRef.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            ownStatusEditor = null;
        } else {
            ownStatusEditor = objectRef.element;
        }
        OwnStatusEditor.Phase phase = ownStatusEditor.getPhase();
        boolean z = true;
        editText.setEnabled(phase == OwnStatusEditor.Phase.EDITING);
        String string = editText.getText().toString();
        if (objectRef.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            ownStatusEditor2 = null;
        } else {
            ownStatusEditor2 = objectRef.element;
        }
        if (!Intrinsics.areEqual(string, ownStatusEditor2.getDraft())) {
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("editor");
                ownStatusEditor5 = null;
            } else {
                ownStatusEditor5 = objectRef.element;
            }
            editText.setText(ownStatusEditor5.getDraft());
            editText.setSelection(editText.length());
        }
        if (objectRef.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            ownStatusEditor3 = null;
        } else {
            ownStatusEditor3 = objectRef.element;
        }
        ServiceFailure failure = ownStatusEditor3.getFailure();
        if (failure != null) {
            strServiceText = failure.getError() == ServiceError.INVALID_REQUEST ? "VK отклонил запрос." : LiveConversationScreensKt.serviceText(failure);
        } else {
            strServiceText = null;
        }
        if (phase == OwnStatusEditor.Phase.NEEDS_CHECK) {
            charSequenceJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) new String[]{"Сохранение не подтверждено.", strServiceText}), " ", null, null, 0, null, null, 62, null);
        } else if (strServiceText != null) {
            charSequenceJoinToString$default = strServiceText;
        } else {
            if (objectRef.element == null) {
                Intrinsics.throwUninitializedPropertyAccessException("editor");
                ownStatusEditor4 = null;
            } else {
                ownStatusEditor4 = objectRef.element;
            }
            if (!ownStatusEditor4.getMismatch()) {
                if (phase != OwnStatusEditor.Phase.LOADING) {
                    if (phase != OwnStatusEditor.Phase.SAVING) {
                        charSequenceJoinToString$default = phase == OwnStatusEditor.Phase.CHECKING ? "Проверяем статус в VK…" : "";
                    }
                }
            }
        }
        textView.setText(charSequenceJoinToString$default);
        CharSequence text = textView.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        textView.setVisibility(text.length() == 0 ? 8 : 0);
        int i = WhenMappings.$EnumSwitchMapping$0[phase.ordinal()];
        if (i == 1) {
            str = "Загрузить";
        } else if (i == 2 || i == 3) {
            str = "Проверить";
        } else {
            str = "Готово";
        }
        button.setText(str);
        if (objectRef.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
        } else {
            ownStatusEditor6 = objectRef.element;
        }
        if (!ownStatusEditor6.getCanSave() && phase != OwnStatusEditor.Phase.NEEDS_LOAD && phase != OwnStatusEditor.Phase.NEEDS_CHECK) {
            z = false;
        }
        button.setEnabled(z);
        button.setAlpha(button.isEnabled() ? 1.0f : 0.5f);
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.OwnStatusDialogKt$openOwnStatusEditor$4, reason: invalid class name */
    /* JADX INFO: compiled from: OwnStatusDialog.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function0<Unit> {
        final /* synthetic */ Button $done;
        final /* synthetic */ Ref.ObjectRef<OwnStatusEditor> $editor;
        final /* synthetic */ EditText $input;
        final /* synthetic */ TextView $message;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass4(Ref.ObjectRef<OwnStatusEditor> objectRef, EditText editText, TextView textView, Button button) {
            super(0, Intrinsics.Kotlin.class, "render", "openOwnStatusEditor$render(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/Button;)V", 0);
            this.$editor = objectRef;
            this.$input = editText;
            this.$message = textView;
            this.$done = button;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            OwnStatusDialogKt.openOwnStatusEditor$render(this.$editor, this.$input, this.$message, this.$done);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openOwnStatusEditor$lambda$8(Dialog dialog, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch) {
        return dialog.isShowing() && openOwnStatusEditor$current(mainActivity, realAccountId, sessionAuthority, epoch);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openOwnStatusEditor$lambda$9(Dialog dialog, Function1 function1, String confirmed) {
        Intrinsics.checkNotNullParameter(confirmed, "confirmed");
        dialog.dismiss();
        function1.invoke(confirmed);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openOwnStatusEditor$lambda$10(Dialog dialog, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_DESTROY) {
            dialog.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void openOwnStatusEditor$lambda$11(Ref.ObjectRef objectRef, MainActivity mainActivity, LifecycleEventObserver lifecycleEventObserver, Ref.ObjectRef objectRef2, EditText editText, DialogInterface dialogInterface) throws Exception {
        OwnStatusEditor ownStatusEditor;
        AutoCloseable autoCloseable = (AutoCloseable) objectRef.element;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        mainActivity.getLifecycle().removeObserver(lifecycleEventObserver);
        if (objectRef2.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("editor");
            ownStatusEditor = null;
        } else {
            ownStatusEditor = (OwnStatusEditor) objectRef2.element;
        }
        ownStatusEditor.close();
        editText.getText().clear();
    }

    /* JADX INFO: renamed from: app.vkcat.next.ui.OwnStatusDialogKt$openOwnStatusEditor$8, reason: invalid class name */
    /* JADX INFO: compiled from: OwnStatusDialog.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass8 extends FunctionReferenceImpl implements Function1<String, Unit> {
        AnonymousClass8(Object obj) {
            super(1, obj, OwnStatusEditor.class, "edit", "edit(Ljava/lang/String;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(String str) {
            invoke2(str);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(String p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((OwnStatusEditor) this.receiver).edit(p0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean openOwnStatusEditor$lambda$13(Dialog dialog, Ref.ObjectRef objectRef, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        openOwnStatusEditor$complete(dialog, objectRef, mainActivity, realAccountId, sessionAuthority, epoch);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit openOwnStatusEditor$lambda$14(Dialog dialog, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!openOwnStatusEditor$current(mainActivity, realAccountId, sessionAuthority, epoch)) {
            dialog.dismiss();
        }
        return Unit.INSTANCE;
    }
}

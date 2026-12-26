package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkUgcStickerIdentity;
import app.vkcat.next.network.ChatStickerSession;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ReceivedChatStickerPack.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000¨\u0006\u0005"}, d2 = {"previewChatStickerPack", "", "Lapp/vkcat/next/ui/MainActivity;", "identity", "Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ReceivedChatStickerPackKt {
    /* JADX WARN: Type inference failed for: r0v19, types: [T, java.lang.AutoCloseable] */
    public static final void previewChatStickerPack(final MainActivity mainActivity, VkUgcStickerIdentity identity) {
        Intrinsics.checkNotNullParameter(mainActivity, "<this>");
        Intrinsics.checkNotNullParameter(identity, "identity");
        final RealAccountId realAccount$app_release = mainActivity.getRealAccount$app_release();
        if (realAccount$app_release == null) {
            return;
        }
        if (identity.getOwnerId() <= 2000000000) {
            mainActivity.notice$app_release("Этот набор недоступен.");
            return;
        }
        final SessionAuthority.Epoch epochCapture = mainActivity.getAuth$app_release().getSessions().capture();
        final ChatStickerSession chatStickerSession = new ChatStickerSession(mainActivity.getAuth$app_release().getSessions());
        chatStickerSession.bind(realAccount$app_release, Long.valueOf(identity.getOwnerId()));
        final ChatStickerPanel chatStickerPanel = new ChatStickerPanel(mainActivity.getKit$app_release(), chatStickerSession, mainActivity.getCatApplication$app_release().getImages(), null, null, null, 56, null);
        LinearLayout linearLayoutColumn = mainActivity.getKit$app_release().column(12);
        linearLayoutColumn.addView(UiKit.text$default(mainActivity.getKit$app_release(), "Стикеры чата", 19.0f, false, 4, null));
        linearLayoutColumn.addView(chatStickerPanel.getView(), new LinearLayout.LayoutParams(-1, mainActivity.getKit$app_release().dp(340)));
        final AlertDialog alertDialogCreate = new AlertDialog.Builder(mainActivity).setView(linearLayoutColumn).setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null).create();
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        final LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: app.vkcat.next.ui.ReceivedChatStickerPackKt$$ExternalSyntheticLambda0
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                ReceivedChatStickerPackKt.previewChatStickerPack$lambda$2(alertDialogCreate, lifecycleOwner, event);
            }
        };
        alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.ReceivedChatStickerPackKt$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) throws Exception {
                ReceivedChatStickerPackKt.previewChatStickerPack$lambda$3(booleanRef, objectRef, mainActivity, lifecycleEventObserver, chatStickerPanel, chatStickerSession, dialogInterface);
            }
        });
        mainActivity.getLifecycle().addObserver(lifecycleEventObserver);
        objectRef.element = mainActivity.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.ReceivedChatStickerPackKt$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ReceivedChatStickerPackKt.previewChatStickerPack$lambda$4(mainActivity, realAccount$app_release, epochCapture, alertDialogCreate, (VkAuthState) obj);
            }
        });
        alertDialogCreate.show();
        Intrinsics.checkNotNull(alertDialogCreate);
        DialogStyleKt.applyStyle(alertDialogCreate, mainActivity.getKit$app_release());
        Window window = alertDialogCreate.getWindow();
        if (window != null) {
            window.setGravity(80);
            window.setLayout(mainActivity.getResources().getDisplayMetrics().widthPixels, -2);
        }
        if (!booleanRef.element && Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccount$app_release) && mainActivity.getAuth$app_release().getSessions().isCurrent(epochCapture)) {
            chatStickerPanel.openPack(identity.getOwnerId(), identity.getPackId(), Long.valueOf(identity.getId()), true);
        } else {
            alertDialogCreate.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void previewChatStickerPack$lambda$2(AlertDialog alertDialog, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
        Intrinsics.checkNotNullParameter(event, "event");
        if (event == Lifecycle.Event.ON_DESTROY) {
            alertDialog.dismiss();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void previewChatStickerPack$lambda$3(Ref.BooleanRef booleanRef, Ref.ObjectRef objectRef, MainActivity mainActivity, LifecycleEventObserver lifecycleEventObserver, ChatStickerPanel chatStickerPanel, ChatStickerSession chatStickerSession, DialogInterface dialogInterface) throws Exception {
        if (booleanRef.element) {
            return;
        }
        booleanRef.element = true;
        AutoCloseable autoCloseable = (AutoCloseable) objectRef.element;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        objectRef.element = null;
        mainActivity.getLifecycle().removeObserver(lifecycleEventObserver);
        chatStickerPanel.close();
        chatStickerSession.close();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit previewChatStickerPack$lambda$4(MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch, AlertDialog alertDialog, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!Intrinsics.areEqual(mainActivity.getRealAccount$app_release(), realAccountId) || !mainActivity.getAuth$app_release().getSessions().isCurrent(epoch)) {
            alertDialog.dismiss();
        }
        return Unit.INSTANCE;
    }
}

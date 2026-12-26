package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.DialogInterface;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.auth.VkAuthState;
import app.vkcat.next.domain.chats.ChatManagementChoice;
import app.vkcat.next.domain.chats.ChatManagementController;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.network.ChatManagementSession;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010\u001c\u001a\u00020\u001bJ\u001c\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u00152\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00190\u0018J&\u0010 \u001a\u00020\u00192\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$J\u001c\u0010'\u001a\u00020\u00192\u0006\u0010%\u001a\u00020$2\f\u0010(\u001a\b\u0012\u0004\u0012\u00020\u00190\u0018J\u0006\u0010)\u001a\u00020\u0019J\u0010\u0010*\u001a\u00020\u00192\u0006\u0010+\u001a\u00020,H\u0016J\u0010\u0010-\u001a\u00020\u00192\u0006\u0010+\u001a\u00020,H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0018\u0010\u0010\u001a\f\u0012\b\u0012\u00060\u0012j\u0002`\u00130\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006."}, d2 = {"Lapp/vkcat/next/ui/ChatManagementDialogOwner;", "Landroidx/lifecycle/DefaultLifecycleObserver;", "host", "Lapp/vkcat/next/ui/MainActivity;", "controller", "Lapp/vkcat/next/domain/chats/ChatManagementController;", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementController;)V", "getHost", "()Lapp/vkcat/next/ui/MainActivity;", "getController", "()Lapp/vkcat/next/domain/chats/ChatManagementController;", "session", "Lapp/vkcat/next/network/ChatManagementSession;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "leases", "", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "root", "Landroid/app/AlertDialog;", "child", "cleanup", "Lkotlin/Function0;", "", "closed", "", "active", "show", "dialog", "dispose", VKApiCodes.EXTRA_CONFIRM, "choice", "Lapp/vkcat/next/domain/chats/ChatManagementChoice;", "title", "", "message", "positive", "createdDisclosure", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "close", "onDestroy", "owner", "Landroidx/lifecycle/LifecycleOwner;", "onStop", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class ChatManagementDialogOwner implements DefaultLifecycleObserver {
    private AlertDialog child;
    private Function0<Unit> cleanup;
    private boolean closed;
    private final ChatManagementController controller;
    private final SessionAuthority.Epoch epoch;
    private final MainActivity host;
    private final List<AutoCloseable> leases;
    private AlertDialog root;
    private final ChatManagementSession session;

    public ChatManagementDialogOwner(MainActivity host, ChatManagementController controller) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(controller, "controller");
        this.host = host;
        this.controller = controller;
        this.session = host.getCatApplication$app_release().getChatManagement();
        this.epoch = host.getCatApplication$app_release().getAuth().getSessions().capture();
        this.leases = new ArrayList();
        this.cleanup = new Function0() { // from class: app.vkcat.next.ui.ChatManagementDialogOwner$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
    }

    public final ChatManagementController getController() {
        return this.controller;
    }

    public final MainActivity getHost() {
        return this.host;
    }

    public final boolean active() {
        return (this.closed || this.host.isFinishing() || this.host.isDestroyed() || this.controller.getClosed() || !Intrinsics.areEqual(this.host.getRealAccount$app_release(), this.controller.getScope().getAccount()) || this.session.getController() != this.controller || !this.host.getCatApplication$app_release().getAuth().getSessions().isCurrent(this.epoch)) ? false : true;
    }

    public final void show(AlertDialog dialog, Function0<Unit> dispose) {
        Intrinsics.checkNotNullParameter(dialog, "dialog");
        Intrinsics.checkNotNullParameter(dispose, "dispose");
        this.root = dialog;
        this.cleanup = dispose;
        dialog.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.ChatManagementDialogOwner$$ExternalSyntheticLambda7
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                this.f$0.close();
            }
        });
        this.host.getLifecycle().addObserver(this);
        show$watch(this, this.session.observe(new Function0() { // from class: app.vkcat.next.ui.ChatManagementDialogOwner$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementDialogOwner.show$lambda$2(this.f$0);
            }
        }));
        show$watch(this, this.host.getAuth$app_release().observe(new Function1() { // from class: app.vkcat.next.ui.ChatManagementDialogOwner$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatManagementDialogOwner.show$lambda$3(this.f$0, (VkAuthState) obj);
            }
        }));
        show$watch(this, this.controller.observe(new Function0() { // from class: app.vkcat.next.ui.ChatManagementDialogOwner$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementDialogOwner.show$lambda$4(this.f$0);
            }
        }));
        if (!active()) {
            close();
        } else {
            dialog.show();
            DialogStyleKt.applyStyle(dialog, this.host.getKit$app_release());
        }
    }

    private static final void show$watch(ChatManagementDialogOwner chatManagementDialogOwner, AutoCloseable autoCloseable) throws Exception {
        if (chatManagementDialogOwner.closed) {
            autoCloseable.close();
        } else {
            chatManagementDialogOwner.leases.add(autoCloseable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$2(ChatManagementDialogOwner chatManagementDialogOwner) {
        if (!chatManagementDialogOwner.active()) {
            chatManagementDialogOwner.close();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$3(ChatManagementDialogOwner chatManagementDialogOwner, VkAuthState it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (!chatManagementDialogOwner.active()) {
            chatManagementDialogOwner.close();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit show$lambda$4(ChatManagementDialogOwner chatManagementDialogOwner) {
        if (!chatManagementDialogOwner.active()) {
            chatManagementDialogOwner.close();
        }
        return Unit.INSTANCE;
    }

    public final void confirm(final ChatManagementChoice choice, String title, String message, String positive) {
        Intrinsics.checkNotNullParameter(choice, "choice");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(positive, "positive");
        if (active()) {
            AlertDialog alertDialog = this.child;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            final AlertDialog alertDialogCreate = new AlertDialog.Builder(this.host).setTitle(title).setMessage(message).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null).setPositiveButton(positive, new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.ChatManagementDialogOwner$$ExternalSyntheticLambda4
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    ChatManagementDialogOwner.confirm$lambda$5(this.f$0, choice, dialogInterface, i);
                }
            }).create();
            this.child = alertDialogCreate;
            alertDialogCreate.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: app.vkcat.next.ui.ChatManagementDialogOwner$$ExternalSyntheticLambda5
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    ChatManagementDialogOwner.confirm$lambda$6(this.f$0, choice, alertDialogCreate, dialogInterface);
                }
            });
            alertDialogCreate.show();
            Intrinsics.checkNotNull(alertDialogCreate);
            DialogStyleKt.applyStyle(alertDialogCreate, this.host.getKit$app_release());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirm$lambda$5(ChatManagementDialogOwner chatManagementDialogOwner, ChatManagementChoice chatManagementChoice, DialogInterface dialogInterface, int i) {
        if (chatManagementDialogOwner.active()) {
            chatManagementDialogOwner.controller.confirm(chatManagementChoice);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirm$lambda$6(ChatManagementDialogOwner chatManagementDialogOwner, ChatManagementChoice chatManagementChoice, AlertDialog alertDialog, DialogInterface dialogInterface) {
        chatManagementDialogOwner.controller.cancelConfirmation(chatManagementChoice);
        if (chatManagementDialogOwner.child == alertDialog) {
            chatManagementDialogOwner.child = null;
        }
    }

    public final void createdDisclosure(String message, final Function0<Unit> open) {
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(open, "open");
        if (active()) {
            AlertDialog alertDialog = this.child;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            AlertDialog alertDialogCreate = new AlertDialog.Builder(this.host).setTitle("Беседа создана").setMessage(message).setPositiveButton("Открыть беседу", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.ChatManagementDialogOwner$$ExternalSyntheticLambda0
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    ChatManagementDialogOwner.createdDisclosure$lambda$7(this.f$0, open, dialogInterface, i);
                }
            }).setNegativeButton("Закрыть", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.ChatManagementDialogOwner$$ExternalSyntheticLambda2
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    this.f$0.close();
                }
            }).create();
            this.child = alertDialogCreate;
            alertDialogCreate.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: app.vkcat.next.ui.ChatManagementDialogOwner$$ExternalSyntheticLambda3
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    this.f$0.close();
                }
            });
            alertDialogCreate.show();
            Intrinsics.checkNotNull(alertDialogCreate);
            DialogStyleKt.applyStyle(alertDialogCreate, this.host.getKit$app_release());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void createdDisclosure$lambda$7(ChatManagementDialogOwner chatManagementDialogOwner, Function0 function0, DialogInterface dialogInterface, int i) {
        if (chatManagementDialogOwner.active()) {
            function0.invoke();
        }
    }

    public final void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        AlertDialog alertDialog = this.child;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.child = null;
        AlertDialog alertDialog2 = this.root;
        if (alertDialog2 != null) {
            alertDialog2.dismiss();
        }
        this.root = null;
        Iterator it = CollectionsKt.toList(this.leases).iterator();
        while (it.hasNext()) {
            ((AutoCloseable) it.next()).close();
        }
        this.leases.clear();
        this.host.getLifecycle().removeObserver(this);
        Function0<Unit> function0 = this.cleanup;
        this.cleanup = new Function0() { // from class: app.vkcat.next.ui.ChatManagementDialogOwner$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Unit.INSTANCE;
            }
        };
        function0.invoke();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        close();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner owner) {
        Intrinsics.checkNotNullParameter(owner, "owner");
        close();
    }
}

package app.vkcat.next.ui;

import android.app.AlertDialog;
import app.vkcat.next.domain.chats.ArchiveConversationReceipt;
import app.vkcat.next.domain.chats.ChatManagementChoice;
import app.vkcat.next.domain.chats.ChatManagementController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: ChatManagementUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class ChatManagementUiKt$confirmConversationArchive$observer$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ ChatManagementChoice.Archive $choice;
    final /* synthetic */ ChatManagementController $controller;
    final /* synthetic */ AlertDialog $dialog;
    final /* synthetic */ Ref.ObjectRef<ArchiveConversationReceipt> $lastReceipt;
    final /* synthetic */ ChatManagementDialogOwner $owner;
    final /* synthetic */ ChatManagementStatusView $status;
    final /* synthetic */ MainActivity $this_confirmConversationArchive;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    ChatManagementUiKt$confirmConversationArchive$observer$1(ChatManagementDialogOwner chatManagementDialogOwner, ChatManagementStatusView chatManagementStatusView, AlertDialog alertDialog, ChatManagementController chatManagementController, Ref.ObjectRef<ArchiveConversationReceipt> objectRef, MainActivity mainActivity, ChatManagementChoice.Archive archive) {
        super(0, Intrinsics.Kotlin.class, "render", "confirmConversationArchive$render(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/ChatManagementStatusView;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V", 0);
        this.$owner = chatManagementDialogOwner;
        this.$status = chatManagementStatusView;
        this.$dialog = alertDialog;
        this.$controller = chatManagementController;
        this.$lastReceipt = objectRef;
        this.$this_confirmConversationArchive = mainActivity;
        this.$choice = archive;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        ChatManagementUiKt.confirmConversationArchive$render(this.$owner, this.$status, this.$dialog, this.$controller, this.$lastReceipt, this.$this_confirmConversationArchive, this.$choice);
    }
}

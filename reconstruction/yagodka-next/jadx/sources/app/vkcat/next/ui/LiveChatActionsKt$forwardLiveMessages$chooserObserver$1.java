package app.vkcat.next.ui;

import android.app.AlertDialog;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.network.LiveMessagesController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: LiveChatActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveChatActionsKt$forwardLiveMessages$chooserObserver$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ ForwardRecipientChooser $chooser;
    final /* synthetic */ Ref.ObjectRef<AlertDialog> $dialog;
    final /* synthetic */ Function0<Boolean> $pageCurrent;
    final /* synthetic */ Long $self;
    final /* synthetic */ RealAccountId $sourceAccount;
    final /* synthetic */ LiveMessagesController.ForwardScope $sourceScope;
    final /* synthetic */ MainActivity $this_forwardLiveMessages;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    LiveChatActionsKt$forwardLiveMessages$chooserObserver$1(Ref.ObjectRef<AlertDialog> objectRef, ForwardRecipientChooser forwardRecipientChooser, Long l, MainActivity mainActivity, Function0<Boolean> function0, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope) {
        super(0, Intrinsics.Kotlin.class, "refreshRecipients", "forwardLiveMessages$refreshRecipients(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V", 0);
        this.$dialog = objectRef;
        this.$chooser = forwardRecipientChooser;
        this.$self = l;
        this.$this_forwardLiveMessages = mainActivity;
        this.$pageCurrent = function0;
        this.$sourceAccount = realAccountId;
        this.$sourceScope = forwardScope;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        LiveChatActionsKt.forwardLiveMessages$refreshRecipients(this.$dialog, this.$chooser, this.$self, this.$this_forwardLiveMessages, this.$pageCurrent, this.$sourceAccount, this.$sourceScope);
    }
}

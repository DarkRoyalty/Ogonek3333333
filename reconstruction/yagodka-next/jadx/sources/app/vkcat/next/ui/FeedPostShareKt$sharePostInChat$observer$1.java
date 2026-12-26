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

/* JADX INFO: compiled from: FeedPostShare.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class FeedPostShareKt$sharePostInChat$observer$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ ForwardRecipientChooser $chooser;
    final /* synthetic */ Ref.ObjectRef<AlertDialog> $dialog;
    final /* synthetic */ FeedPostShareDraft $draft;
    final /* synthetic */ RealAccountId $owner;
    final /* synthetic */ LiveMessagesController.ForwardScope $scope;
    final /* synthetic */ Function0<Boolean> $sourceCurrent;
    final /* synthetic */ MainActivity $this_sharePostInChat;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    FeedPostShareKt$sharePostInChat$observer$1(Ref.ObjectRef<AlertDialog> objectRef, ForwardRecipientChooser forwardRecipientChooser, FeedPostShareDraft feedPostShareDraft, MainActivity mainActivity, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope, Function0<Boolean> function0) {
        super(0, Intrinsics.Kotlin.class, "render", "sharePostInChat$render(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Lapp/vkcat/next/ui/FeedPostShareDraft;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;)V", 0);
        this.$dialog = objectRef;
        this.$chooser = forwardRecipientChooser;
        this.$draft = feedPostShareDraft;
        this.$this_sharePostInChat = mainActivity;
        this.$owner = realAccountId;
        this.$scope = forwardScope;
        this.$sourceCurrent = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        FeedPostShareKt.sharePostInChat$render(this.$dialog, this.$chooser, this.$draft, this.$this_sharePostInChat, this.$owner, this.$scope, this.$sourceCurrent);
    }
}

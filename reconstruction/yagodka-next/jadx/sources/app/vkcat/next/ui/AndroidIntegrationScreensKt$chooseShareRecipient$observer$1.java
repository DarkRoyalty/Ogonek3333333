package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.Intent;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.network.LiveMessagesController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: AndroidIntegrationScreens.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class AndroidIntegrationScreensKt$chooseShareRecipient$observer$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ ForwardRecipientChooser $chooser;
    final /* synthetic */ Ref.ObjectRef<AlertDialog> $dialog;
    final /* synthetic */ Intent $incoming;
    final /* synthetic */ RealAccountId $originalAccount;
    final /* synthetic */ LiveMessagesController.ForwardScope $scope;
    final /* synthetic */ Long $self;
    final /* synthetic */ MainActivity $this_chooseShareRecipient;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    AndroidIntegrationScreensKt$chooseShareRecipient$observer$1(Ref.ObjectRef<AlertDialog> objectRef, ForwardRecipientChooser forwardRecipientChooser, Long l, MainActivity mainActivity, Intent intent, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope) {
        super(0, Intrinsics.Kotlin.class, "render", "chooseShareRecipient$render(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/Long;Lapp/vkcat/next/ui/MainActivity;Landroid/content/Intent;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)V", 0);
        this.$dialog = objectRef;
        this.$chooser = forwardRecipientChooser;
        this.$self = l;
        this.$this_chooseShareRecipient = mainActivity;
        this.$incoming = intent;
        this.$originalAccount = realAccountId;
        this.$scope = forwardScope;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        AndroidIntegrationScreensKt.chooseShareRecipient$render(this.$dialog, this.$chooser, this.$self, this.$this_chooseShareRecipient, this.$incoming, this.$originalAccount, this.$scope);
    }
}

package app.vkcat.next.ui;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.network.LiveMessagesController;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveChatActionsKt$forwardLiveMessages$refreshRecipients$2 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ Function0<Boolean> $pageCurrent;
    final /* synthetic */ RealAccountId $sourceAccount;
    final /* synthetic */ LiveMessagesController.ForwardScope $sourceScope;
    final /* synthetic */ MainActivity $this_forwardLiveMessages;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    LiveChatActionsKt$forwardLiveMessages$refreshRecipients$2(MainActivity mainActivity, Function0<Boolean> function0, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope) {
        super(0, Intrinsics.Kotlin.class, "current", "forwardLiveMessages$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z", 0);
        this.$this_forwardLiveMessages = mainActivity;
        this.$pageCurrent = function0;
        this.$sourceAccount = realAccountId;
        this.$sourceScope = forwardScope;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(LiveChatActionsKt.forwardLiveMessages$current(this.$this_forwardLiveMessages, this.$pageCurrent, this.$sourceAccount, this.$sourceScope));
    }
}

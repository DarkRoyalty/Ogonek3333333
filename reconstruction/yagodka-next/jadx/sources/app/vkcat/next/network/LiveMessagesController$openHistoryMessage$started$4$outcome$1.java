package app.vkcat.next.network;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveMessagesController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveMessagesController$openHistoryMessage$started$4$outcome$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ LiveMessagesController.ForwardScope $scope;
    final /* synthetic */ long $serial;
    final /* synthetic */ Function0<Boolean> $stillCurrent;
    final /* synthetic */ HistoryMessageTarget $target;
    final /* synthetic */ LiveMessagesController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    LiveMessagesController$openHistoryMessage$started$4$outcome$1(long j, LiveMessagesController liveMessagesController, LiveMessagesController.ForwardScope forwardScope, HistoryMessageTarget historyMessageTarget, Function0<Boolean> function0) {
        super(0, Intrinsics.Kotlin.class, "current", "openHistoryMessage$current$107(JLapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/functions/Function0;)Z", 0);
        this.$serial = j;
        this.this$0 = liveMessagesController;
        this.$scope = forwardScope;
        this.$target = historyMessageTarget;
        this.$stillCurrent = function0;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(LiveMessagesController.openHistoryMessage$current$107(this.$serial, this.this$0, this.$scope, this.$target, this.$stillCurrent));
    }
}

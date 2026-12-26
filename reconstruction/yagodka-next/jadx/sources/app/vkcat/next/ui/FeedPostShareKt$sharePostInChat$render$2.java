package app.vkcat.next.ui;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.network.LiveMessagesController;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedPostShare.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class FeedPostShareKt$sharePostInChat$render$2 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ RealAccountId $owner;
    final /* synthetic */ LiveMessagesController.ForwardScope $scope;
    final /* synthetic */ Function0<Boolean> $sourceCurrent;
    final /* synthetic */ MainActivity $this_sharePostInChat;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    FeedPostShareKt$sharePostInChat$render$2(MainActivity mainActivity, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope, Function0<Boolean> function0) {
        super(0, Intrinsics.Kotlin.class, "current", "sharePostInChat$current(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lkotlin/jvm/functions/Function0;)Z", 0);
        this.$this_sharePostInChat = mainActivity;
        this.$owner = realAccountId;
        this.$scope = forwardScope;
        this.$sourceCurrent = function0;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(FeedPostShareKt.sharePostInChat$current(this.$this_sharePostInChat, this.$owner, this.$scope, this.$sourceCurrent));
    }
}

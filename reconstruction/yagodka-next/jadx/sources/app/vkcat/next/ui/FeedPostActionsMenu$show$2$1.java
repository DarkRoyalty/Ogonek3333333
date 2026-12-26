package app.vkcat.next.ui;

import app.vkcat.next.domain.feedactions.FeedActionsController;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedPostActionsMenu.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class FeedPostActionsMenu$show$2$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ FeedActionsController $data;
    final /* synthetic */ SessionAuthority.Epoch $menuEpoch;
    final /* synthetic */ FeedPostActionsMenu this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    FeedPostActionsMenu$show$2$1(FeedPostActionsMenu feedPostActionsMenu, SessionAuthority.Epoch epoch, FeedActionsController feedActionsController) {
        super(0, Intrinsics.Kotlin.class, "allowed", "show$allowed(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/feedactions/FeedActionsController;)Z", 0);
        this.this$0 = feedPostActionsMenu;
        this.$menuEpoch = epoch;
        this.$data = feedActionsController;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(FeedPostActionsMenu.show$allowed(this.this$0, this.$menuEpoch, this.$data));
    }
}

package app.vkcat.next.ui;

import app.vkcat.next.network.HistoryMessageTarget;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$hiddenReplyLinks$4 extends FunctionReferenceImpl implements Function1<HistoryMessageTarget, Unit> {
    LiveConversationPage$hiddenReplyLinks$4(Object obj) {
        super(1, obj, LiveConversationPage.class, "navigateToSearchMessage", "navigateToSearchMessage$app_release(Lapp/vkcat/next/network/HistoryMessageTarget;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(HistoryMessageTarget historyMessageTarget) {
        invoke2(historyMessageTarget);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(HistoryMessageTarget p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((LiveConversationPage) this.receiver).navigateToSearchMessage$app_release(p0);
    }
}

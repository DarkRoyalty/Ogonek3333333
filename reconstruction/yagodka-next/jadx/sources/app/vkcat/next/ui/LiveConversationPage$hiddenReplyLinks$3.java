package app.vkcat.next.ui;

import app.vkcat.next.network.HistoryMessageTarget;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$hiddenReplyLinks$3 extends FunctionReferenceImpl implements Function1<HistoryMessageTarget, Boolean> {
    LiveConversationPage$hiddenReplyLinks$3(Object obj) {
        super(1, obj, LiveConversationPage.class, "focusLoadedHiddenReply", "focusLoadedHiddenReply(Lapp/vkcat/next/network/HistoryMessageTarget;)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(HistoryMessageTarget p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return Boolean.valueOf(((LiveConversationPage) this.receiver).focusLoadedHiddenReply(p0));
    }
}

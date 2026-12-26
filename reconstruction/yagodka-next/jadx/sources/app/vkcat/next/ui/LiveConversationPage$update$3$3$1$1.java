package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$update$3$3$1$1 extends FunctionReferenceImpl implements Function0<String> {
    final /* synthetic */ VkMessage $quote;
    final /* synthetic */ LiveConversationPage this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    LiveConversationPage$update$3$3$1$1(LiveConversationPage liveConversationPage, VkMessage vkMessage) {
        super(0, Intrinsics.Kotlin.class, "replyAuthor", "update$lambda$159$lambda$157$replyAuthor(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/String;", 0);
        this.this$0 = liveConversationPage;
        this.$quote = vkMessage;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return LiveConversationPage.update$lambda$159$lambda$157$replyAuthor(this.this$0, this.$quote);
    }
}

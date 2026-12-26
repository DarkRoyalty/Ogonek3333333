package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveConversationPage$replySwipe$1 extends FunctionReferenceImpl implements Function1<Integer, VkMessage> {
    LiveConversationPage$replySwipe$1(Object obj) {
        super(1, obj, LiveConversationPage.class, "serverAt", "serverAt(I)Lapp/vkcat/next/domain/service/VkMessage;", 0);
    }

    public final VkMessage invoke(int i) {
        return ((LiveConversationPage) this.receiver).serverAt(i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ VkMessage invoke(Integer num) {
        return invoke(num.intValue());
    }
}

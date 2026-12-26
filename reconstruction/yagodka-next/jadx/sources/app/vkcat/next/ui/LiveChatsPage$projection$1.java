package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.network.LiveMessagesController;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveChatsPage$projection$1 extends FunctionReferenceImpl implements Function0<List<? extends VkConversation>> {
    LiveChatsPage$projection$1(Object obj) {
        super(0, obj, LiveMessagesController.class, "ordered", "ordered()Ljava/util/List;", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends VkConversation> invoke() {
        return ((LiveMessagesController) this.receiver).ordered();
    }
}

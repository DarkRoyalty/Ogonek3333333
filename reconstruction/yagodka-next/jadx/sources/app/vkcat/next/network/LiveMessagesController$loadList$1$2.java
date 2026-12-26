package app.vkcat.next.network;

import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.storage.LiveChatPreferences;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveMessagesController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveMessagesController$loadList$1$2 extends FunctionReferenceImpl implements Function1<VkConversation, Boolean> {
    LiveMessagesController$loadList$1$2(Object obj) {
        super(1, obj, LiveChatPreferences.class, "pinned", "pinned(Lapp/vkcat/next/domain/service/VkConversation;)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(VkConversation p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return Boolean.valueOf(((LiveChatPreferences) this.receiver).pinned(p0));
    }
}

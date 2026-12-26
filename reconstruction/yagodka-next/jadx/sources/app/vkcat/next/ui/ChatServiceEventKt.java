package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkChatActionFormatter;
import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatServiceEvent.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\u001a=\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0018\b\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0000¢\u0006\u0002\u0010\b¨\u0006\t"}, d2 = {"chatServiceEventText", "", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "sender", "Lkotlin/Function1;", "", "selfId", "(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatServiceEventKt {
    public static /* synthetic */ String chatServiceEventText$default(VkMessage vkMessage, Function1 function1, Long l, int i, Object obj) {
        if ((i & 2) != 0) {
            function1 = null;
        }
        if ((i & 4) != 0) {
            l = null;
        }
        return chatServiceEventText(vkMessage, function1, l);
    }

    public static final String chatServiceEventText(VkMessage message, Function1<? super Long, String> function1, Long l) {
        Intrinsics.checkNotNullParameter(message, "message");
        return VkChatActionFormatter.INSTANCE.format(message, function1, l);
    }
}

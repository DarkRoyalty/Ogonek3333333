package app.vkcat.next.ui;

import app.vkcat.next.domain.service.PeerKind;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveChatListState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a7\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007H\u0000¢\u0006\u0002\u0010\b¨\u0006\t"}, d2 = {"chatPreviewSpeaker", "", "conversation", "Lapp/vkcat/next/domain/service/VkConversation;", "self", "", "knownName", "Lkotlin/Function1;", "(Lapp/vkcat/next/domain/service/VkConversation;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveChatListStateKt {
    public static final String chatPreviewSpeaker(VkConversation conversation, Long l, Function1<? super Long, String> knownName) {
        String strInvoke;
        String string;
        Intrinsics.checkNotNullParameter(conversation, "conversation");
        Intrinsics.checkNotNullParameter(knownName, "knownName");
        VkMessage lastMessage = conversation.getLastMessage();
        if (lastMessage == null) {
            return null;
        }
        long peerId = conversation.getPeerId();
        if ((l != null && peerId == l.longValue()) || lastMessage.getPeerId() != conversation.getPeerId() || lastMessage.getDeleted() || lastMessage.getUnavailable() || lastMessage.getAction() != null || lastMessage.getActionType() != null) {
            return null;
        }
        if (lastMessage.getOutgoing()) {
            return "Вы";
        }
        long fromId = lastMessage.getFromId();
        if (l != null && fromId == l.longValue()) {
            return "Вы";
        }
        if (conversation.getKind() == PeerKind.CHAT && lastMessage.getFromId() != 0 && (strInvoke = knownName.invoke(Long.valueOf(lastMessage.getFromId()))) != null && (string = StringsKt.trim((CharSequence) strInvoke).toString()) != null) {
            if (StringsKt.isBlank(string)) {
                string = null;
            }
            if (string != null) {
                String strSubstringBefore$default = StringsKt.substringBefore$default(StringsKt.substringBefore$default(string, ' ', (String) null, 2, (Object) null), '\n', (String) null, 2, (Object) null);
                if (!StringsKt.isBlank(strSubstringBefore$default) && strSubstringBefore$default.length() <= 18) {
                    return strSubstringBefore$default;
                }
            }
        }
        return null;
    }
}

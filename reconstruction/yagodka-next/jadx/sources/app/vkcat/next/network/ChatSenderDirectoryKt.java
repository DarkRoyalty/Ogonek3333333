package app.vkcat.next.network;

import app.vkcat.next.domain.service.PeerKind;
import app.vkcat.next.domain.service.VkChatAction;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.notifications.MessageNotificationsService;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatSenderDirectory.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a.\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u000e\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0000¨\u0006\b"}, d2 = {"messageSenderIds", "", "", MessageNotificationsService.MESSAGES, "", "Lapp/vkcat/next/domain/service/VkMessage;", "conversations", "Lapp/vkcat/next/domain/service/VkConversation;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatSenderDirectoryKt {
    public static final Set<Long> messageSenderIds(List<VkMessage> messages, List<VkConversation> conversations) {
        Intrinsics.checkNotNullParameter(messages, "messages");
        Intrinsics.checkNotNullParameter(conversations, "conversations");
        Set setCreateSetBuilder = SetsKt.createSetBuilder();
        Iterator<T> it = messages.iterator();
        while (it.hasNext()) {
            messageSenderIds$lambda$4$visit(setCreateSetBuilder, (VkMessage) it.next());
        }
        for (VkConversation vkConversation : conversations) {
            if (vkConversation.getKind() == PeerKind.USER || vkConversation.getKind() == PeerKind.GROUP) {
                setCreateSetBuilder.add(Long.valueOf(vkConversation.getPeerId()));
            }
            VkMessage lastMessage = vkConversation.getLastMessage();
            if (lastMessage != null) {
                messageSenderIds$lambda$4$visit(setCreateSetBuilder, lastMessage);
            }
        }
        setCreateSetBuilder.remove(0L);
        setCreateSetBuilder.remove(Long.MIN_VALUE);
        return SetsKt.build(setCreateSetBuilder);
    }

    public static /* synthetic */ Set messageSenderIds$default(List list, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = CollectionsKt.emptyList();
        }
        if ((i & 2) != 0) {
            list2 = CollectionsKt.emptyList();
        }
        return messageSenderIds(list, list2);
    }

    private static final void messageSenderIds$lambda$4$visit(Set<Long> set, VkMessage vkMessage) {
        Long memberId;
        if (vkMessage.getUnavailable() || vkMessage.getDeleted()) {
            return;
        }
        set.add(Long.valueOf(vkMessage.getFromId()));
        VkChatAction action = vkMessage.getAction();
        if (action != null && (memberId = action.getMemberId()) != null) {
            set.add(Long.valueOf(memberId.longValue()));
        }
        VkMessage reply = vkMessage.getReply();
        if (reply != null) {
            messageSenderIds$lambda$4$visit(set, reply);
        }
        Iterator<T> it = vkMessage.getForwarded().iterator();
        while (it.hasNext()) {
            messageSenderIds$lambda$4$visit(set, (VkMessage) it.next());
        }
    }
}

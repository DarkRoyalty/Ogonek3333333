package app.vkcat.next.domain.receipts;

import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReadReceipts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J/\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\b\u0010\n\u001a\u0004\u0018\u00010\t2\b\u0010\u000b\u001a\u0004\u0018\u00010\t¢\u0006\u0002\u0010\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/receipts/MessageReadMarkers;", "", "<init>", "()V", "project", "Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "peerId", "", "outRead", "outReadCmid", "(Lapp/vkcat/next/domain/service/VkMessage;JLjava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/receipts/OutgoingMessageStatus;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReadMarkers {
    public static final MessageReadMarkers INSTANCE = new MessageReadMarkers();

    private MessageReadMarkers() {
    }

    public final OutgoingMessageStatus project(VkMessage message, long peerId, Long outRead, Long outReadCmid) {
        Intrinsics.checkNotNullParameter(message, "message");
        if (message.getPeerId() == peerId && message.getOutgoing() && !message.getDeleted() && !message.getUnavailable() && message.getActionType() == null && message.getAction() == null && (message.getId() > 0 || message.getConversationMessageId() > 0)) {
            return (message.getConversationMessageId() <= 0 || outReadCmid == null ? message.getId() <= 0 || outRead == null || outRead.longValue() < message.getId() : outReadCmid.longValue() < message.getConversationMessageId()) ? OutgoingMessageStatus.SENT : OutgoingMessageStatus.READ;
        }
        return OutgoingMessageStatus.NONE;
    }
}

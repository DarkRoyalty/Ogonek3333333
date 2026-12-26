package app.vkcat.next.network;

import app.vkcat.next.domain.history.MessageIdKind;
import app.vkcat.next.domain.history.ReceivedMessageKey;
import app.vkcat.next.domain.history.ReceivedObservation;
import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveReceivedHistory.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0002\u001a\u00020\u0003¨\u0006\b"}, d2 = {"receivedObservation", "Lapp/vkcat/next/domain/history/ReceivedObservation;", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "completeText", "", "receivedMessageKey", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveReceivedHistoryKt {
    public static /* synthetic */ ReceivedObservation receivedObservation$default(VkMessage vkMessage, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        return receivedObservation(vkMessage, z);
    }

    public static final ReceivedObservation receivedObservation(VkMessage message, boolean z) {
        ReceivedMessageKey receivedMessageKey;
        Long revision;
        Intrinsics.checkNotNullParameter(message, "message");
        if (!message.getFromHistoryPage() || !message.getDirectionKnown() || message.getOutgoing() || (receivedMessageKey = receivedMessageKey(message)) == null) {
            return null;
        }
        if (message.getDeleted()) {
            return new ReceivedObservation.Deleted(receivedMessageKey);
        }
        if (z && message.getTextPresent() && message.getTextComplete() && !message.getUnavailable() && message.getFromId() != 0 && message.getText().length() <= 4096 && ((revision = message.getRevision()) == null || revision.longValue() >= 0)) {
            return new ReceivedObservation.Text(receivedMessageKey, message.getText(), message.getRevision());
        }
        return null;
    }

    public static final ReceivedMessageKey receivedMessageKey(VkMessage message) {
        Intrinsics.checkNotNullParameter(message, "message");
        if (message.getPeerId() == 0) {
            return null;
        }
        if (message.getConversationMessageId() > 0) {
            return new ReceivedMessageKey(message.getPeerId(), message.getConversationMessageId(), null, 4, null);
        }
        if (message.getId() > 0) {
            return new ReceivedMessageKey(message.getPeerId(), message.getId(), MessageIdKind.GLOBAL);
        }
        return null;
    }
}

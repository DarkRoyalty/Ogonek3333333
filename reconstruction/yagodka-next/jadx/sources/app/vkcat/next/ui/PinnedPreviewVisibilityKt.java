package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;

/* JADX INFO: compiled from: PinnedPreviewVisibility.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0000¨\u0006\u0006"}, d2 = {"pinnedMessageIdentity", "", "peer", "", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PinnedPreviewVisibilityKt {
    public static final String pinnedMessageIdentity(long j, VkMessage vkMessage) {
        if (vkMessage != null && vkMessage.getPeerId() == j) {
            if (vkMessage.getConversationMessageId() > 0) {
                return "c:" + vkMessage.getConversationMessageId();
            }
            if (vkMessage.getId() > 0) {
                return "g:" + vkMessage.getId();
            }
        }
        return null;
    }
}

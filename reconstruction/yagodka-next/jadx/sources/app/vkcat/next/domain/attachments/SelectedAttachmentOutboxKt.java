package app.vkcat.next.domain.attachments;

import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SelectedAttachmentOutbox.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\u001a3\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\b\u0010\u0007\u001a\u0004\u0018\u00010\b2\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0002\u0010\n¨\u0006\u000b"}, d2 = {"matchesOutboxIdentity", "", "Lapp/vkcat/next/domain/service/VkMessage;", "scope", "Lapp/vkcat/next/domain/attachments/AttachmentScope;", "localId", "", "globalId", "", "cmid", "(Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/Long;Ljava/lang/Long;)Z", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SelectedAttachmentOutboxKt {
    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    /* JADX WARN: Code duplicated, block: B:44:0x009a  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b1  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0061, code lost:
    
        if (r11.longValue() != r7.getConversationMessageId()) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean matchesOutboxIdentity(VkMessage vkMessage, AttachmentScope scope, int i, Long l, Long l2) {
        Integer randomId;
        Integer randomId2;
        Integer randomId3;
        Intrinsics.checkNotNullParameter(vkMessage, "<this>");
        Intrinsics.checkNotNullParameter(scope, "scope");
        if (vkMessage.getPeerId() != scope.getPeer() || !vkMessage.getOutgoing() || vkMessage.getUnavailable() || (vkMessage.getId() <= 0 && vkMessage.getConversationMessageId() <= 0)) {
            return false;
        }
        if (l == null || vkMessage.getId() <= 0) {
            if (l2 != null && vkMessage.getConversationMessageId() > 0) {
            }
            if (vkMessage.getRandomId() == null && (((randomId2 = vkMessage.getRandomId()) == null || randomId2.intValue() != 0) && ((randomId3 = vkMessage.getRandomId()) == null || randomId3.intValue() != i))) {
                return false;
            }
            randomId = vkMessage.getRandomId();
            if (randomId != null && randomId.intValue() == i) {
                return true;
            }
            if (vkMessage.getId() > 0) {
                long id = vkMessage.getId();
                if (l != null && id == l.longValue()) {
                    return true;
                }
            }
            if (vkMessage.getConversationMessageId() > 0) {
                long conversationMessageId = vkMessage.getConversationMessageId();
                if (l2 != null && conversationMessageId == l2.longValue()) {
                    return true;
                }
            }
            return false;
        }
        if (l.longValue() == vkMessage.getId()) {
            if (l2 != null) {
            }
            if (vkMessage.getRandomId() == null) {
            }
            randomId = vkMessage.getRandomId();
            if (randomId != null) {
                return true;
            }
            if (vkMessage.getId() > 0) {
                long id2 = vkMessage.getId();
                if (l != null) {
                    return true;
                }
            }
            if (vkMessage.getConversationMessageId() > 0) {
                long conversationMessageId2 = vkMessage.getConversationMessageId();
                if (l2 != null) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }
}

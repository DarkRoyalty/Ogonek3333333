package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: ChatTextSequence.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\n\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u001c\u0010\u0003\u001a\u00020\u00012\b\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0000\u001a8\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00022\b\u0010\b\u001a\u0004\u0018\u00010\u00022\b\u0010\t\u001a\u0004\u0018\u00010\u00022\b\u0010\n\u001a\u0004\u0018\u00010\u00022\b\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0000¨\u0006\f"}, d2 = {"shortIncoming", "", "Lapp/vkcat/next/domain/service/VkMessage;", "adjacentGroupTexts", "first", "second", "sameTextNeighbors", "row", "oldBefore", "oldAfter", "newBefore", "newAfter", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatTextSequenceKt {
    private static final boolean shortIncoming(VkMessage vkMessage) {
        int length;
        return vkMessage.getPeerId() > 2000000000 && !vkMessage.getOutgoing() && vkMessage.getFromId() != 0 && vkMessage.getDateSeconds() > 0 && !vkMessage.getDeleted() && !vkMessage.getUnavailable() && !vkMessage.getHasReply() && vkMessage.getReply() == null && !vkMessage.getHasForwardedMessages() && vkMessage.getForwarded().isEmpty() && !vkMessage.getCompactForwardReference() && vkMessage.getAction() == null && vkMessage.getActionType() == null && vkMessage.getKeyboard() == null && vkMessage.getAttachmentTypes().isEmpty() && vkMessage.getAttachments().isEmpty() && 1 <= (length = vkMessage.getText().length()) && length < 97 && !StringsKt.contains$default((CharSequence) vkMessage.getText(), '\n', false, 2, (Object) null) && !StringsKt.contains$default((CharSequence) vkMessage.getText(), '\r', false, 2, (Object) null) && !StringsKt.isBlank(vkMessage.getText());
    }

    public static final boolean adjacentGroupTexts(VkMessage vkMessage, VkMessage vkMessage2) {
        if (vkMessage == null || vkMessage2 == null || vkMessage.getPeerId() != vkMessage2.getPeerId() || vkMessage.getFromId() != vkMessage2.getFromId() || !shortIncoming(vkMessage) || !shortIncoming(vkMessage2)) {
            return false;
        }
        long dateSeconds = vkMessage2.getDateSeconds() - vkMessage.getDateSeconds();
        if (0 > dateSeconds || dateSeconds >= 121) {
            return false;
        }
        return ChatDates.sameDay$default(ChatDates.INSTANCE, vkMessage.getDateSeconds(), vkMessage2.getDateSeconds(), null, 4, null);
    }

    public static final boolean sameTextNeighbors(VkMessage row, VkMessage vkMessage, VkMessage vkMessage2, VkMessage vkMessage3, VkMessage vkMessage4) {
        Intrinsics.checkNotNullParameter(row, "row");
        if ((vkMessage == vkMessage3 && vkMessage2 == vkMessage4) || !shortIncoming(row)) {
            return true;
        }
        if (Intrinsics.areEqual(vkMessage, vkMessage3) || adjacentGroupTexts(vkMessage, row) == adjacentGroupTexts(vkMessage3, row)) {
            return Intrinsics.areEqual(vkMessage2, vkMessage4) || adjacentGroupTexts(row, vkMessage2) == adjacentGroupTexts(row, vkMessage4);
        }
        return false;
    }
}

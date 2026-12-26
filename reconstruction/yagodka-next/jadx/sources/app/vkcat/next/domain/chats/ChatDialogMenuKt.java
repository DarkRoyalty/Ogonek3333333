package app.vkcat.next.domain.chats;

import app.vkcat.next.domain.privacy.ReadTarget;
import app.vkcat.next.domain.service.PeerKind;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.domain.service.VkMessage;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatDialogMenu.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0000\u001a\f\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u001a\u001a\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0007¨\u0006\b"}, d2 = {"manualReadTarget", "Lapp/vkcat/next/domain/privacy/ReadTarget;", "Lapp/vkcat/next/domain/service/VkConversation;", "orderedChatDialogActions", "", "Lapp/vkcat/next/domain/chats/ChatDialogAction;", "available", "", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatDialogMenuKt {
    public static final ReadTarget manualReadTarget(VkConversation vkConversation) {
        VkMessage lastMessage;
        Intrinsics.checkNotNullParameter(vkConversation, "<this>");
        if (vkConversation.getUnreadCount() <= 0 || Intrinsics.areEqual((Object) vkConversation.getArchived(), (Object) true) || vkConversation.getKind() == PeerKind.EMAIL || vkConversation.getKind() == PeerKind.UNKNOWN || (lastMessage = vkConversation.getLastMessage()) == null) {
            return null;
        }
        if (vkConversation.getPeerId() == 0 || lastMessage.getPeerId() != vkConversation.getPeerId()) {
            lastMessage = null;
        }
        if (lastMessage == null) {
            return null;
        }
        if (lastMessage.getConversationMessageId() > 0) {
            return new ReadTarget(vkConversation.getPeerId(), lastMessage.getConversationMessageId(), true);
        }
        Long lValueOf = Long.valueOf(lastMessage.getId());
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return new ReadTarget(vkConversation.getPeerId(), lValueOf.longValue(), false);
        }
        return null;
    }

    public static final List<ChatDialogAction> orderedChatDialogActions(Collection<? extends ChatDialogAction> available) {
        Intrinsics.checkNotNullParameter(available, "available");
        return CollectionsKt.sortedWith(CollectionsKt.distinct(available), new Comparator() { // from class: app.vkcat.next.domain.chats.ChatDialogMenuKt$orderedChatDialogActions$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Integer.valueOf(((ChatDialogAction) t).ordinal()), Integer.valueOf(((ChatDialogAction) t2).ordinal()));
            }
        });
    }
}

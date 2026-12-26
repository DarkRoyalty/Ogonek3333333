package app.vkcat.next.domain.chats;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementController.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0014\u001a\u00020\u0015H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0019\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0010¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/domain/chats/ChatCreationResult;", "", "requested", "Lapp/vkcat/next/domain/chats/CreateConversationIntent;", "participants", "", "Lapp/vkcat/next/domain/chats/ChatParticipant;", "receipt", "Lapp/vkcat/next/domain/chats/CreatedConversation;", "<init>", "(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Ljava/util/List;Lapp/vkcat/next/domain/chats/CreatedConversation;)V", "getRequested", "()Lapp/vkcat/next/domain/chats/CreateConversationIntent;", "getReceipt", "()Lapp/vkcat/next/domain/chats/CreatedConversation;", "getParticipants", "()Ljava/util/List;", "notAddedUserIds", "", "getNotAddedUserIds", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatCreationResult {
    private final List<Long> notAddedUserIds;
    private final List<ChatParticipant> participants;
    private final CreatedConversation receipt;
    private final CreateConversationIntent requested;

    public ChatCreationResult(CreateConversationIntent requested, List<ChatParticipant> participants, CreatedConversation receipt) {
        ArrayList arrayList;
        ChatParticipant chatParticipant;
        Intrinsics.checkNotNullParameter(requested, "requested");
        Intrinsics.checkNotNullParameter(participants, "participants");
        Intrinsics.checkNotNullParameter(receipt, "receipt");
        this.requested = requested;
        this.receipt = receipt;
        List<Long> userIds = requested.getUserIds();
        ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(userIds, 10));
        Iterator<T> it = userIds.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            Iterator<T> it2 = participants.iterator();
            do {
                if (!it2.hasNext()) {
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                chatParticipant = (ChatParticipant) it2.next();
            } while (chatParticipant.getId() != jLongValue);
            arrayList2.add(chatParticipant);
        }
        this.participants = arrayList2;
        List<Long> addedUserIds = this.receipt.getAddedUserIds();
        if (addedUserIds != null) {
            List<Long> userIds2 = this.requested.getUserIds();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : userIds2) {
                if (!addedUserIds.contains(Long.valueOf(((Number) obj).longValue()))) {
                    arrayList3.add(obj);
                }
            }
            arrayList = arrayList3;
        } else {
            arrayList = null;
        }
        this.notAddedUserIds = arrayList;
    }

    public final CreatedConversation getReceipt() {
        return this.receipt;
    }

    public final CreateConversationIntent getRequested() {
        return this.requested;
    }

    public final List<ChatParticipant> getParticipants() {
        return this.participants;
    }

    public final List<Long> getNotAddedUserIds() {
        return this.notAddedUserIds;
    }

    public String toString() {
        return "ChatCreationResult[redacted]";
    }
}

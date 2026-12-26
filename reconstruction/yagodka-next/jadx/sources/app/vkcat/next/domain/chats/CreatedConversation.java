package app.vkcat.next.domain.chats;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\b\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u000e\u001a\u00020\u000fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\tR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/domain/chats/CreatedConversation;", "", "chatId", "", "addedUserIds", "", "<init>", "(JLjava/util/List;)V", "getChatId", "()J", "peerId", "getPeerId", "getAddedUserIds", "()Ljava/util/List;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CreatedConversation {
    private final List<Long> addedUserIds;
    private final long chatId;
    private final long peerId;

    public CreatedConversation(long j, List<Long> list) {
        this.chatId = j;
        if (1 > j || j >= 9223372034854775808L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.peerId = j + 2000000000;
        this.addedUserIds = list != null ? CollectionsKt.toList(list) : null;
    }

    public final long getChatId() {
        return this.chatId;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final List<Long> getAddedUserIds() {
        return this.addedUserIds;
    }

    public String toString() {
        return "CreatedConversation[redacted]";
    }
}

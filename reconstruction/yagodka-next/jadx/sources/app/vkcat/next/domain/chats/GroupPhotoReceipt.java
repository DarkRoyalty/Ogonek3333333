package app.vkcat.next.domain.chats;

import kotlin.Metadata;

/* JADX INFO: compiled from: GroupPhotoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\b\u0010\f\u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u000b\u001a\u0004\b\t\u0010\n¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupPhotoReceipt;", "", "peerId", "", "messageId", "<init>", "(JLjava/lang/Long;)V", "getPeerId", "()J", "getMessageId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupPhotoReceipt {
    private final Long messageId;
    private final long peerId;

    public GroupPhotoReceipt(long j, Long l) {
        this.peerId = j;
        this.messageId = l;
    }

    public final Long getMessageId() {
        return this.messageId;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public String toString() {
        return "GroupPhotoReceipt[redacted]";
    }
}

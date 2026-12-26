package app.vkcat.next.domain.chats;

import kotlin.Metadata;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\rH\u0016J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0011\u001a\u00020\u00052\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, d2 = {"Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;", "", "peerId", "", "archived", "", "<init>", "(JZ)V", "getPeerId", "()J", "getArchived", "()Z", "toString", "", "component1", "component2", "copy", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ArchiveConversationReceipt {
    private final boolean archived;
    private final long peerId;

    public static /* synthetic */ ArchiveConversationReceipt copy$default(ArchiveConversationReceipt archiveConversationReceipt, long j, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            j = archiveConversationReceipt.peerId;
        }
        if ((i & 2) != 0) {
            z = archiveConversationReceipt.archived;
        }
        return archiveConversationReceipt.copy(j, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getArchived() {
        return this.archived;
    }

    public final ArchiveConversationReceipt copy(long peerId, boolean archived) {
        return new ArchiveConversationReceipt(peerId, archived);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ArchiveConversationReceipt)) {
            return false;
        }
        ArchiveConversationReceipt archiveConversationReceipt = (ArchiveConversationReceipt) other;
        return this.peerId == archiveConversationReceipt.peerId && this.archived == archiveConversationReceipt.archived;
    }

    public int hashCode() {
        return (Long.hashCode(this.peerId) * 31) + Boolean.hashCode(this.archived);
    }

    public ArchiveConversationReceipt(long j, boolean z) {
        this.peerId = j;
        this.archived = z;
    }

    public final boolean getArchived() {
        return this.archived;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public String toString() {
        return "ArchiveConversationReceipt[redacted]";
    }
}

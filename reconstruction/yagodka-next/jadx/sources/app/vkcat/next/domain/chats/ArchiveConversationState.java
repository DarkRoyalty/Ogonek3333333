package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\r\u001a\u00020\u000eH\u0016J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u000bJ$\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u00052\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000b¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/chats/ArchiveConversationState;", "", "peerId", "", "archived", "", "<init>", "(JLjava/lang/Boolean;)V", "getPeerId", "()J", "getArchived", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "toString", "", "component1", "component2", "copy", "(JLjava/lang/Boolean;)Lapp/vkcat/next/domain/chats/ArchiveConversationState;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ArchiveConversationState {
    private final Boolean archived;
    private final long peerId;

    public static /* synthetic */ ArchiveConversationState copy$default(ArchiveConversationState archiveConversationState, long j, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            j = archiveConversationState.peerId;
        }
        if ((i & 2) != 0) {
            bool = archiveConversationState.archived;
        }
        return archiveConversationState.copy(j, bool);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Boolean getArchived() {
        return this.archived;
    }

    public final ArchiveConversationState copy(long peerId, Boolean archived) {
        return new ArchiveConversationState(peerId, archived);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ArchiveConversationState)) {
            return false;
        }
        ArchiveConversationState archiveConversationState = (ArchiveConversationState) other;
        return this.peerId == archiveConversationState.peerId && Intrinsics.areEqual(this.archived, archiveConversationState.archived);
    }

    public int hashCode() {
        int iHashCode = Long.hashCode(this.peerId) * 31;
        Boolean bool = this.archived;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public ArchiveConversationState(long j, Boolean bool) {
        this.peerId = j;
        this.archived = bool;
    }

    public final Boolean getArchived() {
        return this.archived;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public String toString() {
        return "ArchiveConversationState[redacted]";
    }
}

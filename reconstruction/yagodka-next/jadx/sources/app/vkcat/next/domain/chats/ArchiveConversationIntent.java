package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0014\u001a\u00020\u0015H\u0016J\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0010J\t\u0010\u0019\u001a\u00020\u0007HÆ\u0003J8\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\b\u001a\u00020\u0007HÆ\u0001¢\u0006\u0002\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u00072\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001e\u001a\u00020\u001fHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0011\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\b\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006 "}, d2 = {"Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;", "", "scope", "Lapp/vkcat/next/domain/chats/ChatManagementScope;", "peerId", "", "beforeArchived", "", "archive", "<init>", "(Lapp/vkcat/next/domain/chats/ChatManagementScope;JLjava/lang/Boolean;Z)V", "getScope", "()Lapp/vkcat/next/domain/chats/ChatManagementScope;", "getPeerId", "()J", "getBeforeArchived", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getArchive", "()Z", "toString", "", "component1", "component2", "component3", "component4", "copy", "(Lapp/vkcat/next/domain/chats/ChatManagementScope;JLjava/lang/Boolean;Z)Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ArchiveConversationIntent {
    private final boolean archive;
    private final Boolean beforeArchived;
    private final long peerId;
    private final ChatManagementScope scope;

    public static /* synthetic */ ArchiveConversationIntent copy$default(ArchiveConversationIntent archiveConversationIntent, ChatManagementScope chatManagementScope, long j, Boolean bool, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            chatManagementScope = archiveConversationIntent.scope;
        }
        if ((i & 2) != 0) {
            j = archiveConversationIntent.peerId;
        }
        if ((i & 4) != 0) {
            bool = archiveConversationIntent.beforeArchived;
        }
        if ((i & 8) != 0) {
            z = archiveConversationIntent.archive;
        }
        return archiveConversationIntent.copy(chatManagementScope, j, bool, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final ChatManagementScope getScope() {
        return this.scope;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Boolean getBeforeArchived() {
        return this.beforeArchived;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getArchive() {
        return this.archive;
    }

    public final ArchiveConversationIntent copy(ChatManagementScope scope, long peerId, Boolean beforeArchived, boolean archive) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return new ArchiveConversationIntent(scope, peerId, beforeArchived, archive);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ArchiveConversationIntent)) {
            return false;
        }
        ArchiveConversationIntent archiveConversationIntent = (ArchiveConversationIntent) other;
        return Intrinsics.areEqual(this.scope, archiveConversationIntent.scope) && this.peerId == archiveConversationIntent.peerId && Intrinsics.areEqual(this.beforeArchived, archiveConversationIntent.beforeArchived) && this.archive == archiveConversationIntent.archive;
    }

    public int hashCode() {
        int iHashCode = ((this.scope.hashCode() * 31) + Long.hashCode(this.peerId)) * 31;
        Boolean bool = this.beforeArchived;
        return ((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + Boolean.hashCode(this.archive);
    }

    public ArchiveConversationIntent(ChatManagementScope scope, long j, Boolean bool, boolean z) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.scope = scope;
        this.peerId = j;
        this.beforeArchived = bool;
        this.archive = z;
        if (j == 0 || j == Long.MIN_VALUE || (bool != null && Intrinsics.areEqual(bool, Boolean.valueOf(z)))) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final ChatManagementScope getScope() {
        return this.scope;
    }

    public final boolean getArchive() {
        return this.archive;
    }

    public final Boolean getBeforeArchived() {
        return this.beforeArchived;
    }

    public String toString() {
        return "ArchiveConversationIntent[redacted]";
    }
}

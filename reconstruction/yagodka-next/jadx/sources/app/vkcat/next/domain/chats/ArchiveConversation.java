package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0010\u001a\u00020\u0005H\u0016J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0007HÆ\u0003J'\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0018\u001a\u00020\u0007HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/domain/chats/ArchiveConversation;", "", "peerId", "", "title", "", "unreadCount", "", "<init>", "(JLjava/lang/String;I)V", "getPeerId", "()J", "getTitle", "()Ljava/lang/String;", "getUnreadCount", "()I", "toString", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ArchiveConversation {
    private final long peerId;
    private final String title;
    private final int unreadCount;

    public static /* synthetic */ ArchiveConversation copy$default(ArchiveConversation archiveConversation, long j, String str, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = archiveConversation.peerId;
        }
        if ((i2 & 2) != 0) {
            str = archiveConversation.title;
        }
        if ((i2 & 4) != 0) {
            i = archiveConversation.unreadCount;
        }
        return archiveConversation.copy(j, str, i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getUnreadCount() {
        return this.unreadCount;
    }

    public final ArchiveConversation copy(long peerId, String title, int unreadCount) {
        Intrinsics.checkNotNullParameter(title, "title");
        return new ArchiveConversation(peerId, title, unreadCount);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ArchiveConversation)) {
            return false;
        }
        ArchiveConversation archiveConversation = (ArchiveConversation) other;
        return this.peerId == archiveConversation.peerId && Intrinsics.areEqual(this.title, archiveConversation.title) && this.unreadCount == archiveConversation.unreadCount;
    }

    public int hashCode() {
        return (((Long.hashCode(this.peerId) * 31) + this.title.hashCode()) * 31) + Integer.hashCode(this.unreadCount);
    }

    public ArchiveConversation(long j, String title, int i) {
        Intrinsics.checkNotNullParameter(title, "title");
        this.peerId = j;
        this.title = title;
        this.unreadCount = i;
        if (j == 0 || j == Long.MIN_VALUE || title.length() > 512 || i < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getUnreadCount() {
        return this.unreadCount;
    }

    public String toString() {
        return "ArchiveConversation[redacted]";
    }
}

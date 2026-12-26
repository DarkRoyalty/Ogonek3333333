package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\u000e\u001a\u00020\u000fH\u0016J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\f\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\r\u0010\u000b¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/domain/chats/ArchivePageRequest;", "", "scope", "Lapp/vkcat/next/domain/chats/ChatManagementScope;", "offset", "", "<init>", "(Lapp/vkcat/next/domain/chats/ChatManagementScope;I)V", "getScope", "()Lapp/vkcat/next/domain/chats/ChatManagementScope;", "getOffset", "()I", "count", "getCount", "toString", "", "component1", "component2", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ArchivePageRequest {
    private final int offset;
    private final ChatManagementScope scope;

    public static /* synthetic */ ArchivePageRequest copy$default(ArchivePageRequest archivePageRequest, ChatManagementScope chatManagementScope, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            chatManagementScope = archivePageRequest.scope;
        }
        if ((i2 & 2) != 0) {
            i = archivePageRequest.offset;
        }
        return archivePageRequest.copy(chatManagementScope, i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final ChatManagementScope getScope() {
        return this.scope;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getOffset() {
        return this.offset;
    }

    public final ArchivePageRequest copy(ChatManagementScope scope, int offset) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        return new ArchivePageRequest(scope, offset);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ArchivePageRequest)) {
            return false;
        }
        ArchivePageRequest archivePageRequest = (ArchivePageRequest) other;
        return Intrinsics.areEqual(this.scope, archivePageRequest.scope) && this.offset == archivePageRequest.offset;
    }

    public int hashCode() {
        return (this.scope.hashCode() * 31) + Integer.hashCode(this.offset);
    }

    public ArchivePageRequest(ChatManagementScope scope, int i) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.scope = scope;
        this.offset = i;
        if (i < 0 || i >= 200) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public /* synthetic */ ArchivePageRequest(ChatManagementScope chatManagementScope, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(chatManagementScope, (i2 & 2) != 0 ? 0 : i);
    }

    public final int getOffset() {
        return this.offset;
    }

    public final ChatManagementScope getScope() {
        return this.scope;
    }

    public final int getCount() {
        return Math.min(40, 200 - this.offset);
    }

    public String toString() {
        return "ArchivePageRequest[redacted]";
    }
}

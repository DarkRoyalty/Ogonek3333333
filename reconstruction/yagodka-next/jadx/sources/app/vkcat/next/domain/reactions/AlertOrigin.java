package app.vkcat.next.domain.reactions;

import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatMessageAlerts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00072\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0019HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/domain/reactions/AlertOrigin;", "", "identity", "Lapp/vkcat/next/domain/reactions/AlertOriginId;", "author", "", "denied", "", "<init>", "(Lapp/vkcat/next/domain/reactions/AlertOriginId;JZ)V", "getIdentity", "()Lapp/vkcat/next/domain/reactions/AlertOriginId;", "getAuthor", "()J", "getDenied", "()Z", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class AlertOrigin {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final long author;
    private final boolean denied;
    private final AlertOriginId identity;

    public static /* synthetic */ AlertOrigin copy$default(AlertOrigin alertOrigin, AlertOriginId alertOriginId, long j, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            alertOriginId = alertOrigin.identity;
        }
        if ((i & 2) != 0) {
            j = alertOrigin.author;
        }
        if ((i & 4) != 0) {
            z = alertOrigin.denied;
        }
        return alertOrigin.copy(alertOriginId, j, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final AlertOriginId getIdentity() {
        return this.identity;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getAuthor() {
        return this.author;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getDenied() {
        return this.denied;
    }

    public final AlertOrigin copy(AlertOriginId identity, long author, boolean denied) {
        Intrinsics.checkNotNullParameter(identity, "identity");
        return new AlertOrigin(identity, author, denied);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof AlertOrigin)) {
            return false;
        }
        AlertOrigin alertOrigin = (AlertOrigin) other;
        return Intrinsics.areEqual(this.identity, alertOrigin.identity) && this.author == alertOrigin.author && this.denied == alertOrigin.denied;
    }

    public int hashCode() {
        return (((this.identity.hashCode() * 31) + Long.hashCode(this.author)) * 31) + Boolean.hashCode(this.denied);
    }

    public String toString() {
        return "AlertOrigin(identity=" + this.identity + ", author=" + this.author + ", denied=" + this.denied + ")";
    }

    /* JADX INFO: compiled from: ChatMessageAlerts.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;", "", "<init>", "()V", "from", "Lapp/vkcat/next/domain/reactions/AlertOrigin;", "row", "Lapp/vkcat/next/domain/service/VkMessage;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final AlertOrigin from(VkMessage row) {
            Intrinsics.checkNotNullParameter(row, "row");
            return new AlertOrigin(new AlertOriginId(row.getPeerId(), row.getId(), row.getConversationMessageId()), row.getFromId(), row.getDeleted() || row.getUnavailable());
        }
    }

    public AlertOrigin(AlertOriginId identity, long j, boolean z) {
        Intrinsics.checkNotNullParameter(identity, "identity");
        this.identity = identity;
        this.author = j;
        this.denied = z;
    }

    public final long getAuthor() {
        return this.author;
    }

    public final boolean getDenied() {
        return this.denied;
    }

    public final AlertOriginId getIdentity() {
        return this.identity;
    }
}

package app.vkcat.next.domain.reactions;

import app.vkcat.next.domain.service.ServiceFailure;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageReactions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B=\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0007HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\tHÆ\u0003J\t\u0010\u001c\u001a\u00020\u000bHÆ\u0003J?\u0010\u001d\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\b\b\u0002\u0010\n\u001a\u00020\u000bHÆ\u0001J\u0013\u0010\u001e\u001a\u00020\u00072\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010 \u001a\u00020!HÖ\u0001J\t\u0010\"\u001a\u00020#HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017¨\u0006$"}, d2 = {"Lapp/vkcat/next/domain/reactions/MessageReactionsRow;", "", "snapshot", "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;", "own", "Lapp/vkcat/next/domain/reactions/OwnMessageReaction;", "loading", "", "failure", "Lapp/vkcat/next/domain/service/ServiceFailure;", "phase", "Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;", "<init>", "(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;)V", "getSnapshot", "()Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;", "getOwn", "()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;", "getLoading", "()Z", "getFailure", "()Lapp/vkcat/next/domain/service/ServiceFailure;", "getPhase", "()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageReactionsRow {
    private final ServiceFailure failure;
    private final boolean loading;
    private final OwnMessageReaction own;
    private final MessageReactionsWritePhase phase;
    private final MessageReactionsSnapshot snapshot;

    public MessageReactionsRow() {
        this(null, null, false, null, null, 31, null);
    }

    public static /* synthetic */ MessageReactionsRow copy$default(MessageReactionsRow messageReactionsRow, MessageReactionsSnapshot messageReactionsSnapshot, OwnMessageReaction ownMessageReaction, boolean z, ServiceFailure serviceFailure, MessageReactionsWritePhase messageReactionsWritePhase, int i, Object obj) {
        if ((i & 1) != 0) {
            messageReactionsSnapshot = messageReactionsRow.snapshot;
        }
        if ((i & 2) != 0) {
            ownMessageReaction = messageReactionsRow.own;
        }
        if ((i & 4) != 0) {
            z = messageReactionsRow.loading;
        }
        if ((i & 8) != 0) {
            serviceFailure = messageReactionsRow.failure;
        }
        if ((i & 16) != 0) {
            messageReactionsWritePhase = messageReactionsRow.phase;
        }
        MessageReactionsWritePhase messageReactionsWritePhase2 = messageReactionsWritePhase;
        boolean z2 = z;
        return messageReactionsRow.copy(messageReactionsSnapshot, ownMessageReaction, z2, serviceFailure, messageReactionsWritePhase2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final MessageReactionsSnapshot getSnapshot() {
        return this.snapshot;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final OwnMessageReaction getOwn() {
        return this.own;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getLoading() {
        return this.loading;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final ServiceFailure getFailure() {
        return this.failure;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final MessageReactionsWritePhase getPhase() {
        return this.phase;
    }

    public final MessageReactionsRow copy(MessageReactionsSnapshot snapshot, OwnMessageReaction own, boolean loading, ServiceFailure failure, MessageReactionsWritePhase phase) {
        Intrinsics.checkNotNullParameter(own, "own");
        Intrinsics.checkNotNullParameter(phase, "phase");
        return new MessageReactionsRow(snapshot, own, loading, failure, phase);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageReactionsRow)) {
            return false;
        }
        MessageReactionsRow messageReactionsRow = (MessageReactionsRow) other;
        return Intrinsics.areEqual(this.snapshot, messageReactionsRow.snapshot) && Intrinsics.areEqual(this.own, messageReactionsRow.own) && this.loading == messageReactionsRow.loading && Intrinsics.areEqual(this.failure, messageReactionsRow.failure) && this.phase == messageReactionsRow.phase;
    }

    public int hashCode() {
        MessageReactionsSnapshot messageReactionsSnapshot = this.snapshot;
        int iHashCode = (((((messageReactionsSnapshot == null ? 0 : messageReactionsSnapshot.hashCode()) * 31) + this.own.hashCode()) * 31) + Boolean.hashCode(this.loading)) * 31;
        ServiceFailure serviceFailure = this.failure;
        return ((iHashCode + (serviceFailure != null ? serviceFailure.hashCode() : 0)) * 31) + this.phase.hashCode();
    }

    public String toString() {
        return "MessageReactionsRow(snapshot=" + this.snapshot + ", own=" + this.own + ", loading=" + this.loading + ", failure=" + this.failure + ", phase=" + this.phase + ")";
    }

    public MessageReactionsRow(MessageReactionsSnapshot messageReactionsSnapshot, OwnMessageReaction own, boolean z, ServiceFailure serviceFailure, MessageReactionsWritePhase phase) {
        Intrinsics.checkNotNullParameter(own, "own");
        Intrinsics.checkNotNullParameter(phase, "phase");
        this.snapshot = messageReactionsSnapshot;
        this.own = own;
        this.loading = z;
        this.failure = serviceFailure;
        this.phase = phase;
    }

    public final MessageReactionsSnapshot getSnapshot() {
        return this.snapshot;
    }

    public /* synthetic */ MessageReactionsRow(MessageReactionsSnapshot messageReactionsSnapshot, OwnMessageReaction.Unknown unknown, boolean z, ServiceFailure serviceFailure, MessageReactionsWritePhase messageReactionsWritePhase, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : messageReactionsSnapshot, (i & 2) != 0 ? OwnMessageReaction.Unknown.INSTANCE : unknown, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : serviceFailure, (i & 16) != 0 ? MessageReactionsWritePhase.IDLE : messageReactionsWritePhase);
    }

    public final boolean getLoading() {
        return this.loading;
    }

    public final OwnMessageReaction getOwn() {
        return this.own;
    }

    public final ServiceFailure getFailure() {
        return this.failure;
    }

    public final MessageReactionsWritePhase getPhase() {
        return this.phase;
    }
}

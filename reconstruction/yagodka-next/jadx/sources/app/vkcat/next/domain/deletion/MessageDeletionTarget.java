package app.vkcat.next.domain.deletion;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkMessage;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageDeletion.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BK\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000b\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\u000e\u0010\u001c\u001a\u00020\f2\u0006\u0010\u001d\u001a\u00020\u001eJ\b\u0010\u001f\u001a\u00020 H\u0016J\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u0005HÆ\u0003J\t\u0010#\u001a\u00020\u0005HÆ\u0003J\t\u0010$\u001a\u00020\u0005HÆ\u0003J\t\u0010%\u001a\u00020\u0005HÆ\u0003J\t\u0010&\u001a\u00020\u0005HÆ\u0003J\u0010\u0010'\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u0018J\t\u0010(\u001a\u00020\fHÆ\u0003J`\u0010)\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\u00052\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u000b\u001a\u00020\fHÆ\u0001¢\u0006\u0002\u0010*J\u0013\u0010+\u001a\u00020\f2\b\u0010,\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010-\u001a\u00020.HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0012R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0012R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\u0019\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001b¨\u0006/"}, d2 = {"Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "peerId", "", "messageId", "conversationMessageId", "authorId", "dateSeconds", "revision", "canDeleteForEveryone", "", "<init>", "(Lapp/vkcat/next/domain/service/RealAccountId;JJJJJLjava/lang/Long;Z)V", "getAccount", "()Lapp/vkcat/next/domain/service/RealAccountId;", "getPeerId", "()J", "getMessageId", "getConversationMessageId", "getAuthorId", "getDateSeconds", "getRevision", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getCanDeleteForEveryone", "()Z", "matches", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "toString", "", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "(Lapp/vkcat/next/domain/service/RealAccountId;JJJJJLjava/lang/Long;Z)Lapp/vkcat/next/domain/deletion/MessageDeletionTarget;", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageDeletionTarget {
    private final RealAccountId account;
    private final long authorId;
    private final boolean canDeleteForEveryone;
    private final long conversationMessageId;
    private final long dateSeconds;
    private final long messageId;
    private final long peerId;
    private final Long revision;

    public static /* synthetic */ MessageDeletionTarget copy$default(MessageDeletionTarget messageDeletionTarget, RealAccountId realAccountId, long j, long j2, long j3, long j4, long j5, Long l, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            realAccountId = messageDeletionTarget.account;
        }
        return messageDeletionTarget.copy(realAccountId, (i & 2) != 0 ? messageDeletionTarget.peerId : j, (i & 4) != 0 ? messageDeletionTarget.messageId : j2, (i & 8) != 0 ? messageDeletionTarget.conversationMessageId : j3, (i & 16) != 0 ? messageDeletionTarget.authorId : j4, (i & 32) != 0 ? messageDeletionTarget.dateSeconds : j5, (i & 64) != 0 ? messageDeletionTarget.revision : l, (i & 128) != 0 ? messageDeletionTarget.canDeleteForEveryone : z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RealAccountId getAccount() {
        return this.account;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getMessageId() {
        return this.messageId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getConversationMessageId() {
        return this.conversationMessageId;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final long getAuthorId() {
        return this.authorId;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final long getDateSeconds() {
        return this.dateSeconds;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Long getRevision() {
        return this.revision;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getCanDeleteForEveryone() {
        return this.canDeleteForEveryone;
    }

    public final MessageDeletionTarget copy(RealAccountId account, long peerId, long messageId, long conversationMessageId, long authorId, long dateSeconds, Long revision, boolean canDeleteForEveryone) {
        Intrinsics.checkNotNullParameter(account, "account");
        return new MessageDeletionTarget(account, peerId, messageId, conversationMessageId, authorId, dateSeconds, revision, canDeleteForEveryone);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageDeletionTarget)) {
            return false;
        }
        MessageDeletionTarget messageDeletionTarget = (MessageDeletionTarget) other;
        return Intrinsics.areEqual(this.account, messageDeletionTarget.account) && this.peerId == messageDeletionTarget.peerId && this.messageId == messageDeletionTarget.messageId && this.conversationMessageId == messageDeletionTarget.conversationMessageId && this.authorId == messageDeletionTarget.authorId && this.dateSeconds == messageDeletionTarget.dateSeconds && Intrinsics.areEqual(this.revision, messageDeletionTarget.revision) && this.canDeleteForEveryone == messageDeletionTarget.canDeleteForEveryone;
    }

    public int hashCode() {
        int iHashCode = ((((((((((this.account.hashCode() * 31) + Long.hashCode(this.peerId)) * 31) + Long.hashCode(this.messageId)) * 31) + Long.hashCode(this.conversationMessageId)) * 31) + Long.hashCode(this.authorId)) * 31) + Long.hashCode(this.dateSeconds)) * 31;
        Long l = this.revision;
        return ((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + Boolean.hashCode(this.canDeleteForEveryone);
    }

    public MessageDeletionTarget(RealAccountId account, long j, long j2, long j3, long j4, long j5, Long l, boolean z) {
        Intrinsics.checkNotNullParameter(account, "account");
        this.account = account;
        this.peerId = j;
        this.messageId = j2;
        this.conversationMessageId = j3;
        this.authorId = j4;
        this.dateSeconds = j5;
        this.revision = l;
        this.canDeleteForEveryone = z;
        Long longOrNull = StringsKt.toLongOrNull(account.getValue());
        if (longOrNull == null || longOrNull.longValue() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (j == 0 || j == Long.MIN_VALUE) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (j2 < 0 || j3 < 0 || (j2 <= 0 && j3 <= 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (z && j4 != Long.parseLong(account.getValue())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final RealAccountId getAccount() {
        return this.account;
    }

    public final long getMessageId() {
        return this.messageId;
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final long getAuthorId() {
        return this.authorId;
    }

    public final long getConversationMessageId() {
        return this.conversationMessageId;
    }

    public final long getDateSeconds() {
        return this.dateSeconds;
    }

    public final boolean getCanDeleteForEveryone() {
        return this.canDeleteForEveryone;
    }

    public final Long getRevision() {
        return this.revision;
    }

    public final boolean matches(VkMessage message) {
        Intrinsics.checkNotNullParameter(message, "message");
        if (message.getPeerId() != this.peerId) {
            return false;
        }
        if (this.conversationMessageId > 0) {
            return message.getConversationMessageId() == this.conversationMessageId;
        }
        return message.getId() == this.messageId;
    }

    public String toString() {
        return "MessageDeletionTarget[redacted]";
    }
}

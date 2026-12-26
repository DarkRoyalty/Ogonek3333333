package app.vkcat.next.domain.messagesearch;

import kotlin.Metadata;
import kotlin.Triple;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MessageSearch.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u000e\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u001b\u001a\u00020\bH\u0016J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0003HÆ\u0003J\t\u0010 \u001a\u00020\bHÆ\u0003J\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\bHÆ\u0003JO\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\bHÆ\u0001J\u0013\u0010$\u001a\u00020\u00182\b\u0010%\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010&\u001a\u00020'HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u000eR\u0011\u0010\n\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0013R#\u0010\u0016\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00030\u00178F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001a¨\u0006("}, d2 = {"Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;", "", "peerId", "", "messageId", "conversationMessageId", "senderId", "senderName", "", "dateSeconds", "snippet", "<init>", "(JJJJLjava/lang/String;JLjava/lang/String;)V", "getPeerId", "()J", "getMessageId", "getConversationMessageId", "getSenderId", "getSenderName", "()Ljava/lang/String;", "getDateSeconds", "getSnippet", "key", "Lkotlin/Triple;", "", "getKey", "()Lkotlin/Triple;", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "equals", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageSearchHit {
    private final long conversationMessageId;
    private final long dateSeconds;
    private final long messageId;
    private final long peerId;
    private final long senderId;
    private final String senderName;
    private final String snippet;

    public static /* synthetic */ MessageSearchHit copy$default(MessageSearchHit messageSearchHit, long j, long j2, long j3, long j4, String str, long j5, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = messageSearchHit.peerId;
        }
        return messageSearchHit.copy(j, (i & 2) != 0 ? messageSearchHit.messageId : j2, (i & 4) != 0 ? messageSearchHit.conversationMessageId : j3, (i & 8) != 0 ? messageSearchHit.senderId : j4, (i & 16) != 0 ? messageSearchHit.senderName : str, (i & 32) != 0 ? messageSearchHit.dateSeconds : j5, (i & 64) != 0 ? messageSearchHit.snippet : str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPeerId() {
        return this.peerId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getMessageId() {
        return this.messageId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getConversationMessageId() {
        return this.conversationMessageId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getSenderId() {
        return this.senderId;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getSenderName() {
        return this.senderName;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final long getDateSeconds() {
        return this.dateSeconds;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getSnippet() {
        return this.snippet;
    }

    public final MessageSearchHit copy(long peerId, long messageId, long conversationMessageId, long senderId, String senderName, long dateSeconds, String snippet) {
        Intrinsics.checkNotNullParameter(senderName, "senderName");
        Intrinsics.checkNotNullParameter(snippet, "snippet");
        return new MessageSearchHit(peerId, messageId, conversationMessageId, senderId, senderName, dateSeconds, snippet);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageSearchHit)) {
            return false;
        }
        MessageSearchHit messageSearchHit = (MessageSearchHit) other;
        return this.peerId == messageSearchHit.peerId && this.messageId == messageSearchHit.messageId && this.conversationMessageId == messageSearchHit.conversationMessageId && this.senderId == messageSearchHit.senderId && Intrinsics.areEqual(this.senderName, messageSearchHit.senderName) && this.dateSeconds == messageSearchHit.dateSeconds && Intrinsics.areEqual(this.snippet, messageSearchHit.snippet);
    }

    public int hashCode() {
        return (((((((((((Long.hashCode(this.peerId) * 31) + Long.hashCode(this.messageId)) * 31) + Long.hashCode(this.conversationMessageId)) * 31) + Long.hashCode(this.senderId)) * 31) + this.senderName.hashCode()) * 31) + Long.hashCode(this.dateSeconds)) * 31) + this.snippet.hashCode();
    }

    public MessageSearchHit(long j, long j2, long j3, long j4, String senderName, long j5, String snippet) {
        Intrinsics.checkNotNullParameter(senderName, "senderName");
        Intrinsics.checkNotNullParameter(snippet, "snippet");
        this.peerId = j;
        this.messageId = j2;
        this.conversationMessageId = j3;
        this.senderId = j4;
        this.senderName = senderName;
        this.dateSeconds = j5;
        this.snippet = snippet;
        if (j == 0 || j2 < 0 || j3 < 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (j2 <= 0 && j3 <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (j4 == 0 || 0 > j5 || j5 >= 253402300800L) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (StringsKt.isBlank(senderName) || senderName.length() > 256) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (snippet.length() > 320) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final long getPeerId() {
        return this.peerId;
    }

    public final long getMessageId() {
        return this.messageId;
    }

    public final long getConversationMessageId() {
        return this.conversationMessageId;
    }

    public final long getSenderId() {
        return this.senderId;
    }

    public final String getSenderName() {
        return this.senderName;
    }

    public final long getDateSeconds() {
        return this.dateSeconds;
    }

    public final String getSnippet() {
        return this.snippet;
    }

    public final Triple<Long, Boolean, Long> getKey() {
        Long lValueOf = Long.valueOf(this.peerId);
        Boolean boolValueOf = Boolean.valueOf(this.conversationMessageId > 0);
        Long lValueOf2 = Long.valueOf(this.conversationMessageId);
        if (lValueOf2.longValue() <= 0) {
            lValueOf2 = null;
        }
        return new Triple<>(lValueOf, boolValueOf, Long.valueOf(lValueOf2 != null ? lValueOf2.longValue() : this.messageId));
    }

    public String toString() {
        return "MessageSearchHit[redacted]";
    }
}

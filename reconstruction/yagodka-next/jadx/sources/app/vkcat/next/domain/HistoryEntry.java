package app.vkcat.next.domain;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: Models.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0003¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J1\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001J\t\u0010\u001c\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\f¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/HistoryEntry;", "", "chatId", "", "message", "Lapp/vkcat/next/domain/Message;", "savedAt", "", "reason", "<init>", "(Ljava/lang/String;Lapp/vkcat/next/domain/Message;JLjava/lang/String;)V", "getChatId", "()Ljava/lang/String;", "getMessage", "()Lapp/vkcat/next/domain/Message;", "getSavedAt", "()J", "getReason", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class HistoryEntry {
    private final String chatId;
    private final Message message;
    private final String reason;
    private final long savedAt;

    public static /* synthetic */ HistoryEntry copy$default(HistoryEntry historyEntry, String str, Message message, long j, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = historyEntry.chatId;
        }
        if ((i & 2) != 0) {
            message = historyEntry.message;
        }
        if ((i & 4) != 0) {
            j = historyEntry.savedAt;
        }
        if ((i & 8) != 0) {
            str2 = historyEntry.reason;
        }
        String str3 = str2;
        return historyEntry.copy(str, message, j, str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getChatId() {
        return this.chatId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Message getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getSavedAt() {
        return this.savedAt;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getReason() {
        return this.reason;
    }

    public final HistoryEntry copy(String chatId, Message message, long savedAt, String reason) {
        Intrinsics.checkNotNullParameter(chatId, "chatId");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(reason, "reason");
        return new HistoryEntry(chatId, message, savedAt, reason);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof HistoryEntry)) {
            return false;
        }
        HistoryEntry historyEntry = (HistoryEntry) other;
        return Intrinsics.areEqual(this.chatId, historyEntry.chatId) && Intrinsics.areEqual(this.message, historyEntry.message) && this.savedAt == historyEntry.savedAt && Intrinsics.areEqual(this.reason, historyEntry.reason);
    }

    public int hashCode() {
        return (((((this.chatId.hashCode() * 31) + this.message.hashCode()) * 31) + Long.hashCode(this.savedAt)) * 31) + this.reason.hashCode();
    }

    public String toString() {
        return "HistoryEntry(chatId=" + this.chatId + ", message=" + this.message + ", savedAt=" + this.savedAt + ", reason=" + this.reason + ")";
    }

    public HistoryEntry(String chatId, Message message, long j, String reason) {
        Intrinsics.checkNotNullParameter(chatId, "chatId");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(reason, "reason");
        this.chatId = chatId;
        this.message = message;
        this.savedAt = j;
        this.reason = reason;
    }

    public final String getChatId() {
        return this.chatId;
    }

    public final Message getMessage() {
        return this.message;
    }

    public final String getReason() {
        return this.reason;
    }

    public final long getSavedAt() {
        return this.savedAt;
    }
}

package app.vkcat.next.ui;

import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.ConversationHistoryWindowKt;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatUiState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0080\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0014\u0010\f\u001a\u00020\u00052\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u000eJ\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0018"}, d2 = {"Lapp/vkcat/next/ui/ChatScrollAnchor;", "", "message", "Lapp/vkcat/next/domain/service/VkMessage;", "offset", "", "<init>", "(Lapp/vkcat/next/domain/service/VkMessage;I)V", "getMessage", "()Lapp/vkcat/next/domain/service/VkMessage;", "getOffset", "()I", "position", "rows", "", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ChatScrollAnchor {
    private final VkMessage message;
    private final int offset;

    public static /* synthetic */ ChatScrollAnchor copy$default(ChatScrollAnchor chatScrollAnchor, VkMessage vkMessage, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            vkMessage = chatScrollAnchor.message;
        }
        if ((i2 & 2) != 0) {
            i = chatScrollAnchor.offset;
        }
        return chatScrollAnchor.copy(vkMessage, i);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VkMessage getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getOffset() {
        return this.offset;
    }

    public final ChatScrollAnchor copy(VkMessage message, int offset) {
        Intrinsics.checkNotNullParameter(message, "message");
        return new ChatScrollAnchor(message, offset);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChatScrollAnchor)) {
            return false;
        }
        ChatScrollAnchor chatScrollAnchor = (ChatScrollAnchor) other;
        return Intrinsics.areEqual(this.message, chatScrollAnchor.message) && this.offset == chatScrollAnchor.offset;
    }

    public int hashCode() {
        return (this.message.hashCode() * 31) + Integer.hashCode(this.offset);
    }

    public String toString() {
        return "ChatScrollAnchor(message=" + this.message + ", offset=" + this.offset + ")";
    }

    public ChatScrollAnchor(VkMessage message, int i) {
        Intrinsics.checkNotNullParameter(message, "message");
        this.message = message;
        this.offset = i;
    }

    public final VkMessage getMessage() {
        return this.message;
    }

    public final int getOffset() {
        return this.offset;
    }

    public final int position(List<VkMessage> rows) {
        Intrinsics.checkNotNullParameter(rows, "rows");
        Iterator<VkMessage> it = rows.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (ConversationHistoryWindowKt.sameTimelineMessage(this.message, it.next())) {
                return i;
            }
            i++;
        }
        return -1;
    }
}

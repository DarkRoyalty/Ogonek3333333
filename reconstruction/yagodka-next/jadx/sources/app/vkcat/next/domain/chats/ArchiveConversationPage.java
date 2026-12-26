package app.vkcat.next.domain.chats;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\b\u0010\u0011\u001a\u00020\u0012H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/chats/ArchiveConversationPage;", "", "offset", "", "total", "", "items", "", "Lapp/vkcat/next/domain/chats/ArchiveConversation;", "<init>", "(IJLjava/util/List;)V", "getOffset", "()I", "getTotal", "()J", "getItems", "()Ljava/util/List;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ArchiveConversationPage {
    private final List<ArchiveConversation> items;
    private final int offset;
    private final long total;

    public ArchiveConversationPage(int i, long j, List<ArchiveConversation> items) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.offset = i;
        this.total = j;
        this.items = CollectionsKt.toList(items);
    }

    public final int getOffset() {
        return this.offset;
    }

    public final long getTotal() {
        return this.total;
    }

    public final List<ArchiveConversation> getItems() {
        return this.items;
    }

    public String toString() {
        return "ArchiveConversationPage[redacted]";
    }
}

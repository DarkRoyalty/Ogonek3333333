package app.vkcat.next.domain.messagesearch;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MessageSearch.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0013\u001a\u00020\u0014H\u0016J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J\u000f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\t0\bHÆ\u0003J7\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bHÆ\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001d\u001a\u00020\u0005HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;", "", "total", "", "offset", "", "scanned", "items", "", "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;", "<init>", "(JIILjava/util/List;)V", "getTotal", "()J", "getOffset", "()I", "getScanned", "getItems", "()Ljava/util/List;", "toString", "", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class MessageSearchPage {
    private final List<MessageSearchHit> items;
    private final int offset;
    private final int scanned;
    private final long total;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MessageSearchPage copy$default(MessageSearchPage messageSearchPage, long j, int i, int i2, List list, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            j = messageSearchPage.total;
        }
        long j2 = j;
        if ((i3 & 2) != 0) {
            i = messageSearchPage.offset;
        }
        int i4 = i;
        if ((i3 & 4) != 0) {
            i2 = messageSearchPage.scanned;
        }
        int i5 = i2;
        if ((i3 & 8) != 0) {
            list = messageSearchPage.items;
        }
        return messageSearchPage.copy(j2, i4, i5, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getTotal() {
        return this.total;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getOffset() {
        return this.offset;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getScanned() {
        return this.scanned;
    }

    public final List<MessageSearchHit> component4() {
        return this.items;
    }

    public final MessageSearchPage copy(long total, int offset, int scanned, List<MessageSearchHit> items) {
        Intrinsics.checkNotNullParameter(items, "items");
        return new MessageSearchPage(total, offset, scanned, items);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MessageSearchPage)) {
            return false;
        }
        MessageSearchPage messageSearchPage = (MessageSearchPage) other;
        return this.total == messageSearchPage.total && this.offset == messageSearchPage.offset && this.scanned == messageSearchPage.scanned && Intrinsics.areEqual(this.items, messageSearchPage.items);
    }

    public int hashCode() {
        return (((((Long.hashCode(this.total) * 31) + Integer.hashCode(this.offset)) * 31) + Integer.hashCode(this.scanned)) * 31) + this.items.hashCode();
    }

    public MessageSearchPage(long j, int i, int i2, List<MessageSearchHit> items) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.total = j;
        this.offset = i;
        this.scanned = i2;
        this.items = items;
    }

    public final List<MessageSearchHit> getItems() {
        return this.items;
    }

    public final int getOffset() {
        return this.offset;
    }

    public final int getScanned() {
        return this.scanned;
    }

    public final long getTotal() {
        return this.total;
    }

    public String toString() {
        return "MessageSearchPage[redacted]";
    }
}

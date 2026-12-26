package app.vkcat.next.domain.privacy;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BlockedAccounts.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B'\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u0011\u001a\u00020\u0012H\u0016R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010\u0010\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;", "", "items", "", "Lapp/vkcat/next/domain/privacy/BlockedOwner;", "total", "", "nextOffset", "<init>", "(Ljava/util/List;ILjava/lang/Integer;)V", "getItems", "()Ljava/util/List;", "getTotal", "()I", "getNextOffset", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BlockedAccountsBatch {
    private final List<BlockedOwner> items;
    private final Integer nextOffset;
    private final int total;

    public BlockedAccountsBatch(List<BlockedOwner> items, int i, Integer num) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.items = items;
        this.total = i;
        this.nextOffset = num;
    }

    public final List<BlockedOwner> getItems() {
        return this.items;
    }

    public final Integer getNextOffset() {
        return this.nextOffset;
    }

    public final int getTotal() {
        return this.total;
    }

    public String toString() {
        return "BlockedAccountsBatch[redacted]";
    }
}

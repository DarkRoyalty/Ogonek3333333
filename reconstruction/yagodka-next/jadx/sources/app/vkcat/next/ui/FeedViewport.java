package app.vkcat.next.ui;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.network.FeedViewportAnchor;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedViewport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\n\u001a\u0004\u0018\u00010\t2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fJ\u001e\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\t2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/ui/FeedViewport;", "", "list", "Landroidx/recyclerview/widget/RecyclerView;", "manager", "Landroidx/recyclerview/widget/LinearLayoutManager;", "<init>", "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V", "pending", "Lapp/vkcat/next/network/FeedViewportAnchor;", "capture", "items", "", "Lapp/vkcat/next/domain/service/FeedEntry;", "restore", "", "anchor", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedViewport {
    private final RecyclerView list;
    private final LinearLayoutManager manager;
    private FeedViewportAnchor pending;

    public FeedViewport(RecyclerView list, LinearLayoutManager manager) {
        Intrinsics.checkNotNullParameter(list, "list");
        Intrinsics.checkNotNullParameter(manager, "manager");
        this.list = list;
        this.manager = manager;
    }

    public final FeedViewportAnchor capture(List<FeedEntry> items) {
        Intrinsics.checkNotNullParameter(items, "items");
        if (this.list.isLayoutRequested() || this.list.isComputingLayout() || this.manager.getChildCount() == 0) {
            return this.pending;
        }
        int iFindFirstVisibleItemPosition = this.manager.findFirstVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindFirstVisibleItemPosition > items.size()) {
            return this.pending;
        }
        View viewFindViewByPosition = this.manager.findViewByPosition(iFindFirstVisibleItemPosition);
        if (viewFindViewByPosition == null) {
            return this.pending;
        }
        this.pending = null;
        FeedEntry feedEntry = (FeedEntry) CollectionsKt.getOrNull(items, iFindFirstVisibleItemPosition);
        return new FeedViewportAnchor(feedEntry != null ? feedEntry.getKey() : null, this.manager.getDecoratedTop(viewFindViewByPosition) - this.list.getPaddingTop());
    }

    public final void restore(FeedViewportAnchor anchor, List<FeedEntry> items) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.pending = anchor;
        int iPosition = anchor != null ? anchor.position(items) : 0;
        if (iPosition >= 0) {
            this.manager.scrollToPositionWithOffset(iPosition, anchor != null ? anchor.getOffsetPx() : 0);
        } else {
            this.pending = null;
            this.manager.scrollToPositionWithOffset(0, 0);
        }
    }
}

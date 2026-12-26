package app.vkcat.next.ui;

import android.view.View;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatListUpdates.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000]\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0012\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017J*\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u001b2\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d2\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00150 J\b\u0010!\u001a\u00020\u0015H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0013¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/LiveChatListUpdates;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "<init>", "(Landroidx/recyclerview/widget/RecyclerView;)V", "state", "Lapp/vkcat/next/ui/LiveChatListState;", "getState", "()Lapp/vkcat/next/ui/LiveChatListState;", "pendingAnchor", "Lapp/vkcat/next/ui/LiveChatListAnchor;", "closed", "", "laidOut", "Landroid/view/View$OnLayoutChangeListener;", "scrolling", "app/vkcat/next/ui/LiveChatListUpdates$scrolling$1", "Lapp/vkcat/next/ui/LiveChatListUpdates$scrolling$1;", "moved", "", "from", "", "to", "submit", "owner", "", "next", "", "Lapp/vkcat/next/ui/LiveChatListRow;", "commit", "Lkotlin/Function0;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveChatListUpdates implements AutoCloseable {
    private boolean closed;
    private final View.OnLayoutChangeListener laidOut;
    private final RecyclerView list;
    private LiveChatListAnchor pendingAnchor;
    private final LiveChatListUpdates$scrolling$1 scrolling;
    private final LiveChatListState state;

    /* JADX WARN: Type inference failed for: r1v0, types: [app.vkcat.next.ui.LiveChatListUpdates$scrolling$1] */
    public LiveChatListUpdates(RecyclerView list) {
        Intrinsics.checkNotNullParameter(list, "list");
        this.list = list;
        this.state = new LiveChatListState();
        View.OnLayoutChangeListener onLayoutChangeListener = new View.OnLayoutChangeListener() { // from class: app.vkcat.next.ui.LiveChatListUpdates$$ExternalSyntheticLambda0
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                this.f$0.pendingAnchor = null;
            }
        };
        this.laidOut = onLayoutChangeListener;
        ?? r1 = new RecyclerView.OnScrollListener() { // from class: app.vkcat.next.ui.LiveChatListUpdates$scrolling$1
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(RecyclerView recyclerView, int newState) {
                Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
                if (newState == 1) {
                    this.this$0.pendingAnchor = null;
                }
            }
        };
        this.scrolling = r1;
        list.setItemAnimator(null);
        list.addOnLayoutChangeListener(onLayoutChangeListener);
        list.addOnScrollListener((RecyclerView.OnScrollListener) r1);
    }

    public final LiveChatListState getState() {
        return this.state;
    }

    public final void moved(int from, int to) {
        this.pendingAnchor = null;
        this.state.moved(from, to);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0094  */
    public final boolean submit(Object owner, List<LiveChatListRow> next, Function0<Unit> commit) {
        LiveChatListAnchor liveChatListAnchor;
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(next, "next");
        Intrinsics.checkNotNullParameter(commit, "commit");
        if (this.closed) {
            return false;
        }
        RecyclerView.LayoutManager layoutManager = this.list.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
        final LiveChatListChange liveChatListChangeUpdate = this.state.update(owner, next);
        if (liveChatListChangeUpdate == null) {
            return false;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        if (liveChatListChangeUpdate.getIdentityChanged() || this.list.getScrollState() != 0) {
            liveChatListAnchor = null;
        } else {
            liveChatListAnchor = this.pendingAnchor;
            if (liveChatListAnchor == null) {
                if (viewFindViewByPosition != null) {
                    Long lValueOf = Long.valueOf(this.list.getChildViewHolder(viewFindViewByPosition).getItemId());
                    if (lValueOf.longValue() == -1) {
                        lValueOf = null;
                    }
                    if (lValueOf == null) {
                        LiveChatListRow liveChatListRow = (LiveChatListRow) CollectionsKt.getOrNull(liveChatListChangeUpdate.getBefore(), iFindFirstVisibleItemPosition);
                        lValueOf = liveChatListRow != null ? Long.valueOf(liveChatListRow.getPeerId()) : null;
                    }
                    if (lValueOf != null) {
                        liveChatListAnchor = new LiveChatListAnchor(lValueOf.longValue(), iFindFirstVisibleItemPosition, linearLayoutManager.getDecoratedTop(viewFindViewByPosition) - linearLayoutManager.getPaddingTop());
                    } else {
                        liveChatListAnchor = null;
                    }
                } else {
                    liveChatListAnchor = null;
                }
            }
        }
        DiffUtil.DiffResult diffResultCalculateDiff = DiffUtil.calculateDiff(new DiffUtil.Callback() { // from class: app.vkcat.next.ui.LiveChatListUpdates$submit$diff$1
            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public int getOldListSize() {
                return liveChatListChangeUpdate.getBefore().size();
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public int getNewListSize() {
                return liveChatListChangeUpdate.getAfter().size();
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public boolean areItemsTheSame(int old, int i) {
                return !liveChatListChangeUpdate.getIdentityChanged() && liveChatListChangeUpdate.getBefore().get(old).getPeerId() == liveChatListChangeUpdate.getAfter().get(i).getPeerId();
            }

            @Override // androidx.recyclerview.widget.DiffUtil.Callback
            public boolean areContentsTheSame(int old, int i) {
                return Intrinsics.areEqual(liveChatListChangeUpdate.getBefore().get(old), liveChatListChangeUpdate.getAfter().get(i));
            }
        });
        Intrinsics.checkNotNullExpressionValue(diffResultCalculateDiff, "calculateDiff(...)");
        commit.invoke();
        RecyclerView.Adapter adapter = this.list.getAdapter();
        if (adapter == null) {
            throw new IllegalStateException("Required value was null.".toString());
        }
        diffResultCalculateDiff.dispatchUpdatesTo(adapter);
        Integer numAnchorPosition = liveChatListChangeUpdate.anchorPosition(liveChatListAnchor);
        if (numAnchorPosition != null && liveChatListAnchor != null) {
            this.pendingAnchor = new LiveChatListAnchor(liveChatListChangeUpdate.getAfter().get(numAnchorPosition.intValue()).getPeerId(), numAnchorPosition.intValue(), liveChatListAnchor.getOffset());
            linearLayoutManager.scrollToPositionWithOffset(numAnchorPosition.intValue(), liveChatListAnchor.getOffset());
            return true;
        }
        if (!liveChatListChangeUpdate.getIdentityChanged()) {
            return true;
        }
        this.pendingAnchor = null;
        linearLayoutManager.scrollToPositionWithOffset(0, 0);
        return true;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.pendingAnchor = null;
        this.list.removeOnLayoutChangeListener(this.laidOut);
        this.list.removeOnScrollListener(this.scrolling);
    }
}

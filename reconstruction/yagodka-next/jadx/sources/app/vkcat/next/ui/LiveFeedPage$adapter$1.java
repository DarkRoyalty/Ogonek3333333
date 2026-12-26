package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.network.FeedReactionState;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveFeedPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\b\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J&\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fH\u0016J\u0010\u0010\u0011\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0002H\u0016¨\u0006\u0012"}, d2 = {"app/vkcat/next/ui/LiveFeedPage$adapter$1", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/FeedHolder;", "getItemCount", "", "getItemViewType", "position", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", "viewType", "onBindViewHolder", "", "holder", "payloads", "", "", "onViewRecycled", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveFeedPage$adapter$1 extends RecyclerView.Adapter<FeedHolder> {
    final /* synthetic */ LiveFeedPage this$0;

    LiveFeedPage$adapter$1(LiveFeedPage liveFeedPage) {
        this.this$0 = liveFeedPage;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        onBindViewHolder((FeedHolder) viewHolder, i, (List<Object>) list);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: getItemCount */
    public int get$count() {
        return this.this$0.rows.size() + 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int position) {
        return position == this.this$0.rows.size() ? 1 : 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public FeedHolder onCreateViewHolder(ViewGroup parent, int viewType) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        FeedHolder feedHolder = new FeedHolder(this.this$0.kit.column(viewType == 1 ? 12 : 0));
        feedHolder.getRow().setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
        return feedHolder;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(FeedHolder holder, int position) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        View childAt = holder.getRow().getChildAt(0);
        FeedPostView feedPostView = childAt instanceof FeedPostView ? (FeedPostView) childAt : null;
        if (feedPostView != null) {
            feedPostView.rememberPhotoPages();
        }
        holder.getRow().removeAllViews();
        if (position == this.this$0.rows.size()) {
            this.this$0.footer(holder.getRow());
            return;
        }
        LinearLayout row = holder.getRow();
        UiKit uiKit = this.this$0.kit;
        FeedPostActions feedPostActions = this.this$0.actions;
        LiveFeedPage$adapter$1$onBindViewHolder$1 liveFeedPage$adapter$1$onBindViewHolder$1 = new LiveFeedPage$adapter$1$onBindViewHolder$1(this.this$0);
        Set<String> expanded = this.this$0.reading.getExpanded();
        Map<String, Integer> photoPages = this.this$0.reading.getPhotoPages();
        final LiveFeedPage liveFeedPage = this.this$0;
        FeedPostView feedPostView2 = new FeedPostView(uiKit, feedPostActions, liveFeedPage$adapter$1$onBindViewHolder$1, expanded, photoPages, new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$adapter$1$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LiveFeedPage$adapter$1.onBindViewHolder$lambda$1(liveFeedPage, (FeedEntry) obj);
            }
        }, null, 64, null);
        feedPostView2.bind((FeedEntry) this.this$0.rows.get(position));
        row.addView(feedPostView2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedReactionState onBindViewHolder$lambda$1(LiveFeedPage liveFeedPage, FeedEntry it) {
        FeedReactionState feedReactionStateState;
        Intrinsics.checkNotNullParameter(it, "it");
        PostRef postRefPost = liveFeedPage.post(it);
        return (postRefPost == null || (feedReactionStateState = liveFeedPage.reactions.state(postRefPost)) == null) ? new FeedReactionState(false, null, false, null, 15, null) : feedReactionStateState;
    }

    public void onBindViewHolder(FeedHolder holder, final int position, List<Object> payloads) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Intrinsics.checkNotNullParameter(payloads, "payloads");
        if (position < this.this$0.rows.size() && !payloads.isEmpty()) {
            List<Object> list = payloads;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (!Intrinsics.areEqual(it.next(), "feed-actions")) {
                    }
                }
            }
            View childAt = holder.getRow().getChildAt(0);
            Intrinsics.checkNotNull(childAt, "null cannot be cast to non-null type app.vkcat.next.ui.FeedPostView");
            final LiveFeedPage liveFeedPage = this.this$0;
            ((FeedPostView) childAt).updateActions(new Function1() { // from class: app.vkcat.next.ui.LiveFeedPage$adapter$1$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LiveFeedPage$adapter$1.onBindViewHolder$lambda$4(liveFeedPage, position, (String) obj);
                }
            });
            return;
        }
        onBindViewHolder(holder, position);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedEntry onBindViewHolder$lambda$4(LiveFeedPage liveFeedPage, int i, String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        return liveFeedPage.find((FeedEntry) liveFeedPage.rows.get(i), key);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewRecycled(FeedHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        View childAt = holder.getRow().getChildAt(0);
        FeedPostView feedPostView = childAt instanceof FeedPostView ? (FeedPostView) childAt : null;
        if (feedPostView != null) {
            feedPostView.rememberPhotoPages();
        }
        holder.getRow().removeAllViews();
    }
}

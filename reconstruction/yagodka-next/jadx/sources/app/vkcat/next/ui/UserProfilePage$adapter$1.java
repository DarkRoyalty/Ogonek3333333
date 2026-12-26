package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.service.FeedEntry;
import app.vkcat.next.domain.social.PostRef;
import app.vkcat.next.network.FeedReactionController;
import app.vkcat.next.network.FeedReactionState;
import com.caverock.androidsvg.SVGParser;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: UserProfilePage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\b\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0018\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J&\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H\u0016¨\u0006\u0012"}, d2 = {"app/vkcat/next/ui/UserProfilePage$adapter$1", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/ProfileHolder;", "getItemId", "", "position", "", "getItemCount", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "onBindViewHolder", "", "holder", "payloads", "", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class UserProfilePage$adapter$1 extends RecyclerView.Adapter<ProfileHolder> {
    final /* synthetic */ UserProfilePage this$0;

    UserProfilePage$adapter$1(UserProfilePage userProfilePage) {
        this.this$0 = userProfilePage;
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        onBindViewHolder((ProfileHolder) viewHolder, i, (List<Object>) list);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public long getItemId(int position) {
        if (position == 0) {
            return Long.MIN_VALUE;
        }
        if (position == this.this$0.rows.size() + 1) {
            return Long.MAX_VALUE;
        }
        return ((FeedEntry) this.this$0.rows.get(position - 1)).getPostId();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: getItemCount */
    public int get$count() {
        return this.this$0.rows.size() + 2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ProfileHolder onCreateViewHolder(ViewGroup parent, int type) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.this$0.kit, 0, 1, null);
        linearLayoutColumn$default.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
        return new ProfileHolder(linearLayoutColumn$default);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ProfileHolder holder, int position) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        LinearLayout row = holder.getRow();
        row.removeAllViews();
        row.setBackgroundColor(this.this$0.kit.getPalette().getCanvas());
        if (position == 0) {
            this.this$0.header(row);
            return;
        }
        if (position == this.this$0.rows.size() + 1) {
            this.this$0.footer(row);
            return;
        }
        FeedEntry feedEntry = (FeedEntry) this.this$0.rows.get(position - 1);
        UiKit uiKit = this.this$0.kit;
        FeedPostActions feedPostActions = this.this$0.cardActions;
        UserProfilePage$adapter$1$onBindViewHolder$1 userProfilePage$adapter$1$onBindViewHolder$1 = new UserProfilePage$adapter$1$onBindViewHolder$1(this.this$0);
        LinkedHashSet<String> expandedPosts = this.this$0.data.getExpandedPosts();
        Map<String, Integer> photoPages = this.this$0.data.getPhotoPages();
        final UserProfilePage userProfilePage = this.this$0;
        FeedPostView feedPostView = new FeedPostView(uiKit, feedPostActions, userProfilePage$adapter$1$onBindViewHolder$1, expandedPosts, photoPages, new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$adapter$1$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return UserProfilePage$adapter$1.onBindViewHolder$lambda$1(userProfilePage, (FeedEntry) obj);
            }
        }, null, 64, null);
        feedPostView.bind(feedEntry);
        row.addView(feedPostView);
        UiKit.divider$default(this.this$0.kit, row, 0, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedReactionState onBindViewHolder$lambda$1(UserProfilePage userProfilePage, FeedEntry entry) {
        FeedReactionState feedReactionStateState;
        Intrinsics.checkNotNullParameter(entry, "entry");
        FeedReactionController feedReactionController = userProfilePage.reactions;
        return (feedReactionController == null || (feedReactionStateState = feedReactionController.state(new PostRef(entry.getSourceId(), entry.getPostId()))) == null) ? new FeedReactionState(false, null, false, null, 15, null) : feedReactionStateState;
    }

    public void onBindViewHolder(ProfileHolder holder, final int position, List<Object> payloads) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Intrinsics.checkNotNullParameter(payloads, "payloads");
        View childAt = holder.getRow().getChildAt(0);
        FeedPostView feedPostView = childAt instanceof FeedPostView ? (FeedPostView) childAt : null;
        if (!payloads.isEmpty() && feedPostView != null && 1 <= position && position <= this.this$0.rows.size()) {
            final UserProfilePage userProfilePage = this.this$0;
            feedPostView.updateActions(new Function1() { // from class: app.vkcat.next.ui.UserProfilePage$adapter$1$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return UserProfilePage$adapter$1.onBindViewHolder$lambda$4(userProfilePage, position, (String) obj);
                }
            });
        } else {
            onBindViewHolder(holder, position);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FeedEntry onBindViewHolder$lambda$4(UserProfilePage userProfilePage, int i, String key) {
        Intrinsics.checkNotNullParameter(key, "key");
        Object obj = userProfilePage.rows.get(i - 1);
        if (!Intrinsics.areEqual(((FeedEntry) obj).getKey(), key)) {
            obj = null;
        }
        return (FeedEntry) obj;
    }
}

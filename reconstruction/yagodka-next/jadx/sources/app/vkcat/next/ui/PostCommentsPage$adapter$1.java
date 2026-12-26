package app.vkcat.next.ui;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.service.ServiceFailure;
import app.vkcat.next.domain.social.PostComment;
import com.caverock.androidsvg.SVGParser;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostCommentsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\b\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0016¨\u0006\u000e"}, d2 = {"app/vkcat/next/ui/PostCommentsPage$adapter$1", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/PostCommentHolder;", "getItemCount", "", "getItemViewType", "position", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "onBindViewHolder", "", "holder", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PostCommentsPage$adapter$1 extends RecyclerView.Adapter<PostCommentHolder> {
    final /* synthetic */ PostCommentsPage this$0;

    PostCommentsPage$adapter$1(PostCommentsPage postCommentsPage) {
        this.this$0 = postCommentsPage;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: getItemCount */
    public int get$count() {
        return this.this$0.rows.size() + 2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int position) {
        return (position == 0 || position == this.this$0.rows.size() + 1) ? 1 : 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public PostCommentHolder onCreateViewHolder(ViewGroup parent, int type) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        LinearLayout linearLayoutColumn$default = UiKit.column$default(this.this$0.kit, 0, 1, null);
        PostCommentsPage postCommentsPage = this.this$0;
        linearLayoutColumn$default.setPadding(postCommentsPage.kit.dp(16), 0, postCommentsPage.kit.dp(16), 0);
        linearLayoutColumn$default.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
        return new PostCommentHolder(linearLayoutColumn$default);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(PostCommentHolder holder, int position) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        LinearLayout row = holder.getRow();
        row.removeAllViews();
        if (position == 0) {
            PostComment threadRoot = this.this$0.data.getThreadRoot();
            if (threadRoot != null) {
                PostCommentsPage postCommentsPage = this.this$0;
                row.addView(postCommentsPage.kit.text("Ветка обсуждения", 12.0f, true));
                postCommentsPage.comment(row, threadRoot, true);
                postCommentsPage.kit.divider(row, 52);
            }
            if (this.this$0.data.getSentId() != null) {
                row.addView(this.this$0.kit.text("Комментарий отправлен", 14.0f, true));
                PostComment sentComment = this.this$0.data.getSentComment();
                if (sentComment != null) {
                    this.this$0.comment(row, sentComment, true);
                }
                if (this.this$0.data.getReadbackBusy()) {
                    row.addView(this.this$0.kit.text("Загружаем отправленный комментарий…", 13.0f, true));
                }
                ServiceFailure readbackFailure = this.this$0.data.getReadbackFailure();
                if (readbackFailure != null) {
                    final PostCommentsPage postCommentsPage2 = this.this$0;
                    row.addView(postCommentsPage2.kit.text("Комментарий отправлен, но пока не загрузился. " + PostCommentsPageKt.postInteractionError(readbackFailure), 13.0f, true));
                    row.addView(postCommentsPage2.flatAction("Загрузить отправленный", new Function0() { // from class: app.vkcat.next.ui.PostCommentsPage$adapter$1$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PostCommentsPage$adapter$1.onBindViewHolder$lambda$4$lambda$3(postCommentsPage2);
                        }
                    }));
                    return;
                }
                return;
            }
            return;
        }
        if (position == this.this$0.rows.size() + 1) {
            this.this$0.footer(row);
            return;
        }
        PostCommentsPage postCommentsPage3 = this.this$0;
        PostCommentsPage.comment$default(postCommentsPage3, row, (PostComment) postCommentsPage3.rows.get(position - 1), false, 4, null);
        this.this$0.kit.divider(row, 52);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onBindViewHolder$lambda$4$lambda$3(PostCommentsPage postCommentsPage) {
        postCommentsPage.data.readSentComment();
        return Unit.INSTANCE;
    }
}

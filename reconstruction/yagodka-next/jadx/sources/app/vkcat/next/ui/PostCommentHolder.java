package app.vkcat.next.ui;

import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PostCommentsPage.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/PostCommentHolder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "row", "Landroid/widget/LinearLayout;", "<init>", "(Landroid/widget/LinearLayout;)V", "getRow", "()Landroid/widget/LinearLayout;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class PostCommentHolder extends RecyclerView.ViewHolder {
    private final LinearLayout row;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PostCommentHolder(LinearLayout row) {
        super(row);
        Intrinsics.checkNotNullParameter(row, "row");
        this.row = row;
    }

    public final LinearLayout getRow() {
        return this.row;
    }
}

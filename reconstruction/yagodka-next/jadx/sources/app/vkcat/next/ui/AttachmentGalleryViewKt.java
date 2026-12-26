package app.vkcat.next.ui;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentGalleryView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, d2 = {"attachmentGalleryGrid", "Landroidx/recyclerview/widget/RecyclerView;", "kit", "Lapp/vkcat/next/ui/UiKit;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AttachmentGalleryViewKt {
    public static final RecyclerView attachmentGalleryGrid(final UiKit kit) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        RecyclerView recyclerView = new RecyclerView(kit.getContext());
        recyclerView.setLayoutManager(new GridLayoutManager(recyclerView.getContext(), 3));
        recyclerView.setItemAnimator(null);
        recyclerView.setItemViewCacheSize(3);
        recyclerView.addItemDecoration(new RecyclerView.ItemDecoration() { // from class: app.vkcat.next.ui.AttachmentGalleryViewKt$attachmentGalleryGrid$1$1
            @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
            public void getItemOffsets(Rect out, View view, RecyclerView parent, RecyclerView.State state) {
                Intrinsics.checkNotNullParameter(out, "out");
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(parent, "parent");
                Intrinsics.checkNotNullParameter(state, "state");
                int childAdapterPosition = parent.getChildAdapterPosition(view);
                if (childAdapterPosition == -1) {
                    out.setEmpty();
                    return;
                }
                int iDp = kit.dp(3);
                int i = childAdapterPosition % 3;
                out.set((i * iDp) / 3, 0, iDp - (((i + 1) * iDp) / 3), iDp);
            }
        });
        return recyclerView;
    }
}

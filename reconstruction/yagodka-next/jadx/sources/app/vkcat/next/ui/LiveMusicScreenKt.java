package app.vkcat.next.ui;

import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: LiveMusicScreen.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000¨\u0006\u0006"}, d2 = {"musicCatalogWithMiniPlayer", "Landroid/widget/FrameLayout;", "catalog", "Lapp/vkcat/next/ui/MusicCatalogContent;", "bar", "Lapp/vkcat/next/ui/MusicMiniPlayerFrame;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class LiveMusicScreenKt {
    /* JADX WARN: Type inference failed for: r2v2, types: [app.vkcat.next.ui.LiveMusicScreenKt$musicCatalogWithMiniPlayer$2] */
    public static final FrameLayout musicCatalogWithMiniPlayer(final MusicCatalogContent catalog, final MusicMiniPlayerFrame bar) {
        Intrinsics.checkNotNullParameter(catalog, "catalog");
        Intrinsics.checkNotNullParameter(bar, "bar");
        final Ref.IntRef intRef = new Ref.IntRef();
        catalog.getList().addItemDecoration(new RecyclerView.ItemDecoration() { // from class: app.vkcat.next.ui.LiveMusicScreenKt.musicCatalogWithMiniPlayer.1
            @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
            public void getItemOffsets(Rect outRect, View view, RecyclerView parent, RecyclerView.State state) {
                Intrinsics.checkNotNullParameter(outRect, "outRect");
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(parent, "parent");
                Intrinsics.checkNotNullParameter(state, "state");
                outRect.setEmpty();
                if (parent.getChildLayoutPosition(view) == state.getItemCount() - 1) {
                    outRect.bottom = intRef.element;
                }
            }
        });
        ?? r2 = new FrameLayout(bar.getContext()) { // from class: app.vkcat.next.ui.LiveMusicScreenKt.musicCatalogWithMiniPlayer.2
            @Override // android.widget.FrameLayout, android.view.View
            protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
                if (bar.getVisibility() != 8) {
                    measureChild(bar, widthMeasureSpec, heightMeasureSpec);
                }
                int measuredHeight = bar.getVisibility() == 8 ? 0 : bar.getMeasuredHeight();
                if (intRef.element != measuredHeight) {
                    intRef.element = measuredHeight;
                    catalog.getList().invalidateItemDecorations();
                }
                super.onMeasure(widthMeasureSpec, heightMeasureSpec);
            }
        };
        r2.addView(catalog.getView(), new FrameLayout.LayoutParams(-1, -1));
        r2.addView(bar, new FrameLayout.LayoutParams(-1, -2, 80));
        return (FrameLayout) r2;
    }
}

package app.vkcat.next.ui;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReactionPickerLayout.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H\u0000¨\u0006\u0007"}, d2 = {"reactionPickerGrid", "Landroid/widget/ScrollView;", "kit", "Lapp/vkcat/next/ui/UiKit;", "cells", "", "Landroid/view/View;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ReactionPickerLayoutKt {
    public static final ScrollView reactionPickerGrid(UiKit kit, List<? extends View> cells) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(cells, "cells");
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.setTag("reaction-grid");
        linearLayoutColumn$default.setSaveEnabled(false);
        for (List list : CollectionsKt.chunked(cells, 6)) {
            LinearLayout linearLayoutRow = kit.row();
            linearLayoutRow.setTag("reaction-grid-row");
            for (int i = 0; i < 6; i++) {
                View view = (View) CollectionsKt.getOrNull(list, i);
                if (view == null) {
                    view = new View(kit.getContext());
                }
                linearLayoutRow.addView(view, new LinearLayout.LayoutParams(0, kit.dp(56), 1.0f));
            }
            linearLayoutColumn$default.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, kit.dp(56)));
        }
        ScrollView scrollView = new ScrollView(kit.getContext());
        scrollView.setTag("reaction-grid-scroll");
        scrollView.setFillViewport(true);
        scrollView.setSaveEnabled(false);
        scrollView.setClipToPadding(false);
        scrollView.addView(linearLayoutColumn$default, new FrameLayout.LayoutParams(-1, -2));
        return scrollView;
    }
}

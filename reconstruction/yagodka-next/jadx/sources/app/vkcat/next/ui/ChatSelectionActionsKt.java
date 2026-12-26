package app.vkcat.next.ui;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.core.graphics.ColorUtils;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatSelectionActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000¨\u0006\b"}, d2 = {"bindMessageSelectionHighlight", "", "row", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "checked", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatSelectionActionsKt {
    public static final void bindMessageSelectionHighlight(View row, UiKit kit, boolean z) {
        ColorStateList color;
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(kit, "kit");
        View viewFindViewWithTag = row.findViewWithTag("chat-bubble");
        if (viewFindViewWithTag == null && (viewFindViewWithTag = row.findViewWithTag("chat-service-event")) == null) {
            return;
        }
        if (z && viewFindViewWithTag.getForeground() == null) {
            Drawable background = viewFindViewWithTag.getBackground();
            GradientDrawable gradientDrawable = background instanceof GradientDrawable ? (GradientDrawable) background : null;
            int i = kit.getPalette().readableOn(kit.getPalette().getAccent(), (gradientDrawable == null || (color = gradientDrawable.getColor()) == null) ? kit.getPalette().getCanvas() : color.getDefaultColor());
            GradientDrawable gradientDrawableRounded = kit.rounded(ColorUtils.setAlphaComponent(i, 32), kit.getAppearance().getChats().getBubbleRadius());
            gradientDrawableRounded.setStroke(kit.dp(1), i);
            viewFindViewWithTag.setForeground(gradientDrawableRounded);
            return;
        }
        if (z || viewFindViewWithTag.getForeground() == null) {
            return;
        }
        viewFindViewWithTag.setForeground(null);
    }
}

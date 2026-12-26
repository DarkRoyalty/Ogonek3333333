package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: CompactReactionChip.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000¨\u0006\b"}, d2 = {"attachMessageReactionChips", "", "kit", "Lapp/vkcat/next/ui/UiKit;", "messageRow", "Landroid/view/ViewGroup;", "chips", "Landroid/view/View;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class CompactReactionChipKt {
    public static final boolean attachMessageReactionChips(UiKit kit, ViewGroup messageRow, View chips) {
        View viewFindViewWithTag;
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(messageRow, "messageRow");
        Intrinsics.checkNotNullParameter(chips, "chips");
        LinearLayout linearLayout = (LinearLayout) messageRow.findViewWithTag("chat-bubble");
        if (linearLayout == null || (viewFindViewWithTag = linearLayout.findViewWithTag("chat-message-time")) == null) {
            return false;
        }
        ViewParent parent = viewFindViewWithTag.getParent();
        LinearLayout linearLayout2 = parent instanceof LinearLayout ? (LinearLayout) parent : null;
        if (linearLayout2 == null || linearLayout2.getParent() != linearLayout) {
            return false;
        }
        linearLayout2.setGravity(8388693);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2, 1.0f);
        layoutParams.topMargin = kit.dp(8);
        layoutParams.setMarginStart(RangesKt.coerceAtLeast(kit.dp(12) - linearLayout.getPaddingStart(), 0));
        layoutParams.setMarginEnd(kit.dp(8));
        Unit unit = Unit.INSTANCE;
        linearLayout2.addView(chips, 0, layoutParams);
        return true;
    }
}

package app.vkcat.next.ui;

import android.graphics.drawable.ScaleDrawable;
import android.widget.LinearLayout;
import androidx.core.view.GravityCompat;
import androidx.core.view.ViewCompat;
import kotlin.Metadata;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: WallPollView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a'\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002¢\u0006\u0002\u0010\b¨\u0006\t"}, d2 = {"pollOption", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "percent", "", "marked", "", "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Double;Z)Landroid/widget/LinearLayout;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class WallPollViewKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final LinearLayout pollOption(UiKit uiKit, Double d, boolean z) {
        LinearLayout linearLayoutRow = uiKit.row();
        linearLayoutRow.setMinimumHeight(uiKit.dp(48));
        linearLayoutRow.setPadding(uiKit.dp(6), 0, uiKit.dp(6), 0);
        if (d != null && d.doubleValue() > 0.0d) {
            ScaleDrawable scaleDrawable = new ScaleDrawable(uiKit.rounded(((z ? 62 : 33) << 24) | (uiKit.getPalette().getAccent() & ViewCompat.MEASURED_SIZE_MASK), 11), GravityCompat.START, 1.0f, -1.0f);
            scaleDrawable.setLevel(RangesKt.coerceIn((int) (d.doubleValue() * ((double) 100)), 0, 10000));
            linearLayoutRow.setBackground(scaleDrawable);
        }
        linearLayoutRow.setForeground(uiKit.ripple(0, 11));
        return linearLayoutRow;
    }
}

package app.vkcat.next.ui;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ComposerAttachmentViewport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0014J0\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\nH\u0014R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/ComposerAttachmentViewport;", "Landroid/widget/ScrollView;", "kit", "Lapp/vkcat/next/ui/UiKit;", "reply", "Landroid/view/View;", "strip", "<init>", "(Lapp/vkcat/next/ui/UiKit;Landroid/view/View;Landroid/view/View;)V", "controls", "", "lastRange", "onMeasure", "", "widthMeasureSpec", "heightMeasureSpec", "onLayout", "changed", "", TtmlNode.LEFT, "top", TtmlNode.RIGHT, "bottom", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ComposerAttachmentViewport extends ScrollView {
    private final int controls;
    private int lastRange;
    private final View strip;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerAttachmentViewport(UiKit kit, View reply, View strip) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(reply, "reply");
        Intrinsics.checkNotNullParameter(strip, "strip");
        this.strip = strip;
        this.controls = kit.dp(56);
        setTag("composer-attachment-viewport");
        setFocusable(false);
        setOverScrollMode(1);
        LinearLayout linearLayoutColumn$default = UiKit.column$default(kit, 0, 1, null);
        linearLayoutColumn$default.addView(reply);
        linearLayoutColumn$default.addView(strip);
        addView(linearLayoutColumn$default);
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int size = View.MeasureSpec.getSize(heightMeasureSpec);
        if (View.MeasureSpec.getMode(heightMeasureSpec) == Integer.MIN_VALUE && this.strip.getVisibility() == 0) {
            heightMeasureSpec = View.MeasureSpec.makeMeasureSpec(RangesKt.coerceAtLeast(size - this.controls, 0), Integer.MIN_VALUE);
        }
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
        if (this.strip.getVisibility() == 0 && View.MeasureSpec.getMode(heightMeasureSpec) == Integer.MIN_VALUE && getMeasuredHeight() < getChildAt(0).getMeasuredHeight()) {
            int measuredHeight = getMeasuredHeight();
            int measuredHeight2 = this.strip.getMeasuredHeight();
            if (1 > measuredHeight2 || measuredHeight2 >= measuredHeight) {
                return;
            }
            setMeasuredDimension(getMeasuredWidth(), this.strip.getMeasuredHeight());
        }
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean changed, int left, int top, int right, int bottom) {
        super.onLayout(changed, left, top, right, bottom);
        int iCoerceAtLeast = RangesKt.coerceAtLeast(getChildAt(0).getHeight() - getHeight(), 0);
        if (iCoerceAtLeast != this.lastRange) {
            scrollTo(0, iCoerceAtLeast);
            this.lastRange = iCoerceAtLeast;
        }
    }
}

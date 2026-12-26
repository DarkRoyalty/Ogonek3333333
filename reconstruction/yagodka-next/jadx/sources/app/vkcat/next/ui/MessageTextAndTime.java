package app.vkcat.next.ui;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStyling.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\t\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000bH\u0014J0\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000bH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/ui/MessageTextAndTime;", "Landroid/widget/FrameLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", TtmlNode.TAG_BODY, "Landroid/widget/TextView;", "footer", "Landroid/view/View;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Landroid/widget/TextView;Landroid/view/View;)V", "gap", "", "below", "inline", "", "onMeasure", "", "widthMeasureSpec", "heightMeasureSpec", "onLayout", "changed", TtmlNode.LEFT, "top", TtmlNode.RIGHT, "bottom", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageTextAndTime extends FrameLayout {
    private final int below;
    private final TextView body;
    private final View footer;
    private final int gap;
    private boolean inline;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessageTextAndTime(UiKit kit, TextView body, View footer) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(footer, "footer");
        this.body = body;
        this.footer = footer;
        this.gap = kit.dp(8);
        this.below = kit.dp(2);
        setTag("chat-text-with-time");
        addView(body, new FrameLayout.LayoutParams(-2, -2));
        addView(footer, new FrameLayout.LayoutParams(-2, -2));
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int mode = View.MeasureSpec.getMode(widthMeasureSpec);
        int size = mode == 0 ? Integer.MAX_VALUE : View.MeasureSpec.getSize(widthMeasureSpec);
        int iMakeMeasureSpec = mode == 0 ? widthMeasureSpec : View.MeasureSpec.makeMeasureSpec(size, Integer.MIN_VALUE);
        boolean z = false;
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        this.body.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.footer.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        int measuredWidth = this.body.getMeasuredWidth() + this.gap + this.footer.getMeasuredWidth();
        if (this.body.getLineCount() == 1 && measuredWidth <= size && getLayoutDirection() == 0) {
            z = true;
        }
        this.inline = z;
        if (!z) {
            measuredWidth = Math.max(this.body.getMeasuredWidth(), this.footer.getMeasuredWidth());
        }
        setMeasuredDimension(FrameLayout.resolveSize(measuredWidth, widthMeasureSpec), FrameLayout.resolveSize(this.inline ? Math.max(this.body.getMeasuredHeight(), this.footer.getMeasuredHeight()) : this.body.getMeasuredHeight() + this.below + this.footer.getMeasuredHeight(), heightMeasureSpec));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean changed, int left, int top, int right, int bottom) {
        int width = getLayoutDirection() == 1 ? getWidth() - this.body.getMeasuredWidth() : 0;
        int height = this.inline ? (getHeight() - this.body.getMeasuredHeight()) / 2 : 0;
        TextView textView = this.body;
        textView.layout(width, height, textView.getMeasuredWidth() + width, this.body.getMeasuredHeight() + height);
        int measuredWidth = getLayoutDirection() == 1 ? this.footer.getMeasuredWidth() : getWidth();
        View view = this.footer;
        view.layout(measuredWidth - view.getMeasuredWidth(), getHeight() - this.footer.getMeasuredHeight(), measuredWidth, getHeight());
    }
}

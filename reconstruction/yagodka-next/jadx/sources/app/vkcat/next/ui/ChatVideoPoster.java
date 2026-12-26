package app.vkcat.next.ui;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ChatVideoPreview.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\fH\u0014R\u000e\u0010\b\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/ChatVideoPoster;", "Landroid/widget/FrameLayout;", "context", "Landroid/content/Context;", "aspect", "", "<init>", "(Landroid/content/Context;Ljava/lang/Float;)V", "ratio", "onMeasure", "", "widthMeasureSpec", "", "heightMeasureSpec", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatVideoPoster extends FrameLayout {
    private final float ratio;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:12:0x0033  */
    public ChatVideoPoster(Context context, Float f) {
        float fCoerceIn;
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        if (f != null) {
            float fFloatValue = f.floatValue();
            f = (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 0.0f) ? null : f;
            if (f != null) {
                fCoerceIn = RangesKt.coerceIn(f.floatValue(), 0.1f, 10.0f);
            } else {
                fCoerceIn = 1.7777778f;
            }
        } else {
            fCoerceIn = 1.7777778f;
        }
        this.ratio = fCoerceIn;
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int iResolveSize = FrameLayout.resolveSize(ChatVideoPreviewKt.chatVideoPosterWidth(View.MeasureSpec.getMode(widthMeasureSpec) == 0 ? displayMetrics.widthPixels : View.MeasureSpec.getSize(widthMeasureSpec), displayMetrics.widthPixels, displayMetrics.heightPixels, this.ratio), widthMeasureSpec);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(iResolveSize, 1073741824), View.MeasureSpec.makeMeasureSpec(FrameLayout.resolveSize(RangesKt.coerceAtLeast(MathKt.roundToInt(iResolveSize / this.ratio), 1), heightMeasureSpec), 1073741824));
    }
}

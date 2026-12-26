package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ForwardedMessageView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"Lapp/vkcat/next/ui/ForwardedMediaHost;", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "<init>", "(Lapp/vkcat/next/ui/UiKit;)V", "onMeasure", "", "widthMeasureSpec", "", "heightMeasureSpec", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class ForwardedMediaHost extends LinearLayout {
    private final UiKit kit;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ForwardedMediaHost(UiKit kit) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.kit = kit;
        setOrientation(1);
        setTag("chat-forward-media");
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        if (View.MeasureSpec.getMode(widthMeasureSpec) != 0) {
            int size = (View.MeasureSpec.getSize(widthMeasureSpec) - getPaddingLeft()) - getPaddingRight();
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
                onMeasure$constrain(childAt, RangesKt.coerceAtLeast(size, 1), 0);
            }
        }
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
    }

    private static final void onMeasure$constrain(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && layoutParams.width > i && i > 0) {
            if ((view instanceof ImageView) && layoutParams.height > 0) {
                layoutParams.height = RangesKt.coerceAtLeast((int) ((((long) layoutParams.height) * ((long) i)) / ((long) layoutParams.width)), 1);
            }
            layoutParams.width = i;
            view.setLayoutParams(layoutParams);
        }
        if (!(view instanceof ViewGroup) || i2 >= 4) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = viewGroup.getChildAt(i3);
            Intrinsics.checkNotNullExpressionValue(childAt, "getChildAt(...)");
            onMeasure$constrain(childAt, RangesKt.coerceAtLeast((i - viewGroup.getPaddingLeft()) - viewGroup.getPaddingRight(), 1), i2 + 1);
        }
    }
}

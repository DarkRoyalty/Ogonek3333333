package app.vkcat.next.ui;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoSurfaceFrame.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000e\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001bJ\u0018\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0014R$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0005@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\fR(\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014R$\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\b\u001a\u00020\u000f@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/ui/VideoSurfaceFrame;", "Landroid/widget/FrameLayout;", "context", "Landroid/content/Context;", "cover", "", "<init>", "(Landroid/content/Context;Z)V", "value", "getCover", "()Z", "setCover", "(Z)V", "onAspectChanged", "Lkotlin/Function1;", "", "", "getOnAspectChanged", "()Lkotlin/jvm/functions/Function1;", "setOnAspectChanged", "(Lkotlin/jvm/functions/Function1;)V", "aspect", "getAspect", "()F", "setAspect", "(F)V", "decoder", "Landroid/view/View;", "mount", "surface", "onMeasure", "widthMeasureSpec", "", "heightMeasureSpec", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoSurfaceFrame extends FrameLayout {
    private float aspect;
    private boolean cover;
    private View decoder;
    private Function1<? super Float, Unit> onAspectChanged;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoSurfaceFrame(Context context, boolean z) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.cover = z;
    }

    public /* synthetic */ VideoSurfaceFrame(Context context, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? false : z);
    }

    public final boolean getCover() {
        return this.cover;
    }

    public final void setCover(boolean z) {
        if (this.cover != z) {
            this.cover = z;
            requestLayout();
        }
    }

    public final Function1<Float, Unit> getOnAspectChanged() {
        return this.onAspectChanged;
    }

    public final void setOnAspectChanged(Function1<? super Float, Unit> function1) {
        this.onAspectChanged = function1;
    }

    public final float getAspect() {
        return this.aspect;
    }

    public final void setAspect(float f) {
        Function1<? super Float, Unit> function1;
        if (this.aspect == f) {
            return;
        }
        this.aspect = f;
        requestLayout();
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f || (function1 = this.onAspectChanged) == null) {
            return;
        }
        function1.invoke(Float.valueOf(f));
    }

    public final void mount(View surface) {
        Intrinsics.checkNotNullParameter(surface, "surface");
        if (this.decoder != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.decoder = surface;
        addView(surface, new FrameLayout.LayoutParams(-1, -1, 17));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004b  */
    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        Pair<Integer, Integer> pairFitVideoFrame;
        int size = View.MeasureSpec.getSize(widthMeasureSpec);
        int size2 = View.MeasureSpec.getSize(heightMeasureSpec);
        View view = this.decoder;
        if (view != null && size > 0 && size2 > 0) {
            if (this.cover) {
                float f = this.aspect;
                if (0.125f <= f && f <= 8.0f) {
                    pairFitVideoFrame = TuplesKt.to(Integer.valueOf(Math.max(size, (int) Math.ceil(size2 * f))), Integer.valueOf(Math.max(size2, (int) Math.ceil(size / this.aspect))));
                } else {
                    pairFitVideoFrame = HlsVideoEngineKt.fitVideoFrame(size, size2, this.aspect);
                }
            } else {
                pairFitVideoFrame = HlsVideoEngineKt.fitVideoFrame(size, size2, this.aspect);
            }
            int iIntValue = pairFitVideoFrame.component1().intValue();
            int iIntValue2 = pairFitVideoFrame.component2().intValue();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = iIntValue;
            layoutParams.height = iIntValue2;
        }
        super.onMeasure(widthMeasureSpec, heightMeasureSpec);
    }
}

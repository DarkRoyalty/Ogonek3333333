package app.vkcat.next.ui;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VideoCatalogViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/ui/VideoAspectFrame;", "Landroid/widget/FrameLayout;", "context", "Landroid/content/Context;", "clip", "", "surface", "Lapp/vkcat/next/ui/VideoPreviewSurface;", "<init>", "(Landroid/content/Context;ZLapp/vkcat/next/ui/VideoPreviewSurface;)V", "onMeasure", "", "widthMeasureSpec", "", "heightMeasureSpec", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoAspectFrame extends FrameLayout {
    private final boolean clip;
    private final VideoPreviewSurface surface;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoAspectFrame(Context context, boolean z, VideoPreviewSurface surface) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(surface, "surface");
        this.clip = z;
        this.surface = surface;
    }

    public /* synthetic */ VideoAspectFrame(Context context, boolean z, VideoPreviewSurface videoPreviewSurface, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? false : z, (i & 4) != 0 ? VideoPreviewSurface.CHAT : videoPreviewSurface);
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        super.onMeasure(widthMeasureSpec, View.MeasureSpec.makeMeasureSpec(VideoCatalogViewsKt.videoPreviewHeight(View.MeasureSpec.getSize(widthMeasureSpec), this.clip, this.surface, getResources().getDisplayMetrics().heightPixels), 1073741824));
    }
}

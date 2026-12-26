package app.vkcat.next.ui;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.upstream.CmcdData;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentGalleryView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0014R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/AttachmentGalleryCell;", "Landroid/widget/FrameLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "<init>", "(Lapp/vkcat/next/ui/UiKit;)V", "image", "Landroid/widget/ImageView;", "getImage", "()Landroid/widget/ImageView;", "badge", "Lapp/vkcat/next/ui/AttachmentSelectionCircle;", "getBadge", "()Lapp/vkcat/next/ui/AttachmentSelectionCircle;", MimeTypes.BASE_TYPE_VIDEO, "Landroid/widget/TextView;", "getVideo", "()Landroid/widget/TextView;", "onMeasure", "", "w", "", CmcdData.STREAMING_FORMAT_HLS, "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentGalleryCell extends FrameLayout {
    private final AttachmentSelectionCircle badge;
    private final ImageView image;
    private final TextView video;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AttachmentGalleryCell(UiKit kit) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        ImageView imageView = new ImageView(kit.getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.image = imageView;
        AttachmentSelectionCircle attachmentSelectionCircle = new AttachmentSelectionCircle(kit, true);
        this.badge = attachmentSelectionCircle;
        TextView textViewText$default = UiKit.text$default(kit, "▶ Видео", 12.0f, false, 4, null);
        textViewText$default.setTextColor(-1);
        textViewText$default.setBackground(kit.rounded(-1728053248, 7));
        textViewText$default.setPadding(kit.dp(6), kit.dp(2), kit.dp(6), kit.dp(2));
        textViewText$default.setVisibility(8);
        this.video = textViewText$default;
        setFocusable(true);
        setBackgroundColor(kit.getPalette().getSurface());
        attachmentSelectionCircle.setImportantForAccessibility(2);
        addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        addView(attachmentSelectionCircle, new FrameLayout.LayoutParams(kit.dp(40), kit.dp(40), 8388661));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388691);
        layoutParams.setMarginStart(kit.dp(5));
        layoutParams.bottomMargin = kit.dp(5);
        Unit unit = Unit.INSTANCE;
        addView(textViewText$default, layoutParams);
    }

    public final ImageView getImage() {
        return this.image;
    }

    public final AttachmentSelectionCircle getBadge() {
        return this.badge;
    }

    public final TextView getVideo() {
        return this.video;
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int w, int h) {
        super.onMeasure(w, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(w), 1073741824));
    }
}

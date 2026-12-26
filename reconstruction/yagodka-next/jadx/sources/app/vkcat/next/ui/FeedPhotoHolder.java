package app.vkcat.next.ui;

import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedPostViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/ui/FeedPhotoHolder;", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "frame", "Landroid/widget/FrameLayout;", "image", "Lapp/vkcat/next/ui/FeedPreviewImage;", "unavailable", "Landroid/widget/TextView;", "<init>", "(Landroid/widget/FrameLayout;Lapp/vkcat/next/ui/FeedPreviewImage;Landroid/widget/TextView;)V", "getFrame", "()Landroid/widget/FrameLayout;", "getImage", "()Lapp/vkcat/next/ui/FeedPreviewImage;", "getUnavailable", "()Landroid/widget/TextView;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class FeedPhotoHolder extends RecyclerView.ViewHolder {
    private final FrameLayout frame;
    private final FeedPreviewImage image;
    private final TextView unavailable;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedPhotoHolder(FrameLayout frame, FeedPreviewImage image, TextView unavailable) {
        super(frame);
        Intrinsics.checkNotNullParameter(frame, "frame");
        Intrinsics.checkNotNullParameter(image, "image");
        Intrinsics.checkNotNullParameter(unavailable, "unavailable");
        this.frame = frame;
        this.image = image;
        this.unavailable = unavailable;
    }

    public final FrameLayout getFrame() {
        return this.frame;
    }

    public final FeedPreviewImage getImage() {
        return this.image;
    }

    public final TextView getUnavailable() {
        return this.unavailable;
    }
}

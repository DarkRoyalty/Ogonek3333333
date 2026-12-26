package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.VkAttachment;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: FeedPhotoGrid.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\n¢\u0006\u0004\b\u000e\u0010\u000fJ\u0018\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bH\u0014J0\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/ui/FeedPhotoGrid;", "Landroid/view/ViewGroup;", "kit", "Lapp/vkcat/next/ui/UiKit;", "photos", "", "Lapp/vkcat/next/domain/service/VkAttachment;", "actions", "Lapp/vkcat/next/ui/FeedPostActions;", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "Lkotlin/Function2;", "", "Landroid/view/View;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Ljava/util/List;Lapp/vkcat/next/ui/FeedPostActions;Lkotlin/jvm/functions/Function2;)V", "gap", "tiles", "Lapp/vkcat/next/ui/FeedPhotoTile;", "onMeasure", "widthMeasureSpec", "heightMeasureSpec", "onLayout", "changed", "", TtmlNode.LEFT, "top", TtmlNode.RIGHT, "bottom", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedPhotoGrid extends ViewGroup {
    private final int gap;
    private final UiKit kit;
    private List<FeedPhotoTile> tiles;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedPhotoGrid(UiKit kit, List<VkAttachment> photos, final FeedPostActions actions, final Function2<? super Integer, ? super View, Unit> open) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(photos, "photos");
        Intrinsics.checkNotNullParameter(actions, "actions");
        Intrinsics.checkNotNullParameter(open, "open");
        this.kit = kit;
        this.gap = RangesKt.coerceAtLeast(kit.dp(2), 1);
        this.tiles = CollectionsKt.emptyList();
        setTag("feed-photo-grid");
        final int i = 0;
        for (Object obj : CollectionsKt.take(photos, 5)) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            final VkAttachment vkAttachment = (VkAttachment) obj;
            final FeedPreviewImage feedPreviewImage = new FeedPreviewImage(this.kit);
            FeedPreviewImage feedPreviewImage2 = feedPreviewImage;
            PhotoReturnAnchorKt.bindPhotoReturn(feedPreviewImage2, vkAttachment);
            feedPreviewImage.setScaleType(ImageView.ScaleType.CENTER_CROP);
            feedPreviewImage.setContentDescription("Открыть фото " + i2 + " из " + photos.size() + " полученных");
            feedPreviewImage.setFocusable(true);
            feedPreviewImage.setBackgroundColor(this.kit.getPalette().getSurface());
            feedPreviewImage.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: app.vkcat.next.ui.FeedPhotoGrid$$ExternalSyntheticLambda0
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                    FeedPhotoGrid.lambda$3$lambda$2$lambda$0(actions, vkAttachment, view, i3, i4, i5, i6, i7, i8, i9, i10);
                }
            });
            feedPreviewImage.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.FeedPhotoGrid$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    open.invoke(Integer.valueOf(i), feedPreviewImage);
                }
            });
            addView(feedPreviewImage2);
            i = i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    static final void lambda$3$lambda$2$lambda$0(FeedPostActions feedPostActions, VkAttachment vkAttachment, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int iMax = Math.max(i3 - i, i4 - i2);
        if (iMax <= 0 || iMax == Math.max(i7 - i5, i8 - i6)) {
            return;
        }
        Function3<ImageView, String, Integer, Unit> image = feedPostActions.getImage();
        Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.ImageView");
        ImageView imageView = (ImageView) view;
        String preview = vkAttachment.getPreview();
        if (preview == null) {
            preview = vkAttachment.getUrl();
        } else {
            if (StringsKt.isBlank(preview)) {
                preview = null;
            }
            if (preview == null) {
                preview = vkAttachment.getUrl();
            }
        }
        image.invoke(imageView, preview, Integer.valueOf(iMax));
    }

    @Override // android.view.View
    protected void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int size = View.MeasureSpec.getSize(widthMeasureSpec);
        List<FeedPhotoTile> listFeedPhotoTiles = FeedPhotoGridLayoutKt.feedPhotoTiles(size, this.gap, getChildCount());
        this.tiles = listFeedPhotoTiles;
        int i = 0;
        for (Object obj : listFeedPhotoTiles) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            FeedPhotoTile feedPhotoTile = (FeedPhotoTile) obj;
            getChildAt(i).measure(View.MeasureSpec.makeMeasureSpec(feedPhotoTile.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(feedPhotoTile.getHeight(), 1073741824));
            i = i2;
        }
        FeedPhotoTile feedPhotoTile2 = (FeedPhotoTile) CollectionsKt.lastOrNull((List) this.tiles);
        setMeasuredDimension(size, feedPhotoTile2 != null ? feedPhotoTile2.getTop() + feedPhotoTile2.getHeight() : 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean changed, int left, int top, int right, int bottom) {
        int i = 0;
        for (Object obj : this.tiles) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            FeedPhotoTile feedPhotoTile = (FeedPhotoTile) obj;
            getChildAt(i).layout(feedPhotoTile.getLeft(), feedPhotoTile.getTop(), feedPhotoTile.getLeft() + feedPhotoTile.getWidth(), feedPhotoTile.getTop() + feedPhotoTile.getHeight());
            i = i2;
        }
    }
}

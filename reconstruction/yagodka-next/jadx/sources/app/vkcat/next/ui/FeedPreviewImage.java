package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.widget.ImageView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: FeedPhotoGrid.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\f@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/ui/FeedPreviewImage;", "Landroid/widget/ImageView;", "kit", "Lapp/vkcat/next/ui/UiKit;", "<init>", "(Lapp/vkcat/next/ui/UiKit;)V", "plate", "", "glyph", "Lapp/vkcat/next/ui/SymbolDrawable;", "side", "value", "", "showPlaceholder", "getShowPlaceholder", "()Z", "setShowPlaceholder", "(Z)V", "onDraw", "", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FeedPreviewImage extends ImageView {
    private final SymbolDrawable glyph;
    private final int plate;
    private boolean showPlaceholder;
    private final int side;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedPreviewImage(UiKit kit) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        int iChatTint = ChatStylingKt.chatTint(kit.getPalette().getCanvas(), kit.getPalette().getText(), 7);
        this.plate = iChatTint;
        this.glyph = new SymbolDrawable(UiSymbol.PHOTO, kit.getPalette().secondaryOn(iChatTint));
        this.side = kit.dp(30);
        this.showPlaceholder = true;
    }

    public final boolean getShowPlaceholder() {
        return this.showPlaceholder;
    }

    public final void setShowPlaceholder(boolean z) {
        if (z != this.showPlaceholder) {
            this.showPlaceholder = z;
            invalidate();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        if (getDrawable() != null || !this.showPlaceholder) {
            super.onDraw(canvas);
            return;
        }
        canvas.drawColor(this.plate);
        int iMin = Math.min(this.side / 2, Math.min(getWidth() / 4, getHeight() / 4));
        this.glyph.setBounds((getWidth() / 2) - iMin, (getHeight() / 2) - iMin, (getWidth() / 2) + iMin, (getHeight() / 2) + iMin);
        this.glyph.draw(canvas);
    }
}

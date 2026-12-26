package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import app.vkcat.next.domain.AvatarShape;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStyling.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lapp/vkcat/next/ui/ChatAvatarPhoto;", "Landroid/widget/ImageView;", "kit", "Lapp/vkcat/next/ui/UiKit;", "size", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;I)V", "onDraw", "", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatAvatarPhoto extends ImageView {
    private final UiKit kit;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatAvatarPhoto(UiKit kit, final int i) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.kit = kit;
        setScaleType(ImageView.ScaleType.CENTER_CROP);
        final boolean z = kit.getAppearance().getChats().getAvatarShape() == AvatarShape.CIRCLE;
        setClipToOutline(true);
        setImportantForAccessibility(2);
        setOutlineProvider(new ViewOutlineProvider() { // from class: app.vkcat.next.ui.ChatAvatarPhoto.1
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(outline, "outline");
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), z ? Math.min(view.getWidth(), view.getHeight()) / 2.0f : this.kit.dp(Math.min(12, i / 3)));
            }
        });
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        if (getDrawable() == null) {
            return;
        }
        canvas.drawColor(this.kit.getPalette().getSurface());
        super.onDraw(canvas);
    }
}

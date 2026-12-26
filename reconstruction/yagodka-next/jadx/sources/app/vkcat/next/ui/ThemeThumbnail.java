package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import androidx.core.view.ViewCompat;
import app.vkcat.next.domain.ColorContrast;
import app.vkcat.next.domain.ThemeColors;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AppearanceTiles.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/ui/ThemeThumbnail;", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "colors", "Lapp/vkcat/next/domain/ThemeColors;", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/ThemeColors;)V", "paint", "Landroid/graphics/Paint;", "onDraw", "", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ThemeThumbnail extends View {
    private final ThemeColors colors;
    private final Paint paint;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThemeThumbnail(UiKit kit, ThemeColors colors) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(colors, "colors");
        this.colors = colors;
        this.paint = new Paint(1);
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        float height = getHeight() / 70.0f;
        if (height <= 0.0f || getWidth() == 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.scale(height, height);
        float width = getWidth() / height;
        int iForeground = ColorContrast.INSTANCE.foreground(this.colors.getPage());
        onDraw$rect(this, canvas, this.colors.getPage(), 0.0f, 0.0f, width, 70.0f, 11.0f);
        onDraw$rect(this, canvas, this.colors.getAccent(), 7.0f, 6.0f, 17.0f, 16.0f, 5.0f);
        onDraw$rect(this, canvas, ChatStylingKt.chatTint(this.colors.getPage(), iForeground, 70), 21.0f, 8.0f, width * 0.62f, 11.0f, 2.0f);
        onDraw$rect(this, canvas, ChatStylingKt.chatTint(this.colors.getPage(), iForeground, 27), 21.0f, 13.0f, width * 0.48f, 15.0f, 1.0f);
        onDraw$rect(this, canvas, this.colors.getIncoming(), 7.0f, 22.0f, width * 0.7f, 36.0f, 6.0f);
        int iChatTint = ChatStylingKt.chatTint(this.colors.getIncoming(), ColorContrast.INSTANCE.foreground(this.colors.getIncoming()), 42);
        onDraw$rect(this, canvas, iChatTint, 12.0f, 26.0f, width * 0.57f, 28.0f, 1.0f);
        onDraw$rect(this, canvas, iChatTint, 12.0f, 30.0f, width * 0.38f, 32.0f, 1.0f);
        float f = width * 0.35f;
        onDraw$rect(this, canvas, this.colors.getOutgoing(), f, 39.0f, width - 7.0f, 50.0f, 5.5f);
        onDraw$rect(this, canvas, ChatStylingKt.chatTint(this.colors.getOutgoing(), ColorContrast.INSTANCE.foreground(this.colors.getOutgoing()), 50), f + 5.0f, 43.5f, width - 13.0f, 45.5f, 1.0f);
        onDraw$rect(this, canvas, ChatStylingKt.chatTint(this.colors.getPage(), iForeground, 11), 7.0f, 55.0f, width * 0.66f, 64.0f, 4.5f);
        canvas.restoreToCount(iSave);
    }

    private static final void onDraw$rect(ThemeThumbnail themeThumbnail, Canvas canvas, int i, float f, float f2, float f3, float f4, float f5) {
        themeThumbnail.paint.setColor(i | ViewCompat.MEASURED_STATE_MASK);
        canvas.drawRoundRect(f, f2, f3, f4, f5, f5, themeThumbnail.paint);
    }
}

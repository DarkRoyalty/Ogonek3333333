package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MessageChecksView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/MessageChecksView;", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "ink", "", "read", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;IZ)V", "value", "getRead", "()Z", "setRead", "(Z)V", "path", "Landroid/graphics/Path;", "paint", "Landroid/graphics/Paint;", "onDraw", "", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageChecksView extends View {
    private final int ink;
    private final UiKit kit;
    private final Paint paint;
    private final Path path;
    private boolean read;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessageChecksView(UiKit kit, int i, boolean z) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.kit = kit;
        this.ink = i;
        this.read = z;
        this.path = new Path();
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(RangesKt.coerceAtLeast(kit.dp(1), 1.5f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.paint = paint;
        setTag("chat-message-checks");
        setRead(z);
    }

    public final boolean getRead() {
        return this.read;
    }

    public final void setRead(boolean z) {
        this.read = z;
        setContentDescription(z ? "Прочитано" : "Отправлено");
        invalidate();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        this.paint.setColor(this.ink);
        float height = getHeight() / 14.0f;
        onDraw$check(this, height, canvas, this.read ? 0.0f : 3.0f);
        if (this.read) {
            onDraw$check(this, height, canvas, 6.0f);
        }
    }

    private static final void onDraw$check(MessageChecksView messageChecksView, float f, Canvas canvas, float f2) {
        messageChecksView.path.rewind();
        messageChecksView.path.moveTo((2 + f2) * f, 7 * f);
        messageChecksView.path.lineTo((5 + f2) * f, 10 * f);
        messageChecksView.path.lineTo((11 + f2) * f, 3 * f);
        canvas.drawPath(messageChecksView.path, messageChecksView.paint);
    }
}

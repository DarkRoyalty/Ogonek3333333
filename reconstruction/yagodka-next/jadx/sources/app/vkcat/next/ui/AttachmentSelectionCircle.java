package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.view.View;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AttachmentGalleryView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R$\u0010\t\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0005@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR$\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\b\u001a\u00020\u000e@FX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/ui/AttachmentSelectionCircle;", "Landroid/view/View;", "kit", "Lapp/vkcat/next/ui/UiKit;", "overPhoto", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Z)V", "value", "chosen", "getChosen", "()Z", "setChosen", "(Z)V", "", "number", "getNumber", "()I", "setNumber", "(I)V", "paint", "Landroid/graphics/Paint;", "weight", "Landroid/graphics/Typeface;", "fill", "ink", "onDraw", "", "canvas", "Landroid/graphics/Canvas;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentSelectionCircle extends View {
    private boolean chosen;
    private final int fill;
    private final int ink;
    private final UiKit kit;
    private int number;
    private final boolean overPhoto;
    private final Paint paint;
    private final Typeface weight;

    public /* synthetic */ AttachmentSelectionCircle(UiKit uiKit, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, (i & 2) != 0 ? false : z);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AttachmentSelectionCircle(UiKit kit, boolean z) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        this.kit = kit;
        this.overPhoto = z;
        Paint paint = new Paint(1);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.paint = paint;
        this.weight = ChatStylingKt.chatMedium(kit);
        int iAttachmentAccent = AttachmentPickerViewsKt.attachmentAccent(kit);
        this.fill = iAttachmentAccent;
        this.ink = kit.getPalette().foreground(iAttachmentAccent);
    }

    public final boolean getChosen() {
        return this.chosen;
    }

    public final void setChosen(boolean z) {
        if (this.chosen != z) {
            this.chosen = z;
            invalidate();
        }
    }

    public final int getNumber() {
        return this.number;
    }

    public final void setNumber(int i) {
        if (this.number != i) {
            this.number = i;
            invalidate();
        }
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        int iSecondaryOn;
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        float fMin = Math.min(getWidth(), getHeight()) * (this.overPhoto ? 0.28f : 0.33f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        if (this.chosen || this.overPhoto) {
            this.paint.setStyle(Paint.Style.FILL);
            this.paint.setColor(this.chosen ? this.fill : 1375731712);
            canvas.drawCircle(width, height, fMin, this.paint);
        }
        this.paint.setStyle(Paint.Style.STROKE);
        this.paint.setStrokeWidth(getResources().getDisplayMetrics().density * 1.5f);
        Paint paint = this.paint;
        if (this.overPhoto) {
            iSecondaryOn = -1;
        } else {
            iSecondaryOn = this.chosen ? this.fill : this.kit.getPalette().secondaryOn(this.kit.getPalette().getCanvas());
        }
        paint.setColor(iSecondaryOn);
        canvas.drawCircle(width, height, fMin, this.paint);
        if (this.chosen) {
            this.paint.setColor(this.ink);
            if (this.number > 0) {
                this.paint.setStyle(Paint.Style.FILL);
                this.paint.setTypeface(this.weight);
                this.paint.setTextSize(fMin * (this.number >= 10 ? 1.06f : 1.28f));
                this.paint.setTextAlign(Paint.Align.CENTER);
                canvas.drawText(String.valueOf(this.number), width, height - ((this.paint.ascent() + this.paint.descent()) * 0.5f), this.paint);
                return;
            }
            this.paint.setStrokeWidth(getResources().getDisplayMetrics().density * 1.8f);
            float f = width - (0.1f * fMin);
            float f2 = 0.34f * fMin;
            float f3 = height + f2;
            canvas.drawLine(width - (0.45f * fMin), height, f, f3, this.paint);
            canvas.drawLine(f, f3, width + (fMin * 0.48f), height - f2, this.paint);
        }
    }
}

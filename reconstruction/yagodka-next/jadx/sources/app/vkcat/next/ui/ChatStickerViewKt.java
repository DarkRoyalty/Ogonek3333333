package app.vkcat.next.ui;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.widget.ImageView;
import android.widget.LinearLayout;
import app.vkcat.next.network.ReceivedStickerImages;
import app.vkcat.next.network.RemoteImages;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: ChatStickerView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0001\u001a@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\r0\f2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0000¨\u0006\u0011"}, d2 = {"chatStickerImage", "Landroid/widget/ImageView;", "kit", "Lapp/vkcat/next/ui/UiKit;", "bindReceivedSticker", "", "image", "images", "Lapp/vkcat/next/network/RemoteImages;", "side", "", "candidates", "Lkotlin/Function0;", "", "", "display", "Lapp/vkcat/next/network/ReceivedStickerImages;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerViewKt {
    /* JADX WARN: Type inference failed for: r1v0, types: [app.vkcat.next.ui.ChatStickerViewKt$chatStickerImage$1] */
    public static final ImageView chatStickerImage(UiKit kit) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        ?? r1 = new ImageView(kit, kit.getContext()) { // from class: app.vkcat.next.ui.ChatStickerViewKt.chatStickerImage.1
            private final Paint placeholder;

            {
                super(context);
                Paint paint = new Paint(1);
                paint.setColor(kit.getPalette().getSecondary());
                paint.setTextSize(kit.sp(14.0f) * getResources().getDisplayMetrics().scaledDensity);
                paint.setTextAlign(Paint.Align.CENTER);
                paint.setTypeface(kit.getFont());
                this.placeholder = paint;
            }

            @Override // android.widget.ImageView, android.view.View
            protected void onDraw(Canvas canvas) {
                Intrinsics.checkNotNullParameter(canvas, "canvas");
                super.onDraw(canvas);
                if (getDrawable() == null) {
                    canvas.drawText("Стикер", getWidth() / 2.0f, getHeight() / 2.0f, this.placeholder);
                }
            }
        };
        r1.setTag("chat-sticker-image");
        r1.setContentDescription("Стикер");
        r1.setScaleType(ImageView.ScaleType.FIT_CENTER);
        r1.setBackground(null);
        r1.setClipToOutline(false);
        int iMin = Math.min(kit.dp(160), RangesKt.coerceAtLeast(kit.getContext().getResources().getDisplayMetrics().widthPixels - kit.dp(88), kit.dp(80)));
        r1.setLayoutParams(new LinearLayout.LayoutParams(iMin, iMin));
        r1.setClickable(false);
        r1.setLongClickable(false);
        return (ImageView) r1;
    }

    public static /* synthetic */ void bindReceivedSticker$default(ImageView imageView, RemoteImages remoteImages, int i, Function0 function0, ReceivedStickerImages receivedStickerImages, int i2, Object obj) {
        if ((i2 & 16) != 0) {
            receivedStickerImages = null;
        }
        bindReceivedSticker(imageView, remoteImages, i, function0, receivedStickerImages);
    }

    public static final void bindReceivedSticker(ImageView image, RemoteImages images, int i, Function0<? extends List<String>> candidates, ReceivedStickerImages receivedStickerImages) {
        Intrinsics.checkNotNullParameter(image, "image");
        Intrinsics.checkNotNullParameter(images, "images");
        Intrinsics.checkNotNullParameter(candidates, "candidates");
        ChatStickerViewKt$bindReceivedSticker$listener$1 chatStickerViewKt$bindReceivedSticker$listener$1 = new ChatStickerViewKt$bindReceivedSticker$listener$1(image, images, candidates, i, receivedStickerImages);
        image.addOnAttachStateChangeListener(chatStickerViewKt$bindReceivedSticker$listener$1);
        if (image.isAttachedToWindow()) {
            chatStickerViewKt$bindReceivedSticker$listener$1.onViewAttachedToWindow(image);
        }
    }
}

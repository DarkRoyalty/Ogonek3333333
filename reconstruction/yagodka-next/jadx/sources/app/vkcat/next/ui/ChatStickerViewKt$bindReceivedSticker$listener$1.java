package app.vkcat.next.ui;

import android.view.View;
import android.widget.ImageView;
import app.vkcat.next.network.ReceivedStickerImages;
import app.vkcat.next.network.RemoteImages;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatStickerView.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0005\u001a\u00020\u0006H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\tH\u0016R\u0016\u0010\u0002\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u000b"}, d2 = {"app/vkcat/next/ui/ChatStickerViewKt$bindReceivedSticker$listener$1", "Landroid/view/View$OnAttachStateChangeListener;", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "refresh", "", "onViewAttachedToWindow", "v", "Landroid/view/View;", "onViewDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatStickerViewKt$bindReceivedSticker$listener$1 implements View.OnAttachStateChangeListener {
    final /* synthetic */ Function0<List<String>> $candidates;
    final /* synthetic */ ReceivedStickerImages $display;
    final /* synthetic */ ImageView $image;
    final /* synthetic */ RemoteImages $images;
    final /* synthetic */ int $side;
    private AutoCloseable observer;

    /* JADX WARN: Multi-variable type inference failed */
    ChatStickerViewKt$bindReceivedSticker$listener$1(ImageView imageView, RemoteImages remoteImages, Function0<? extends List<String>> function0, int i, ReceivedStickerImages receivedStickerImages) {
        this.$image = imageView;
        this.$images = remoteImages;
        this.$candidates = function0;
        this.$side = i;
        this.$display = receivedStickerImages;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void refresh() {
        if (this.$image.getDrawable() == null) {
            this.$images.loadSticker$app_release(this.$image, this.$candidates.invoke(), this.$side);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View v) throws Exception {
        ReceivedStickerImages receivedStickerImages;
        Intrinsics.checkNotNullParameter(v, "v");
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        ReceivedStickerImages receivedStickerImages2 = this.$display;
        this.observer = receivedStickerImages2 != null ? receivedStickerImages2.observe(new ChatStickerViewKt$bindReceivedSticker$listener$1$onViewAttachedToWindow$1(this)) : null;
        refresh();
        if (this.$image.getDrawable() != null || (receivedStickerImages = this.$display) == null) {
            return;
        }
        receivedStickerImages.ensureLoaded();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View v) throws Exception {
        Intrinsics.checkNotNullParameter(v, "v");
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.observer = null;
    }
}

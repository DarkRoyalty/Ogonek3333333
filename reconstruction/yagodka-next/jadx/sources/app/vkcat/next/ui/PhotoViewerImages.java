package app.vkcat.next.ui;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.widget.ImageView;
import androidx.media3.extractor.text.cea.Cea608Decoder;
import app.vkcat.next.network.RemoteImageRequest;
import app.vkcat.next.network.RemoteImages;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: PhotoViewerImages.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ2\u0010\f\u001a\u00060\rj\u0002`\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0014\u0010\u0013\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00150\u0014H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerImages;", "Lapp/vkcat/next/ui/PhotoViewerLoader;", "Landroid/graphics/Bitmap;", "context", "Landroid/content/Context;", "images", "Lapp/vkcat/next/network/RemoteImages;", "current", "Lkotlin/Function0;", "", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/network/RemoteImages;Lkotlin/jvm/functions/Function0;)V", "load", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "url", "", "side", "", "receive", "Lkotlin/Function1;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoViewerImages implements PhotoViewerLoader<Bitmap> {
    private final Context context;
    private final Function0<Boolean> current;
    private final RemoteImages images;

    public PhotoViewerImages(Context context, RemoteImages images, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(images, "images");
        Intrinsics.checkNotNullParameter(current, "current");
        this.context = context;
        this.images = images;
        this.current = current;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [T, app.vkcat.next.ui.PhotoViewerImages$load$1] */
    /* JADX WARN: Type inference failed for: r1v1, types: [T, app.vkcat.next.ui.PhotoViewerImages$$ExternalSyntheticLambda0] */
    @Override // app.vkcat.next.ui.PhotoViewerLoader
    public AutoCloseable load(String url, int side, final Function1<? super Bitmap, Unit> receive) {
        Runnable runnable;
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(receive, "receive");
        final Handler handler = new Handler(Looper.getMainLooper());
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        objectRef.element = new ImageView(this.context) { // from class: app.vkcat.next.ui.PhotoViewerImages.load.1
            @Override // android.widget.ImageView
            public void setImageBitmap(Bitmap bitmap) {
                PhotoViewerImages.load$finish(booleanRef, handler, objectRef2, objectRef, this, receive, bitmap);
            }
        };
        objectRef2.element = new Runnable() { // from class: app.vkcat.next.ui.PhotoViewerImages$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                PhotoViewerImages.load$finish(booleanRef, handler, objectRef2, objectRef, this, receive, null);
            }
        };
        ImageView imageView = null;
        if (objectRef2.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("timeout");
            runnable = null;
        } else {
            runnable = (Runnable) objectRef2.element;
        }
        handler.postDelayed(runnable, Cea608Decoder.MIN_DATA_CHANNEL_TIMEOUT_MS);
        if (this.current.invoke().booleanValue()) {
            RemoteImages remoteImages = this.images;
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("target");
            } else {
                imageView = (ImageView) objectRef.element;
            }
            remoteImages.load(imageView, url, RangesKt.coerceIn(side, 768, 1536));
        } else {
            load$finish(booleanRef, handler, objectRef2, objectRef, this, receive, null);
            objectRef = objectRef;
            objectRef2 = objectRef2;
            handler = handler;
            booleanRef = booleanRef;
        }
        return new AutoCloseable() { // from class: app.vkcat.next.ui.PhotoViewerImages$$ExternalSyntheticLambda1
            @Override // java.lang.AutoCloseable
            public final void close() {
                PhotoViewerImages.load$lambda$1(booleanRef, handler, objectRef2, objectRef);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$finish(Ref.BooleanRef booleanRef, Handler handler, Ref.ObjectRef<Runnable> objectRef, Ref.ObjectRef<ImageView> objectRef2, PhotoViewerImages photoViewerImages, Function1<? super Bitmap, Unit> function1, Bitmap bitmap) {
        Runnable runnable;
        ImageView imageView;
        ImageView imageView2;
        ImageView imageView3;
        if (booleanRef.element) {
            return;
        }
        booleanRef.element = true;
        if (objectRef.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("timeout");
            runnable = null;
        } else {
            runnable = objectRef.element;
        }
        handler.removeCallbacks(runnable);
        if (objectRef2.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("target");
            imageView = null;
        } else {
            imageView = objectRef2.element;
        }
        Object tag = imageView.getTag();
        RemoteImageRequest remoteImageRequest = tag instanceof RemoteImageRequest ? (RemoteImageRequest) tag : null;
        if (remoteImageRequest != null) {
            remoteImageRequest.cancel();
        }
        if (objectRef2.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("target");
            imageView2 = null;
        } else {
            imageView2 = objectRef2.element;
        }
        imageView2.setTag(null);
        if (objectRef2.element == null) {
            Intrinsics.throwUninitializedPropertyAccessException("target");
            imageView3 = null;
        } else {
            imageView3 = objectRef2.element;
        }
        imageView3.setImageDrawable(null);
        if (photoViewerImages.current.invoke().booleanValue()) {
            function1.invoke(bitmap);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void load$lambda$1(Ref.BooleanRef booleanRef, Handler handler, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2) {
        Runnable runnable;
        ImageView imageView;
        ImageView imageView2;
        ImageView imageView3;
        booleanRef.element = true;
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("timeout");
            runnable = null;
        } else {
            runnable = (Runnable) objectRef.element;
        }
        handler.removeCallbacks(runnable);
        if (objectRef2.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("target");
            imageView = null;
        } else {
            imageView = (ImageView) objectRef2.element;
        }
        Object tag = ((AnonymousClass1) imageView).getTag();
        RemoteImageRequest remoteImageRequest = tag instanceof RemoteImageRequest ? (RemoteImageRequest) tag : null;
        if (remoteImageRequest != null) {
            remoteImageRequest.cancel();
        }
        if (objectRef2.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("target");
            imageView2 = null;
        } else {
            imageView2 = (ImageView) objectRef2.element;
        }
        ((AnonymousClass1) imageView2).setTag(null);
        if (objectRef2.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("target");
            imageView3 = null;
        } else {
            imageView3 = (ImageView) objectRef2.element;
        }
        imageView3.setImageDrawable(null);
    }
}

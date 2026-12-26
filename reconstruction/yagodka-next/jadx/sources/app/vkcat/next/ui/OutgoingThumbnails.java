package app.vkcat.next.ui;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.net.Uri;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import android.util.Size;
import app.vkcat.next.domain.attachments.OutboxPart;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: OutgoingAttachmentRow.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000O\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002*\u0001\u000f\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J*\u0010\u0013\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00022\u0006\u0010\u0014\u001a\u00020\u00152\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017J\b\u0010\u001a\u001a\u00020\u0019H\u0016R\u0016\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/ui/OutgoingThumbnails;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "resolver", "Landroid/content/ContentResolver;", "kotlin.jvm.PlatformType", "main", "Landroid/os/Handler;", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "cache", "app/vkcat/next/ui/OutgoingThumbnails$cache$1", "Lapp/vkcat/next/ui/OutgoingThumbnails$cache$1;", "closed", "", "load", "part", "Lapp/vkcat/next/domain/attachments/OutboxPart$Local;", "show", "Lkotlin/Function1;", "Landroid/graphics/Bitmap;", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class OutgoingThumbnails implements AutoCloseable {
    private final OutgoingThumbnails$cache$1 cache;
    private boolean closed;
    private final Handler main;
    private final ContentResolver resolver;
    private final ThreadPoolExecutor worker;

    /* JADX WARN: Type inference failed for: r9v5, types: [app.vkcat.next.ui.OutgoingThumbnails$cache$1] */
    public OutgoingThumbnails(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.resolver = context.getApplicationContext().getContentResolver();
        this.main = new Handler(Looper.getMainLooper());
        this.worker = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(16));
        this.cache = new LruCache<String, Bitmap>() { // from class: app.vkcat.next.ui.OutgoingThumbnails$cache$1
            /* JADX INFO: Access modifiers changed from: protected */
            @Override // android.util.LruCache
            public int sizeOf(String key, Bitmap value) {
                Intrinsics.checkNotNullParameter(key, "key");
                Intrinsics.checkNotNullParameter(value, "value");
                return value.getAllocationByteCount();
            }
        };
    }

    public final AutoCloseable load(final OutboxPart.Local part, final Function1<? super Bitmap, Unit> show) {
        Intrinsics.checkNotNullParameter(part, "part");
        Intrinsics.checkNotNullParameter(show, "show");
        if (this.closed || part.getKind() == SelectedFileKind.DOCUMENT) {
            return null;
        }
        Bitmap bitmap = get(part.getUri());
        if (bitmap != null) {
            show.invoke(bitmap);
            return null;
        }
        final CancellationSignal cancellationSignal = new CancellationSignal();
        final Uri uri = Uri.parse(part.getUri());
        final FutureTask futureTask = new FutureTask(new Callable() { // from class: app.vkcat.next.ui.OutgoingThumbnails$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return OutgoingThumbnails.load$lambda$8(this.f$0, cancellationSignal, part, uri, show);
            }
        });
        try {
            this.worker.execute(futureTask);
            return new AutoCloseable() { // from class: app.vkcat.next.ui.OutgoingThumbnails$$ExternalSyntheticLambda1
                @Override // java.lang.AutoCloseable
                public final void close() {
                    OutgoingThumbnails.load$lambda$9(cancellationSignal, futureTask, this);
                }
            };
        } catch (RejectedExecutionException unused) {
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:48:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit load$lambda$8(final OutgoingThumbnails outgoingThumbnails, final CancellationSignal cancellationSignal, final OutboxPart.Local local, Uri uri, final Function1 function1) {
        Object objM1685constructorimpl;
        Bitmap bitmap;
        Object objM1685constructorimpl2;
        Object objM1685constructorimpl3;
        Object obj = null;
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                Result.Companion companion = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(outgoingThumbnails.resolver.loadThumbnail(uri, new Size(240, 240), cancellationSignal));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                objM1685constructorimpl = null;
            }
            bitmap = (Bitmap) objM1685constructorimpl;
        } else {
            bitmap = null;
        }
        boolean z = true;
        if (bitmap != null) {
            int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
            if (iMax <= 240) {
                obj = bitmap;
            } else {
                float f = 240.0f / iMax;
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, RangesKt.coerceAtLeast(MathKt.roundToInt(bitmap.getWidth() * f), 1), RangesKt.coerceAtLeast(MathKt.roundToInt(bitmap.getHeight() * f), 1), true);
                bitmap.recycle();
                Intrinsics.checkNotNull(bitmapCreateScaledBitmap);
                obj = bitmapCreateScaledBitmap;
            }
        } else if (!cancellationSignal.isCanceled()) {
            if (local.getKind() != SelectedFileKind.PHOTO) {
                if (local.getKind() == SelectedFileKind.VISUAL) {
                    try {
                        Result.Companion companion3 = Result.INSTANCE;
                        String type = outgoingThumbnails.resolver.getType(uri);
                        if (type == null || !StringsKt.startsWith(type, "image/", true)) {
                            z = false;
                        }
                        objM1685constructorimpl3 = Result.m1685constructorimpl(Boolean.valueOf(z));
                    } catch (Throwable th2) {
                        Result.Companion companion4 = Result.INSTANCE;
                        objM1685constructorimpl3 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
                    }
                    if (Result.m1691isFailureimpl(objM1685constructorimpl3)) {
                        objM1685constructorimpl3 = false;
                    }
                    if (((Boolean) objM1685constructorimpl3).booleanValue()) {
                        Result.Companion companion5 = Result.INSTANCE;
                        objM1685constructorimpl2 = Result.m1685constructorimpl(ImageDecoder.decodeBitmap(ImageDecoder.createSource(outgoingThumbnails.resolver, uri), new ImageDecoder.OnHeaderDecodedListener() { // from class: app.vkcat.next.ui.OutgoingThumbnails$$ExternalSyntheticLambda2
                            @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                            public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                                OutgoingThumbnails.load$lambda$8$lambda$6$lambda$5(imageDecoder, imageInfo, source);
                            }
                        }));
                        obj = (Bitmap) (Result.m1691isFailureimpl(objM1685constructorimpl2) ? null : objM1685constructorimpl2);
                    }
                }
            } else {
                try {
                    Result.Companion companion6 = Result.INSTANCE;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(ImageDecoder.decodeBitmap(ImageDecoder.createSource(outgoingThumbnails.resolver, uri), new ImageDecoder.OnHeaderDecodedListener() { // from class: app.vkcat.next.ui.OutgoingThumbnails$$ExternalSyntheticLambda2
                        @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                        public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                            OutgoingThumbnails.load$lambda$8$lambda$6$lambda$5(imageDecoder, imageInfo, source);
                        }
                    }));
                } catch (Throwable th3) {
                    Result.Companion companion7 = Result.INSTANCE;
                    objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th3));
                }
                obj = (Bitmap) (Result.m1691isFailureimpl(objM1685constructorimpl2) ? null : objM1685constructorimpl2);
            }
        }
        final Bitmap bitmap2 = obj;
        if (bitmap2 != 0) {
            outgoingThumbnails.main.post(new Runnable() { // from class: app.vkcat.next.ui.OutgoingThumbnails$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    OutgoingThumbnails.load$lambda$8$lambda$7(this.f$0, cancellationSignal, local, bitmap2, function1);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$8$lambda$6$lambda$5(ImageDecoder decoder, ImageDecoder.ImageInfo info, ImageDecoder.Source source) {
        Intrinsics.checkNotNullParameter(decoder, "decoder");
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(source, "<unused var>");
        float fMin = Math.min(1.0f, 240.0f / Math.max(info.getSize().getWidth(), info.getSize().getHeight()));
        decoder.setTargetSize(RangesKt.coerceAtLeast(MathKt.roundToInt(info.getSize().getWidth() * fMin), 1), RangesKt.coerceAtLeast(MathKt.roundToInt(info.getSize().getHeight() * fMin), 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$8$lambda$7(OutgoingThumbnails outgoingThumbnails, CancellationSignal cancellationSignal, OutboxPart.Local local, Bitmap bitmap, Function1 function1) {
        if (outgoingThumbnails.closed || cancellationSignal.isCanceled()) {
            return;
        }
        outgoingThumbnails.cache.put(local.getUri(), bitmap);
        function1.invoke(bitmap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$9(CancellationSignal cancellationSignal, FutureTask futureTask, OutgoingThumbnails outgoingThumbnails) {
        cancellationSignal.cancel();
        futureTask.cancel(true);
        outgoingThumbnails.worker.remove(futureTask);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.worker.shutdownNow();
        evictAll();
        this.main.removeCallbacksAndMessages(null);
    }
}

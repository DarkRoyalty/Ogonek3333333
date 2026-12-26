package app.vkcat.next.ui;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.util.LruCache;
import android.util.Size;
import android.widget.ImageView;
import androidx.media3.extractor.ts.PsExtractor;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: AttachmentGalleryReader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004*\u0001\u0013\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J \u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001d2\b\b\u0002\u0010\u001e\u001a\u00020\u001fJ\u000e\u0010 \u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0017J\u0006\u0010!\u001a\u00020\u001aJ\b\u0010\"\u001a\u00020\u001aH\u0016R\u0016\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0014R2\u0010\u0015\u001a&\u0012\u0004\u0012\u00020\u0017\u0012\b\u0012\u00060\u0001j\u0002`\u00020\u0016j\u0012\u0012\u0004\u0012\u00020\u0017\u0012\b\u0012\u00060\u0001j\u0002`\u0002`\u0018X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006#"}, d2 = {"Lapp/vkcat/next/ui/AttachmentGalleryThumbnails;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "resolver", "Landroid/content/ContentResolver;", "kotlin.jvm.PlatformType", "main", "Landroid/os/Handler;", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "slots", "Ljava/util/concurrent/Semaphore;", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "cache", "app/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1", "Lapp/vkcat/next/ui/AttachmentGalleryThumbnails$cache$1;", "jobs", "Ljava/util/LinkedHashMap;", "Landroid/widget/ImageView;", "Lkotlin/collections/LinkedHashMap;", "bind", "", "view", "item", "Lapp/vkcat/next/ui/GalleryItem;", "selected", "", "cancel", "clear", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentGalleryThumbnails implements AutoCloseable {
    private final AttachmentGalleryThumbnails$cache$1 cache;
    private final AtomicBoolean closed;
    private final LinkedHashMap<ImageView, AutoCloseable> jobs;
    private final Handler main;
    private final ContentResolver resolver;
    private final Semaphore slots;
    private final ThreadPoolExecutor worker;

    /* JADX WARN: Type inference failed for: r9v7, types: [app.vkcat.next.ui.AttachmentGalleryThumbnails$cache$1] */
    public AttachmentGalleryThumbnails(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.resolver = context.getApplicationContext().getContentResolver();
        this.main = new Handler(Looper.getMainLooper());
        this.worker = new ThreadPoolExecutor(2, 2, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(16));
        this.slots = new Semaphore(18);
        this.closed = new AtomicBoolean();
        this.cache = new LruCache<String, Bitmap>() { // from class: app.vkcat.next.ui.AttachmentGalleryThumbnails$cache$1
            /* JADX INFO: Access modifiers changed from: protected */
            @Override // android.util.LruCache
            public int sizeOf(String key, Bitmap value) {
                Intrinsics.checkNotNullParameter(key, "key");
                Intrinsics.checkNotNullParameter(value, "value");
                return value.getAllocationByteCount();
            }
        };
        this.jobs = new LinkedHashMap<>();
    }

    public static /* synthetic */ void bind$default(AttachmentGalleryThumbnails attachmentGalleryThumbnails, ImageView imageView, GalleryItem galleryItem, boolean z, int i, Object obj) throws Exception {
        if ((i & 4) != 0) {
            z = false;
        }
        attachmentGalleryThumbnails.bind(imageView, galleryItem, z);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [T, app.vkcat.next.ui.AttachmentGalleryThumbnails$$ExternalSyntheticLambda1] */
    public final void bind(final ImageView view, final GalleryItem item, final boolean selected) throws Exception {
        AutoCloseable autoCloseable;
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(item, "item");
        cancel(view);
        AutoCloseable autoCloseable2 = null;
        view.setImageDrawable(null);
        if (!this.closed.get()) {
            Bitmap bitmap = get(item.getUri());
            if (bitmap != null) {
                view.setImageBitmap(bitmap);
                return;
            }
            if (this.slots.tryAcquire()) {
                final AtomicBoolean atomicBoolean = new AtomicBoolean();
                final AtomicBoolean atomicBoolean2 = new AtomicBoolean();
                final CancellationSignal cancellationSignal = new CancellationSignal();
                final Ref.ObjectRef objectRef = new Ref.ObjectRef();
                final FutureTask futureTask = new FutureTask(new Callable() { // from class: app.vkcat.next.ui.AttachmentGalleryThumbnails$$ExternalSyntheticLambda0
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return AttachmentGalleryThumbnails.bind$lambda$6(item, selected, this, cancellationSignal, atomicBoolean, atomicBoolean2, view, objectRef);
                    }
                });
                objectRef.element = new AutoCloseable() { // from class: app.vkcat.next.ui.AttachmentGalleryThumbnails$$ExternalSyntheticLambda1
                    @Override // java.lang.AutoCloseable
                    public final void close() {
                        AttachmentGalleryThumbnails.bind$lambda$7(atomicBoolean, cancellationSignal, futureTask, this, atomicBoolean2);
                    }
                };
                LinkedHashMap<ImageView, AutoCloseable> linkedHashMap = this.jobs;
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("handle");
                    autoCloseable = null;
                } else {
                    autoCloseable = (AutoCloseable) objectRef.element;
                }
                linkedHashMap.put(view, autoCloseable);
                try {
                    this.worker.execute(futureTask);
                } catch (RejectedExecutionException unused) {
                    this.jobs.remove(view);
                    if (objectRef.element == 0) {
                        Intrinsics.throwUninitializedPropertyAccessException("handle");
                    } else {
                        autoCloseable2 = (AutoCloseable) objectRef.element;
                    }
                    autoCloseable2.close();
                }
            }
        }
    }

    private static final void bind$release(AtomicBoolean atomicBoolean, AttachmentGalleryThumbnails attachmentGalleryThumbnails) {
        if (atomicBoolean.compareAndSet(false, true)) {
            attachmentGalleryThumbnails.slots.release();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit bind$lambda$6(final GalleryItem galleryItem, boolean z, final AttachmentGalleryThumbnails attachmentGalleryThumbnails, CancellationSignal cancellationSignal, final AtomicBoolean atomicBoolean, final AtomicBoolean atomicBoolean2, final ImageView imageView, final Ref.ObjectRef objectRef) {
        Object objM1685constructorimpl;
        try {
            Uri uri = Uri.parse(galleryItem.getUri());
            Object objCreateScaledBitmap = null;
            if (z) {
                if (Build.VERSION.SDK_INT >= 29) {
                    try {
                        Result.Companion companion = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(attachmentGalleryThumbnails.resolver.loadThumbnail(uri, new Size(256, 256), cancellationSignal));
                    } catch (Throwable th) {
                        Result.Companion companion2 = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                    if (!Result.m1691isFailureimpl(objM1685constructorimpl)) {
                        objCreateScaledBitmap = objM1685constructorimpl;
                    }
                    objCreateScaledBitmap = (Bitmap) objCreateScaledBitmap;
                }
                if (objCreateScaledBitmap == null) {
                    ContentResolver resolver = attachmentGalleryThumbnails.resolver;
                    Intrinsics.checkNotNullExpressionValue(resolver, "resolver");
                    Intrinsics.checkNotNull(uri);
                    objCreateScaledBitmap = ComposerFilePreviewKt.composerThumbnail(resolver, uri, galleryItem.getKind(), cancellationSignal);
                }
            } else if (Build.VERSION.SDK_INT >= 29) {
                objCreateScaledBitmap = attachmentGalleryThumbnails.resolver.loadThumbnail(uri, new Size(PsExtractor.AUDIO_STREAM, PsExtractor.AUDIO_STREAM), cancellationSignal);
            } else {
                Bitmap thumbnail = galleryItem.getKind() == GalleryKind.VIDEO ? MediaStore.Video.Thumbnails.getThumbnail(attachmentGalleryThumbnails.resolver, galleryItem.getCursor().getId(), 1, null) : MediaStore.Images.Thumbnails.getThumbnail(attachmentGalleryThumbnails.resolver, galleryItem.getCursor().getId(), 1, null);
                if (thumbnail != null) {
                    float fCoerceAtLeast = 192.0f / RangesKt.coerceAtLeast(Math.max(thumbnail.getWidth(), thumbnail.getHeight()), PsExtractor.AUDIO_STREAM);
                    objCreateScaledBitmap = Bitmap.createScaledBitmap(thumbnail, RangesKt.coerceAtLeast((int) (thumbnail.getWidth() * fCoerceAtLeast), 1), RangesKt.coerceAtLeast((int) (thumbnail.getHeight() * fCoerceAtLeast), 1), true);
                    if (objCreateScaledBitmap != thumbnail) {
                        thumbnail.recycle();
                    }
                }
            }
            final Bitmap bitmap = objCreateScaledBitmap;
            if (!atomicBoolean.get() && !attachmentGalleryThumbnails.closed.get()) {
                attachmentGalleryThumbnails.main.post(new Runnable() { // from class: app.vkcat.next.ui.AttachmentGalleryThumbnails$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        AttachmentGalleryThumbnails.bind$lambda$6$lambda$4(this.f$0, atomicBoolean, imageView, objectRef, bitmap, galleryItem, atomicBoolean2);
                    }
                });
                return Unit.INSTANCE;
            }
            if (bitmap != 0) {
                bitmap.recycle();
            }
            bind$release(atomicBoolean2, attachmentGalleryThumbnails);
            return Unit.INSTANCE;
        } catch (Exception unused) {
            attachmentGalleryThumbnails.main.post(new Runnable() { // from class: app.vkcat.next.ui.AttachmentGalleryThumbnails$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    AttachmentGalleryThumbnails.bind$lambda$6$lambda$5(this.f$0, imageView, objectRef, atomicBoolean2);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bind$lambda$6$lambda$4(AttachmentGalleryThumbnails attachmentGalleryThumbnails, AtomicBoolean atomicBoolean, ImageView imageView, Ref.ObjectRef objectRef, Bitmap bitmap, GalleryItem galleryItem, AtomicBoolean atomicBoolean2) {
        AutoCloseable autoCloseable;
        try {
            AutoCloseable autoCloseable2 = null;
            if (!attachmentGalleryThumbnails.closed.get() && !atomicBoolean.get()) {
                AutoCloseable autoCloseable3 = attachmentGalleryThumbnails.jobs.get(imageView);
                if (objectRef.element == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("handle");
                    autoCloseable = null;
                } else {
                    autoCloseable = (AutoCloseable) objectRef.element;
                }
                if (autoCloseable3 == autoCloseable && bitmap != null) {
                    attachmentGalleryThumbnails.cache.put(galleryItem.getUri(), bitmap);
                    imageView.setImageBitmap(bitmap);
                }
            }
            AutoCloseable autoCloseable4 = attachmentGalleryThumbnails.jobs.get(imageView);
            if (objectRef.element == 0) {
                Intrinsics.throwUninitializedPropertyAccessException("handle");
            } else {
                autoCloseable2 = (AutoCloseable) objectRef.element;
            }
            if (autoCloseable4 == autoCloseable2) {
                attachmentGalleryThumbnails.jobs.remove(imageView);
            }
        } finally {
            bind$release(atomicBoolean2, attachmentGalleryThumbnails);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bind$lambda$6$lambda$5(AttachmentGalleryThumbnails attachmentGalleryThumbnails, ImageView imageView, Ref.ObjectRef objectRef, AtomicBoolean atomicBoolean) {
        AutoCloseable autoCloseable;
        AutoCloseable autoCloseable2 = attachmentGalleryThumbnails.jobs.get(imageView);
        if (objectRef.element == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("handle");
            autoCloseable = null;
        } else {
            autoCloseable = (AutoCloseable) objectRef.element;
        }
        if (autoCloseable2 == autoCloseable) {
            attachmentGalleryThumbnails.jobs.remove(imageView);
        }
        bind$release(atomicBoolean, attachmentGalleryThumbnails);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bind$lambda$7(AtomicBoolean atomicBoolean, CancellationSignal cancellationSignal, FutureTask futureTask, AttachmentGalleryThumbnails attachmentGalleryThumbnails, AtomicBoolean atomicBoolean2) {
        atomicBoolean.set(true);
        cancellationSignal.cancel();
        futureTask.cancel(true);
        attachmentGalleryThumbnails.worker.remove(futureTask);
        bind$release(atomicBoolean2, attachmentGalleryThumbnails);
    }

    public final void cancel(ImageView view) throws Exception {
        Intrinsics.checkNotNullParameter(view, "view");
        AutoCloseable autoCloseableRemove = this.jobs.remove(view);
        if (autoCloseableRemove != null) {
            autoCloseableRemove.close();
        }
        view.setImageDrawable(null);
    }

    public final void clear() {
        Collection<AutoCloseable> collectionValues = this.jobs.values();
        Intrinsics.checkNotNullExpressionValue(collectionValues, "<get-values>(...)");
        Iterator it = CollectionsKt.toList(collectionValues).iterator();
        while (it.hasNext()) {
            ((AutoCloseable) it.next()).close();
        }
        this.jobs.clear();
        evictAll();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed.compareAndSet(false, true)) {
            clear();
            this.worker.shutdownNow();
            this.main.removeCallbacksAndMessages(null);
        }
    }
}

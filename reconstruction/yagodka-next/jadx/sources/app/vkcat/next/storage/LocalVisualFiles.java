package app.vkcat.next.storage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import androidx.exifinterface.media.ExifInterface;
import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.audio.SilenceSkippingAudioProcessor;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.Appearance;
import app.vkcat.next.domain.BoundedDataKt;
import app.vkcat.next.domain.BoundedOutput;
import app.vkcat.next.domain.ThemeJson;
import app.vkcat.next.network.ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;

/* JADX INFO: compiled from: LocalVisualFiles.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000eH\u0002J6\u0010\u0015\u001a\u00020\u0016\"\u0004\b\u0000\u0010\u00172\u0018\u0010\u0018\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00170\u001a\u0012\u0004\u0012\u00020\u00160\u00192\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u0002H\u00170\u001cH\u0002J\u0018\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u000fH\u0002J(\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!2\u0018\u0010\u0018\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\u001a\u0012\u0004\u0012\u00020\u00160\u0019JL\u0010\"\u001a\u00020\u0016\"\u0004\b\u0000\u0010\u00172\u0006\u0010 \u001a\u00020!2\u0006\u0010#\u001a\u00020\u000e2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u0002H\u00170\u00192\u0018\u0010\u0018\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00170\u001a\u0012\u0004\u0012\u00020\u00160\u0019H\u0002J\u0010\u0010&\u001a\u00020\u000e2\u0006\u0010'\u001a\u00020(H\u0002J(\u0010)\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u000e2\u0018\u0010\u0018\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u001a\u0012\u0004\u0012\u00020\u00160\u0019J\u000e\u0010*\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u000eJ\u0014\u0010+\u001a\u00020\u00162\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u000e0-J(\u0010.\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!2\u0018\u0010\u0018\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020/0\u001a\u0012\u0004\u0012\u00020\u00160\u0019J0\u00100\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!2\u0006\u00101\u001a\u00020/2\u0018\u0010\u0018\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u001a\u0012\u0004\u0012\u00020\u00160\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\f\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f`\u0010X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00062"}, d2 = {"Lapp/vkcat/next/storage/LocalVisualFiles;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "main", "Landroid/os/Handler;", "providerWorkers", "cancellationWorkers", "cache", "Ljava/util/LinkedHashMap;", "", "Landroid/graphics/Bitmap;", "Lkotlin/collections/LinkedHashMap;", "directory", "Ljava/io/File;", "file", TtmlNode.ATTR_ID, "execute", "", ExifInterface.GPS_DIRECTION_TRUE, "done", "Lkotlin/Function1;", "Lkotlin/Result;", "block", "Lkotlin/Function0;", "remember", "bitmap", "importPhoto", "uri", "Landroid/net/Uri;", "withProvider", "mode", "use", "Landroid/content/res/AssetFileDescriptor;", "storePhoto", "bytes", "", "loadPhoto", "removePhoto", "cleanup", "keep", "", "importTheme", "Lapp/vkcat/next/domain/Appearance;", "exportTheme", "appearance", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LocalVisualFiles {
    private final LinkedHashMap<String, Bitmap> cache;
    private final ThreadPoolExecutor cancellationWorkers;
    private final Context context;
    private final Handler main;
    private final ThreadPoolExecutor providerWorkers;
    private final ThreadPoolExecutor worker;

    public LocalVisualFiles(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.context = context;
        this.worker = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(8));
        this.main = new Handler(Looper.getMainLooper());
        this.providerWorkers = new ThreadPoolExecutor(0, 2, 30L, TimeUnit.SECONDS, new SynchronousQueue());
        this.cancellationWorkers = new ThreadPoolExecutor(0, 2, 30L, TimeUnit.SECONDS, new SynchronousQueue());
        this.cache = new LinkedHashMap<>();
    }

    private final File directory() {
        File file = new File(this.context.getNoBackupFilesDir(), "wallpapers");
        if (file.isDirectory() || file.mkdirs()) {
            return file;
        }
        throw new IllegalStateException("Check failed.");
    }

    private final File file(String id) {
        if (new Regex("[a-f0-9-]{36}").matches(id)) {
            return new File(directory(), id + ".jpg");
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    private final <T> void execute(final Function1<? super Result<? extends T>, Unit> done, final Function0<? extends T> block) {
        try {
            this.worker.execute(new Runnable() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda13
                @Override // java.lang.Runnable
                public final void run() {
                    LocalVisualFiles.execute$lambda$2(block, this, done);
                }
            });
        } catch (RejectedExecutionException e) {
            this.main.post(new Runnable() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda14
                @Override // java.lang.Runnable
                public final void run() {
                    LocalVisualFiles.execute$lambda$3(done, e);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void execute$lambda$2(Function0 function0, LocalVisualFiles localVisualFiles, final Function1 function1) {
        final Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(function0.invoke());
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        localVisualFiles.main.post(new Runnable() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                LocalVisualFiles.execute$lambda$2$lambda$1(function1, objM1685constructorimpl);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void execute$lambda$2$lambda$1(Function1 function1, Object obj) {
        function1.invoke(Result.m1684boximpl(obj));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void execute$lambda$3(Function1 function1, RejectedExecutionException rejectedExecutionException) {
        Result.Companion companion = Result.INSTANCE;
        function1.invoke(Result.m1684boximpl(Result.m1685constructorimpl(ResultKt.createFailure(rejectedExecutionException))));
    }

    private final Bitmap remember(String id, Bitmap bitmap) {
        this.cache.put(id, bitmap);
        while (this.cache.size() > 2) {
            LinkedHashMap<String, Bitmap> linkedHashMap = this.cache;
            Set<String> setKeySet = linkedHashMap.keySet();
            Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
            linkedHashMap.remove(CollectionsKt.first(setKeySet));
        }
        return bitmap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] importPhoto$lambda$5(AssetFileDescriptor descriptor) throws IOException {
        Intrinsics.checkNotNullParameter(descriptor, "descriptor");
        FileInputStream fileInputStreamCreateInputStream = descriptor.createInputStream();
        try {
            FileInputStream fileInputStream = fileInputStreamCreateInputStream;
            Intrinsics.checkNotNull(fileInputStream);
            byte[] bounded = BoundedDataKt.readBounded(fileInputStream, 10485760);
            CloseableKt.closeFinally(fileInputStreamCreateInputStream, null);
            return bounded;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(fileInputStreamCreateInputStream, th);
                throw th2;
            }
        }
    }

    public final void importPhoto(Uri uri, final Function1<? super Result<String>, Unit> done) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(done, "done");
        withProvider(uri, "r", new Function1() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LocalVisualFiles.importPhoto$lambda$5((AssetFileDescriptor) obj);
            }
        }, new Function1() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LocalVisualFiles.importPhoto$lambda$9(this.f$0, done, (Result) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit importPhoto$lambda$9(final LocalVisualFiles localVisualFiles, Function1 function1, Result result) {
        Object value = result.getValue();
        Throwable thM1688exceptionOrNullimpl = Result.m1688exceptionOrNullimpl(value);
        if (thM1688exceptionOrNullimpl == null) {
            final byte[] bArr = (byte[]) value;
            localVisualFiles.execute(function1, new Function0() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return this.f$0.storePhoto(bArr);
                }
            });
        } else {
            Result.Companion companion = Result.INSTANCE;
            function1.invoke(Result.m1684boximpl(Result.m1685constructorimpl(ResultKt.createFailure(thM1688exceptionOrNullimpl))));
        }
        return Unit.INSTANCE;
    }

    private final <T> void withProvider(final Uri uri, final String mode, final Function1<? super AssetFileDescriptor, ? extends T> use, Function1<? super Result<? extends T>, Unit> done) {
        final CancellationSignal cancellationSignal = new CancellationSignal();
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        final AtomicReference atomicReference = new AtomicReference();
        final Function1<? super Result<? extends T>, Unit> function1 = done;
        final Runnable runnable = new Runnable() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                LocalVisualFiles.withProvider$lambda$13(atomicBoolean, this, function1, atomicReference, cancellationSignal);
            }
        };
        this.main.postDelayed(runnable, 12000L);
        try {
            ThreadPoolExecutor threadPoolExecutor = this.providerWorkers;
            try {
                Runnable runnable2 = new Runnable() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        LocalVisualFiles.withProvider$lambda$16(this.f$0, uri, mode, cancellationSignal, atomicReference, atomicBoolean, use, runnable, function1);
                    }
                };
                atomicBoolean = atomicBoolean;
                function1 = function1;
                threadPoolExecutor.execute(runnable2);
            } catch (RejectedExecutionException e) {
                e = e;
                atomicBoolean = atomicBoolean;
                function1 = function1;
                final RejectedExecutionException rejectedExecutionException = e;
                this.main.removeCallbacks(runnable);
                this.main.post(new Runnable() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        LocalVisualFiles.withProvider$lambda$17(atomicBoolean, function1, rejectedExecutionException);
                    }
                });
            }
        } catch (RejectedExecutionException e2) {
            e = e2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void withProvider$lambda$13(AtomicBoolean atomicBoolean, final LocalVisualFiles localVisualFiles, Function1 function1, final AtomicReference atomicReference, final CancellationSignal cancellationSignal) {
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                localVisualFiles.cancellationWorkers.execute(new Runnable() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda6
                    @Override // java.lang.Runnable
                    public final void run() {
                        LocalVisualFiles.withProvider$lambda$13$lambda$12(this.f$0, atomicReference, cancellationSignal);
                    }
                });
            } catch (RejectedExecutionException unused) {
            }
            Result.Companion companion = Result.INSTANCE;
            function1.invoke(Result.m1684boximpl(Result.m1685constructorimpl(ResultKt.createFailure(new TimeoutException("Document provider did not respond")))));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void withProvider$lambda$13$lambda$12(LocalVisualFiles localVisualFiles, AtomicReference atomicReference, CancellationSignal cancellationSignal) {
        try {
            Result.Companion companion = Result.INSTANCE;
            Unit unit = null;
            AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) atomicReference.getAndSet(null);
            if (assetFileDescriptor != null) {
                assetFileDescriptor.close();
                unit = Unit.INSTANCE;
            }
            Result.m1685constructorimpl(unit);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        try {
            Result.Companion companion3 = Result.INSTANCE;
            cancellationSignal.cancel();
            Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th2) {
            Result.Companion companion4 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void withProvider$lambda$16(final LocalVisualFiles localVisualFiles, Uri uri, String str, CancellationSignal cancellationSignal, AtomicReference atomicReference, final AtomicBoolean atomicBoolean, Function1 function1, final Runnable runnable, final Function1 function2) {
        Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            if (!Intrinsics.areEqual(uri.getScheme(), "content")) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = localVisualFiles.context.getContentResolver().openAssetFileDescriptor(uri, str, cancellationSignal);
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                throw new IllegalStateException("File unavailable".toString());
            }
            atomicReference.set(assetFileDescriptorOpenAssetFileDescriptor);
            try {
                if (atomicBoolean.get()) {
                    throw new IllegalStateException("Check failed.");
                }
                Object objInvoke = function1.invoke(assetFileDescriptorOpenAssetFileDescriptor);
                if (ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0.m(atomicReference, assetFileDescriptorOpenAssetFileDescriptor, null)) {
                    assetFileDescriptorOpenAssetFileDescriptor.close();
                }
                objM1685constructorimpl = Result.m1685constructorimpl(objInvoke);
            } catch (Throwable th) {
                if (!ServiceGroupPhoto$$ExternalSyntheticBackportWithForwarding0.m(atomicReference, assetFileDescriptorOpenAssetFileDescriptor, null)) {
                    throw th;
                }
                assetFileDescriptorOpenAssetFileDescriptor.close();
                throw th;
            }
        } catch (Throwable th2) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th2));
        }
        final Object obj = objM1685constructorimpl;
        localVisualFiles.main.post(new Runnable() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                LocalVisualFiles.withProvider$lambda$16$lambda$15(atomicBoolean, localVisualFiles, runnable, function2, obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void withProvider$lambda$16$lambda$15(AtomicBoolean atomicBoolean, LocalVisualFiles localVisualFiles, Runnable runnable, Function1 function1, Object obj) {
        if (atomicBoolean.compareAndSet(false, true)) {
            localVisualFiles.main.removeCallbacks(runnable);
            function1.invoke(Result.m1684boximpl(obj));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void withProvider$lambda$17(AtomicBoolean atomicBoolean, Function1 function1, RejectedExecutionException rejectedExecutionException) {
        if (atomicBoolean.compareAndSet(false, true)) {
            Result.Companion companion = Result.INSTANCE;
            function1.invoke(Result.m1684boximpl(Result.m1685constructorimpl(ResultKt.createFailure(rejectedExecutionException))));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String storePhoto(byte[] bytes) throws Exception {
        int i;
        Object objM1685constructorimpl;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bytes, 0, bytes.length, options);
        if (!SetsKt.setOf((Object[]) new String[]{MimeTypes.IMAGE_JPEG, MimeTypes.IMAGE_PNG, MimeTypes.IMAGE_WEBP}).contains(options.outMimeType)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i2 = options.outWidth;
        if (1 > i2 || i2 >= 12001 || 1 > (i = options.outHeight) || i >= 12001 || ((long) options.outWidth) * ((long) options.outHeight) > 40000000) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i3 = 1;
        while (true) {
            if (((options.outWidth + i3) - 1) / i3 <= 1600 && ((options.outHeight + i3) - 1) / i3 <= 1600 && ((long) (((options.outWidth + i3) - 1) / i3)) * ((long) (((options.outHeight + i3) - 1) / i3)) <= SilenceSkippingAudioProcessor.DEFAULT_MAX_SILENCE_TO_KEEP_DURATION_US) {
                break;
            }
            i3 *= 2;
        }
        int length = bytes.length;
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i3;
        options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
        Unit unit = Unit.INSTANCE;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bytes, 0, length, options2);
        if (bitmapDecodeByteArray == null) {
            throw new IllegalStateException("Invalid image".toString());
        }
        if (bitmapDecodeByteArray.getWidth() > 1600 || bitmapDecodeByteArray.getHeight() > 1600 || bitmapDecodeByteArray.getAllocationByteCount() > 8000000) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        try {
            Result.Companion companion = Result.INSTANCE;
            LocalVisualFiles localVisualFiles = this;
            objM1685constructorimpl = Result.m1685constructorimpl(Integer.valueOf(new android.media.ExifInterface(new ByteArrayInputStream(bytes)).getAttributeInt(ExifInterface.TAG_ORIENTATION, 1)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = 1;
        }
        int iIntValue = ((Number) objM1685constructorimpl).intValue();
        Matrix matrix = new Matrix();
        switch (iIntValue) {
            case 2:
                matrix.setScale(-1.0f, 1.0f);
                break;
            case 3:
                matrix.setRotate(180.0f);
                break;
            case 4:
                matrix.setScale(1.0f, -1.0f);
                break;
            case 5:
                matrix.setRotate(90.0f);
                matrix.postScale(-1.0f, 1.0f);
                break;
            case 6:
                matrix.setRotate(90.0f);
                break;
            case 7:
                matrix.setRotate(270.0f);
                matrix.postScale(-1.0f, 1.0f);
                break;
            case 8:
                matrix.setRotate(270.0f);
                break;
        }
        if (!matrix.isIdentity()) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, true);
            if (bitmapCreateBitmap != bitmapDecodeByteArray) {
                bitmapDecodeByteArray.recycle();
            }
            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "also(...)");
            bitmapDecodeByteArray = bitmapCreateBitmap;
        }
        BoundedOutput boundedOutput = new BoundedOutput(2097152);
        if (!bitmapDecodeByteArray.compress(Bitmap.CompressFormat.JPEG, 85, boundedOutput)) {
            throw new IllegalStateException("Check failed.");
        }
        String string = UUID.randomUUID().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        File file = file(string);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                FileOutputStream fileOutputStream2 = fileOutputStream;
                fileOutputStream2.write(boundedOutput.toByteArray());
                fileOutputStream2.getFD().sync();
                Unit unit2 = Unit.INSTANCE;
                CloseableKt.closeFinally(fileOutputStream, null);
                remember(string, bitmapDecodeByteArray);
                return string;
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    CloseableKt.closeFinally(fileOutputStream, th2);
                    throw th3;
                }
            }
        } catch (Exception e) {
            file.delete();
            throw e;
        }
    }

    public final void loadPhoto(final String id, Function1<? super Result<Bitmap>, Unit> done) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(done, "done");
        execute(done, new Function0() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LocalVisualFiles.loadPhoto$lambda$27(this.f$0, id);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap loadPhoto$lambda$27(LocalVisualFiles localVisualFiles, String str) throws IOException {
        int i;
        Bitmap bitmap = localVisualFiles.cache.get(str);
        if (bitmap != null) {
            return bitmap;
        }
        FileInputStream fileInputStream = new FileInputStream(localVisualFiles.file(str));
        try {
            byte[] bounded = BoundedDataKt.readBounded(fileInputStream, 2097152);
            CloseableKt.closeFinally(fileInputStream, null);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bounded, 0, bounded.length, options);
            int i2 = options.outWidth;
            if (1 > i2 || i2 >= 1601 || 1 > (i = options.outHeight) || i >= 1601 || ((long) options.outWidth) * ((long) options.outHeight) > SilenceSkippingAudioProcessor.DEFAULT_MAX_SILENCE_TO_KEEP_DURATION_US) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bounded, 0, bounded.length);
            if (bitmapDecodeByteArray == null) {
                throw new IllegalStateException("Image unavailable".toString());
            }
            return localVisualFiles.remember(str, bitmapDecodeByteArray);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(fileInputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit removePhoto$lambda$28(Result result) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit removePhoto$lambda$29(LocalVisualFiles localVisualFiles, String str) {
        localVisualFiles.file(str).delete();
        localVisualFiles.cache.remove(str);
        return Unit.INSTANCE;
    }

    public final void removePhoto(final String id) {
        Intrinsics.checkNotNullParameter(id, "id");
        execute(new Function1() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LocalVisualFiles.removePhoto$lambda$28((Result) obj);
            }
        }, new Function0() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LocalVisualFiles.removePhoto$lambda$29(this.f$0, id);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cleanup$lambda$30(Result result) {
        return Unit.INSTANCE;
    }

    public final void cleanup(final Set<String> keep) {
        Intrinsics.checkNotNullParameter(keep, "keep");
        execute(new Function1() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LocalVisualFiles.cleanup$lambda$30((Result) obj);
            }
        }, new Function0() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LocalVisualFiles.cleanup$lambda$33(this.f$0, keep);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cleanup$lambda$33(LocalVisualFiles localVisualFiles, Set set) {
        File[] fileArrListFiles = localVisualFiles.directory().listFiles();
        if (fileArrListFiles != null) {
            ArrayList<File> arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                Intrinsics.checkNotNull(file);
                if (Intrinsics.areEqual(FilesKt.getExtension(file), "jpg") && !set.contains(FilesKt.getNameWithoutExtension(file))) {
                    arrayList.add(file);
                }
            }
            for (File file2 : arrayList) {
                file2.delete();
                LinkedHashMap<String, Bitmap> linkedHashMap = localVisualFiles.cache;
                Intrinsics.checkNotNull(file2);
                linkedHashMap.remove(FilesKt.getNameWithoutExtension(file2));
            }
        }
        return Unit.INSTANCE;
    }

    public final void importTheme(Uri uri, Function1<? super Result<Appearance>, Unit> done) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(done, "done");
        withProvider(uri, "r", new Function1() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LocalVisualFiles.importTheme$lambda$35((AssetFileDescriptor) obj);
            }
        }, done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Appearance importTheme$lambda$35(AssetFileDescriptor descriptor) throws IOException {
        Intrinsics.checkNotNullParameter(descriptor, "descriptor");
        FileInputStream fileInputStreamCreateInputStream = descriptor.createInputStream();
        try {
            FileInputStream fileInputStream = fileInputStreamCreateInputStream;
            Intrinsics.checkNotNull(fileInputStream);
            byte[] bounded = BoundedDataKt.readBounded(fileInputStream, 16384);
            CloseableKt.closeFinally(fileInputStreamCreateInputStream, null);
            return ThemeJson.decode$default(ThemeJson.INSTANCE, bounded, false, 2, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(fileInputStreamCreateInputStream, th);
                throw th2;
            }
        }
    }

    public final void exportTheme(Uri uri, final Appearance appearance, Function1<? super Result<Unit>, Unit> done) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(appearance, "appearance");
        Intrinsics.checkNotNullParameter(done, "done");
        withProvider(uri, "wt", new Function1() { // from class: app.vkcat.next.storage.LocalVisualFiles$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LocalVisualFiles.exportTheme$lambda$37(appearance, (AssetFileDescriptor) obj);
            }
        }, done);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit exportTheme$lambda$37(Appearance appearance, AssetFileDescriptor descriptor) throws IOException {
        Intrinsics.checkNotNullParameter(descriptor, "descriptor");
        byte[] bytes = ThemeJson.encode$default(ThemeJson.INSTANCE, appearance, false, 2, null).getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        if (bytes.length > 16384) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        FileOutputStream fileOutputStreamCreateOutputStream = descriptor.createOutputStream();
        try {
            fileOutputStreamCreateOutputStream.write(bytes);
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(fileOutputStreamCreateOutputStream, null);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(fileOutputStreamCreateOutputStream, th);
                throw th2;
            }
        }
    }
}

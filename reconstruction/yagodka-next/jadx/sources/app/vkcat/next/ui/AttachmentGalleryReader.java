package app.vkcat.next.ui;

import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: AttachmentGalleryReader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J:\u0010\r\u001a\u00060\u000ej\u0002`\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\u0016J\b\u0010\u001a\u001a\u00020\u0019H\u0016R\u0016\u0010\u0002\u001a\n \u0006*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/ui/AttachmentGalleryReader;", "Lapp/vkcat/next/ui/GallerySource;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "kotlin.jvm.PlatformType", "main", "Landroid/os/Handler;", "worker", "Ljava/util/concurrent/ThreadPoolExecutor;", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "load", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", TtmlNode.ANNOTATION_POSITION_AFTER, "Lapp/vkcat/next/ui/GalleryCursor;", "count", "", "newer", "", "receive", "Lkotlin/Function1;", "Lapp/vkcat/next/ui/GalleryResult;", "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentGalleryReader implements GallerySource {
    private final AtomicBoolean closed;
    private final Context context;
    private final Handler main;
    private final ThreadPoolExecutor worker;

    public AttachmentGalleryReader(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.context = context.getApplicationContext();
        this.main = new Handler(Looper.getMainLooper());
        this.worker = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new ArrayBlockingQueue(1));
        this.closed = new AtomicBoolean();
    }

    @Override // app.vkcat.next.ui.GallerySource
    public AutoCloseable load(final GalleryCursor after, final int count, final boolean newer, final Function1<? super GalleryResult, Unit> receive) {
        Intrinsics.checkNotNullParameter(receive, "receive");
        if (1 > count || count >= 61) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        final CancellationSignal cancellationSignal = new CancellationSignal();
        final FutureTask futureTask = new FutureTask(new Callable() { // from class: app.vkcat.next.ui.AttachmentGalleryReader$$ExternalSyntheticLambda0
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return AttachmentGalleryReader.load$lambda$5(this.f$0, newer, after, cancellationSignal, atomicBoolean, count, receive);
            }
        });
        try {
            if (this.closed.get()) {
                atomicBoolean.set(true);
            } else {
                this.worker.execute(futureTask);
            }
        } catch (RejectedExecutionException unused) {
            this.main.post(new Runnable() { // from class: app.vkcat.next.ui.AttachmentGalleryReader$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    AttachmentGalleryReader.load$lambda$6(atomicBoolean, this, receive);
                }
            });
        }
        return new AutoCloseable() { // from class: app.vkcat.next.ui.AttachmentGalleryReader$$ExternalSyntheticLambda2
            @Override // java.lang.AutoCloseable
            public final void close() {
                AttachmentGalleryReader.load$lambda$7(atomicBoolean, cancellationSignal, futureTask, this);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:67:0x01ae  */
    public static final Unit load$lambda$5(final AttachmentGalleryReader attachmentGalleryReader, boolean z, GalleryCursor galleryCursor, CancellationSignal cancellationSignal, final AtomicBoolean atomicBoolean, int i, final Function1 function1) {
        final GalleryResult.Failed failed;
        String strTake;
        try {
            Context context = attachmentGalleryReader.context;
            Intrinsics.checkNotNullExpressionValue(context, "context");
            GalleryAccess galleryAccess = AttachmentGalleryReaderKt.galleryAccess(context);
            if (galleryAccess.getCanRead()) {
                List listCreateListBuilder = CollectionsKt.createListBuilder();
                boolean z2 = true;
                if (galleryAccess.getImages() || galleryAccess.getPartial()) {
                    listCreateListBuilder.add(1);
                }
                int i2 = 3;
                if (galleryAccess.getVideos() || galleryAccess.getPartial()) {
                    listCreateListBuilder.add(3);
                }
                List listBuild = CollectionsKt.build(listCreateListBuilder);
                String str = z ? ">" : "<";
                String str2 = z ? "ASC" : "DESC";
                String str3 = "media_type IN (" + CollectionsKt.joinToString$default(listBuild, ",", null, null, 0, null, null, 62, null) + ")" + (galleryCursor != null ? " AND (date_added " + str + " ? OR (date_added = ? AND _id " + str + " ?))" : "");
                int i3 = 2;
                int i4 = 0;
                String[] strArr = galleryCursor != null ? new String[]{String.valueOf(galleryCursor.getAdded()), String.valueOf(galleryCursor.getAdded()), String.valueOf(galleryCursor.getId())} : null;
                Bundle bundle = new Bundle();
                bundle.putString("android:query-arg-sql-selection", str3);
                if (strArr != null) {
                    bundle.putStringArray("android:query-arg-sql-selection-args", strArr);
                }
                bundle.putString("android:query-arg-sql-sort-order", "date_added " + str2 + ", _id " + str2);
                bundle.putInt("android:query-arg-limit", i + 1);
                ArrayList arrayList = new ArrayList();
                Cursor cursorQuery = attachmentGalleryReader.context.getContentResolver().query(MediaStore.Files.getContentUri("external"), new String[]{"_id", "date_added", "media_type", "_display_name"}, bundle, cancellationSignal);
                if (cursorQuery == null) {
                    throw new IllegalStateException("Local gallery unavailable".toString());
                }
                Cursor cursor = cursorQuery;
                try {
                    Cursor cursor2 = cursor;
                    while (true) {
                        if (arrayList.size() > i || atomicBoolean.get() || !cursor2.moveToNext()) {
                            z2 = false;
                            break;
                        }
                        if (arrayList.size() == i) {
                            break;
                        }
                        long j = cursor2.getLong(i4);
                        long j2 = cursor2.getLong(z2 ? 1 : 0);
                        int i5 = cursor2.getInt(i3) == i2 ? z2 ? 1 : 0 : i4;
                        Uri uri = i5 != 0 ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                        String string = cursor2.getString(i2);
                        if (string != null) {
                            String str4 = string;
                            StringBuilder sb = new StringBuilder();
                            for (int i6 = 0; i6 < str4.length(); i6++) {
                                char cCharAt = str4.charAt(i6);
                                if (!Character.isISOControl(cCharAt)) {
                                    sb.append(cCharAt);
                                }
                            }
                            String string2 = sb.toString();
                            if (string2 != null) {
                                strTake = StringsKt.take(string2, 256);
                            } else {
                                strTake = null;
                            }
                        } else {
                            strTake = null;
                        }
                        if (strTake == null) {
                            strTake = "";
                        }
                        ArrayList arrayList2 = arrayList;
                        GalleryCursor galleryCursor2 = new GalleryCursor(j2, j);
                        String string3 = ContentUris.withAppendedId(uri, j).toString();
                        Intrinsics.checkNotNullExpressionValue(string3, "toString(...)");
                        arrayList2.add(new GalleryItem(galleryCursor2, string3, i5 != 0 ? GalleryKind.VIDEO : GalleryKind.PHOTO, strTake));
                        i3 = 2;
                        i4 = 0;
                        z2 = true;
                        i2 = 3;
                    }
                    Unit unit = Unit.INSTANCE;
                    CloseableKt.closeFinally(cursor, null);
                    if (z) {
                        arrayList = CollectionsKt.asReversedMutable(arrayList);
                    }
                    failed = new GalleryResult.Page(new GalleryPage(arrayList, z2));
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(cursor, th);
                        throw th2;
                    }
                }
            } else {
                failed = new GalleryResult.Failed(GalleryFailure.PERMISSION);
            }
        } catch (SecurityException unused) {
            failed = new GalleryResult.Failed(GalleryFailure.PERMISSION);
        } catch (Exception unused2) {
            failed = new GalleryResult.Failed(GalleryFailure.UNAVAILABLE);
        }
        if (!atomicBoolean.get() && !attachmentGalleryReader.closed.get()) {
            attachmentGalleryReader.main.post(new Runnable() { // from class: app.vkcat.next.ui.AttachmentGalleryReader$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    AttachmentGalleryReader.load$lambda$5$lambda$4(atomicBoolean, attachmentGalleryReader, function1, failed);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$5$lambda$4(AtomicBoolean atomicBoolean, AttachmentGalleryReader attachmentGalleryReader, Function1 function1, GalleryResult galleryResult) {
        if (atomicBoolean.get() || attachmentGalleryReader.closed.get()) {
            return;
        }
        function1.invoke(galleryResult);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$6(AtomicBoolean atomicBoolean, AttachmentGalleryReader attachmentGalleryReader, Function1 function1) {
        if (atomicBoolean.get() || attachmentGalleryReader.closed.get()) {
            return;
        }
        function1.invoke(new GalleryResult.Failed(GalleryFailure.UNAVAILABLE));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void load$lambda$7(AtomicBoolean atomicBoolean, CancellationSignal cancellationSignal, FutureTask futureTask, AttachmentGalleryReader attachmentGalleryReader) {
        atomicBoolean.set(true);
        cancellationSignal.cancel();
        futureTask.cancel(true);
        attachmentGalleryReader.worker.remove(futureTask);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed.set(true);
        this.worker.shutdownNow();
        this.main.removeCallbacksAndMessages(null);
    }
}

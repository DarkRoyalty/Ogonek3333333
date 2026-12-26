package app.vkcat.next.ui;

import android.content.ClipData;
import android.content.ContentResolver;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.widget.Toast;
import androidx.activity.ComponentActivity;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.core.content.FileProvider;
import androidx.lifecycle.Lifecycle;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.CancellationDispatch;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.ThreadFactory;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoExportController.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0002\b\u0005\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010$\u001a\u00020\u0007H\u0002J\b\u0010*\u001a\u00020\tH\u0002J\u0006\u0010,\u001a\u00020\tJ\u0016\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u0007J\u0014\u00101\u001a\u0004\u0018\u00010&2\b\u00102\u001a\u0004\u0018\u000103H\u0002J\u0012\u00104\u001a\u00020\t2\b\u00105\u001a\u0004\u0018\u00010&H\u0002J\b\u00106\u001a\u00020\tH\u0016J\u0006\u00107\u001a\u00020\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u001e\u0010\"\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b#\u0010!R\u000e\u0010%\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010'\u001a\b\u0012\u0004\u0012\u00020)0(X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010+\u001a\b\u0012\u0004\u0012\u00020)0(X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00068"}, d2 = {"Lapp/vkcat/next/ui/PhotoExportController;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Landroidx/activity/ComponentActivity;", "current", "Lkotlin/Function0;", "", "changed", "", "<init>", "(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "main", "Landroid/os/Handler;", "worker", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "cancellation", "Lapp/vkcat/next/ui/PhotoExportCancellation;", "download", "Lapp/vkcat/next/ui/PhotoExportDownload;", "directory", "Ljava/io/File;", "closed", "staged", "Lapp/vkcat/next/ui/PhotoExportFile;", "sharedUri", "Landroid/net/Uri;", "documentWaiting", "externalReturned", "value", "busy", "getBusy", "()Z", "externalUiActive", "getExternalUiActive", "usable", "key", "", "documentLauncher", "Landroidx/activity/result/ActivityResultLauncher;", "Landroid/content/Intent;", "documentLauncherUnregister", "shareLauncher", "onResume", TtmlNode.START, "target", "Lapp/vkcat/next/ui/PhotoActionTarget;", "share", "failureText", "error", "", "finish", "message", "close", "destroy", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoExportController implements AutoCloseable {
    private boolean busy;
    private final PhotoExportCancellation cancellation;
    private final Function0<Unit> changed;
    private boolean closed;
    private final Function0<Boolean> current;
    private final File directory;
    private final ActivityResultLauncher<Intent> documentLauncher;
    private boolean documentWaiting;
    private final PhotoExportDownload download;
    private boolean externalReturned;
    private boolean externalUiActive;
    private final ComponentActivity host;
    private final String key;
    private final Handler main;
    private final ActivityResultLauncher<Intent> shareLauncher;
    private Uri sharedUri;
    private PhotoExportFile staged;
    private final ExecutorService worker;

    public PhotoExportController(ComponentActivity host, Function0<Boolean> current, Function0<Unit> changed) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(changed, "changed");
        this.host = host;
        this.current = current;
        this.changed = changed;
        this.main = new Handler(Looper.getMainLooper());
        this.worker = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda4
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return PhotoExportController.worker$lambda$1(runnable);
            }
        });
        this.cancellation = new PhotoExportCancellation(new PhotoExportController$cancellation$1(CancellationDispatch.INSTANCE));
        this.download = new PhotoExportDownload();
        this.directory = new File(host.getCacheDir(), "shared-photos/" + UUID.randomUUID());
        String str = "photo-export-" + UUID.randomUUID();
        this.key = str;
        this.documentLauncher = host.getActivityResultRegistry().register(str + "-document", new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda5
            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                PhotoExportController.documentLauncher$lambda$10(this.f$0, (ActivityResult) obj);
            }
        });
        this.shareLauncher = host.getActivityResultRegistry().register(str + "-share", new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda6
            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                PhotoExportController.shareLauncher$lambda$11(this.f$0, (ActivityResult) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread worker$lambda$1(Runnable runnable) {
        Thread thread = new Thread(runnable, "photo-export");
        thread.setDaemon(true);
        return thread;
    }

    public final boolean getBusy() {
        return this.busy;
    }

    public final boolean getExternalUiActive() {
        return this.externalUiActive;
    }

    private final boolean usable() {
        return !this.closed && this.current.invoke().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void documentLauncher$lambda$10(final PhotoExportController photoExportController, ActivityResult result) {
        final Uri data;
        Intrinsics.checkNotNullParameter(result, "result");
        photoExportController.documentWaiting = false;
        photoExportController.externalUiActive = false;
        final PhotoExportFile photoExportFile = photoExportController.staged;
        photoExportController.staged = null;
        Intent data2 = result.getData();
        if (data2 == null || (data = data2.getData()) == null || result.getResultCode() != -1 || !Intrinsics.areEqual(data.getScheme(), "content")) {
            data = null;
        }
        if (!photoExportController.usable() || photoExportFile == null || data == null) {
            photoExportController.worker.execute(new Runnable() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    PhotoExportController.documentLauncher$lambda$10$lambda$4(photoExportFile, data, photoExportController);
                }
            });
            if (!photoExportController.closed) {
                photoExportController.finish(null);
                return;
            } else {
                photoExportController.documentLauncherUnregister();
                photoExportController.worker.shutdown();
                return;
            }
        }
        photoExportController.worker.execute(new Runnable() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                PhotoExportController.documentLauncher$lambda$10$lambda$9(this.f$0, photoExportFile, data);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void documentLauncher$lambda$10$lambda$4(PhotoExportFile photoExportFile, Uri uri, PhotoExportController photoExportController) {
        if (photoExportFile != null) {
            photoExportFile.close();
        }
        if (uri != null) {
            try {
                Result.Companion companion = Result.INSTANCE;
                ContentResolver contentResolver = photoExportController.host.getContentResolver();
                Intrinsics.checkNotNullExpressionValue(contentResolver, "getContentResolver(...)");
                PhotoExportAndroidKt.photoDocumentDestination(contentResolver, uri).rollback();
                Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void documentLauncher$lambda$10$lambda$9(final PhotoExportController photoExportController, PhotoExportFile photoExportFile, Uri uri) {
        final Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            ContentResolver contentResolver = photoExportController.host.getContentResolver();
            Intrinsics.checkNotNullExpressionValue(contentResolver, "getContentResolver(...)");
            PhotoExportCoreKt.exportPhoto(photoExportFile, PhotoExportAndroidKt.photoDocumentDestination(contentResolver, uri), photoExportController.cancellation);
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        photoExportFile.close();
        photoExportController.main.post(new Runnable() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                PhotoExportController.documentLauncher$lambda$10$lambda$9$lambda$8(this.f$0, objM1685constructorimpl);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void documentLauncher$lambda$10$lambda$9$lambda$8(PhotoExportController photoExportController, Object obj) {
        String strFailureText;
        Throwable thM1688exceptionOrNullimpl = Result.m1688exceptionOrNullimpl(obj);
        if (thM1688exceptionOrNullimpl == null) {
            strFailureText = "Фото сохранено";
        } else {
            strFailureText = photoExportController.failureText(thM1688exceptionOrNullimpl);
        }
        photoExportController.finish(strFailureText);
    }

    private final void documentLauncherUnregister() {
        this.documentLauncher.unregister();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void shareLauncher$lambda$11(PhotoExportController photoExportController, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        photoExportController.externalReturned = true;
        photoExportController.onResume();
    }

    public final void onResume() {
        if (this.externalUiActive && this.externalReturned && this.host.getLifecycle().getState().isAtLeast(Lifecycle.State.RESUMED)) {
            this.externalUiActive = false;
            this.externalReturned = false;
            final Uri uri = this.sharedUri;
            this.sharedUri = null;
            final PhotoExportFile photoExportFile = this.staged;
            this.staged = null;
            this.worker.execute(new Runnable() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    PhotoExportController.onResume$lambda$14(uri, photoExportFile, this);
                }
            });
            finish(null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onResume$lambda$14(Uri uri, PhotoExportFile photoExportFile, PhotoExportController photoExportController) {
        Object objM1685constructorimpl;
        if (uri != null) {
            try {
                Result.Companion companion = Result.INSTANCE;
                photoExportController.host.revokeUriPermission(uri, 1);
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            Result.m1684boximpl(objM1685constructorimpl);
        }
        if (photoExportFile != null) {
            photoExportFile.close();
        }
    }

    public final void start(PhotoActionTarget target, final boolean share) {
        final String strPhotoOriginalUrl;
        Intrinsics.checkNotNullParameter(target, "target");
        if (!usable() || this.busy || (strPhotoOriginalUrl = PhotoActionsContextKt.photoOriginalUrl(target.getPhoto())) == null) {
            return;
        }
        this.busy = true;
        this.changed.invoke();
        this.worker.execute(new Runnable() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                PhotoExportController.start$lambda$28(this.f$0, share, strPhotoOriginalUrl);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$28(final PhotoExportController photoExportController, final boolean z, String str) {
        final Object objM1685constructorimpl;
        final Object objM1685constructorimpl2;
        try {
            Result.Companion companion = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(photoExportController.download.fetch(str, photoExportController.directory, photoExportController.cancellation));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        final Uri uriForFile = null;
        final PhotoExportFile photoExportFile = (PhotoExportFile) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
        if (photoExportFile == null) {
            photoExportController.main.post(new Runnable() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda12
                @Override // java.lang.Runnable
                public final void run() {
                    PhotoExportController.start$lambda$28$lambda$16(this.f$0, objM1685constructorimpl);
                }
            });
            return;
        }
        if (z) {
            try {
                ComponentActivity componentActivity = photoExportController.host;
                uriForFile = FileProvider.getUriForFile(componentActivity, componentActivity.getPackageName() + ".reports", photoExportFile.getFile());
            } catch (Exception unused) {
                photoExportFile.close();
                photoExportController.main.post(new Runnable() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda13
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.finish("Не удалось подготовить фото для отправки");
                    }
                });
                return;
            }
        }
        if (!z && Build.VERSION.SDK_INT >= 29) {
            try {
                Result.Companion companion3 = Result.INSTANCE;
                photoExportController.cancellation.check();
                ContentResolver contentResolver = photoExportController.host.getContentResolver();
                Intrinsics.checkNotNullExpressionValue(contentResolver, "getContentResolver(...)");
                PhotoExportCoreKt.exportPhoto(photoExportFile, PhotoExportAndroidKt.photoGalleryDestination(contentResolver, photoExportFile), photoExportController.cancellation);
                objM1685constructorimpl2 = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th2) {
                Result.Companion companion4 = Result.INSTANCE;
                objM1685constructorimpl2 = Result.m1685constructorimpl(ResultKt.createFailure(th2));
            }
            photoExportFile.close();
            photoExportController.main.post(new Runnable() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda14
                @Override // java.lang.Runnable
                public final void run() {
                    PhotoExportController.start$lambda$28$lambda$21(this.f$0, objM1685constructorimpl2);
                }
            });
            return;
        }
        photoExportController.main.post(new Runnable() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda15
            @Override // java.lang.Runnable
            public final void run() {
                PhotoExportController.start$lambda$28$lambda$27(this.f$0, photoExportFile, z, uriForFile);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$28$lambda$16(PhotoExportController photoExportController, Object obj) {
        photoExportController.finish(photoExportController.failureText(Result.m1688exceptionOrNullimpl(obj)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$28$lambda$21(PhotoExportController photoExportController, Object obj) {
        String strFailureText;
        Throwable thM1688exceptionOrNullimpl = Result.m1688exceptionOrNullimpl(obj);
        if (thM1688exceptionOrNullimpl == null) {
            strFailureText = "Фото сохранено в галерею";
        } else {
            strFailureText = photoExportController.failureText(thM1688exceptionOrNullimpl);
        }
        photoExportController.finish(strFailureText);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$28$lambda$27(final PhotoExportController photoExportController, final PhotoExportFile photoExportFile, boolean z, Uri uri) {
        if (!photoExportController.usable()) {
            ForkJoinPool.commonPool().execute(new Runnable() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda9
                @Override // java.lang.Runnable
                public final void run() {
                    PhotoExportController.start$lambda$28$lambda$27$lambda$22(photoExportFile, photoExportController);
                }
            });
            photoExportController.close();
            return;
        }
        photoExportController.staged = photoExportFile;
        try {
            photoExportController.externalUiActive = true;
            if (!z) {
                photoExportController.documentWaiting = true;
                ActivityResultLauncher<Intent> activityResultLauncher = photoExportController.documentLauncher;
                Intent intentPutExtra = new Intent("android.intent.action.CREATE_DOCUMENT").addCategory("android.intent.category.OPENABLE").setType(photoExportFile.getFormat().getMime()).putExtra("android.intent.extra.TITLE", photoExportFile.getFile().getName());
                Intrinsics.checkNotNullExpressionValue(intentPutExtra, "putExtra(...)");
                activityResultLauncher.launch(intentPutExtra);
                return;
            }
            if (uri == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            photoExportController.sharedUri = uri;
            Intent intentAddFlags = new Intent("android.intent.action.SEND").setType(photoExportFile.getFormat().getMime()).putExtra("android.intent.extra.STREAM", uri).addFlags(1);
            intentAddFlags.setClipData(ClipData.newRawUri("Фото", uri));
            Intrinsics.checkNotNullExpressionValue(intentAddFlags, "apply(...)");
            ActivityResultLauncher<Intent> activityResultLauncher2 = photoExportController.shareLauncher;
            Intent intentCreateChooser = Intent.createChooser(intentAddFlags, "Поделиться фото");
            Intrinsics.checkNotNullExpressionValue(intentCreateChooser, "createChooser(...)");
            activityResultLauncher2.launch(intentCreateChooser);
        } catch (Exception unused) {
            photoExportController.externalUiActive = false;
            photoExportController.documentWaiting = false;
            photoExportController.staged = null;
            final Uri uri2 = photoExportController.sharedUri;
            photoExportController.sharedUri = null;
            photoExportController.worker.execute(new Runnable() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda10
                @Override // java.lang.Runnable
                public final void run() {
                    PhotoExportController.start$lambda$28$lambda$27$lambda$26(uri2, photoExportFile, photoExportController);
                }
            });
            photoExportController.finish("Не удалось открыть системное приложение");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$28$lambda$27$lambda$22(PhotoExportFile photoExportFile, PhotoExportController photoExportController) {
        photoExportFile.close();
        photoExportController.directory.delete();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$28$lambda$27$lambda$26(Uri uri, PhotoExportFile photoExportFile, PhotoExportController photoExportController) {
        Object objM1685constructorimpl;
        if (uri != null) {
            try {
                Result.Companion companion = Result.INSTANCE;
                photoExportController.host.revokeUriPermission(uri, 1);
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            Result.m1684boximpl(objM1685constructorimpl);
        }
        photoExportFile.close();
    }

    private final String failureText(Throwable error) {
        Throwable[] suppressed;
        if (error instanceof CancellationException) {
            return null;
        }
        if (error == null || (suppressed = error.getSuppressed()) == null) {
            return "Не удалось сохранить фото. Проверьте соединение и свободное место.";
        }
        return (suppressed.length == 0) ^ true ? "Не удалось сохранить фото. Проверьте незавершённый файл в выбранном месте." : "Не удалось сохранить фото. Проверьте соединение и свободное место.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void finish(String message) {
        if (usable()) {
            this.busy = false;
            this.changed.invoke();
            if (message != null) {
                Toast.makeText(this.host, message, 1).show();
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.cancellation.cancel();
        CancellationDispatch.INSTANCE.execute(new Function0() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PhotoExportController.close$lambda$29(this.f$0);
            }
        });
        this.shareLauncher.unregister();
        if (!this.documentWaiting) {
            this.documentLauncher.unregister();
        }
        final PhotoExportFile photoExportFile = this.staged;
        this.staged = null;
        final Uri uri = this.sharedUri;
        this.sharedUri = null;
        this.worker.execute(new Runnable() { // from class: app.vkcat.next.ui.PhotoExportController$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                PhotoExportController.close$lambda$34(uri, photoExportFile, this);
            }
        });
        if (this.documentWaiting) {
            return;
        }
        this.worker.shutdown();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit close$lambda$29(PhotoExportController photoExportController) {
        photoExportController.download.close();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$34(Uri uri, PhotoExportFile photoExportFile, PhotoExportController photoExportController) {
        Object objM1685constructorimpl;
        if (uri != null) {
            try {
                Result.Companion companion = Result.INSTANCE;
                photoExportController.host.revokeUriPermission(uri, 1);
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            Result.m1684boximpl(objM1685constructorimpl);
        }
        if (photoExportFile != null) {
            photoExportFile.close();
        }
        File[] fileArrListFiles = photoExportController.directory.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (file.isFile()) {
                    arrayList.add(file);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((File) it.next()).delete();
            }
        }
        photoExportController.directory.delete();
    }

    public final void destroy() {
        close();
        this.documentLauncher.unregister();
        this.documentWaiting = false;
        this.worker.shutdown();
    }
}

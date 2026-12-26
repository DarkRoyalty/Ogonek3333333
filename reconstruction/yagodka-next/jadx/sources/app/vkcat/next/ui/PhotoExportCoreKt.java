package app.vkcat.next.ui;

import java.io.FileInputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ExceptionsKt;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.io.CloseableKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoExportCore.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000¨\u0006\b"}, d2 = {"exportPhoto", "", "file", "Lapp/vkcat/next/ui/PhotoExportFile;", "destination", "Lapp/vkcat/next/ui/PhotoExportDestination;", "cancel", "Lapp/vkcat/next/ui/PhotoExportCancellation;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PhotoExportCoreKt {
    public static final void exportPhoto(PhotoExportFile file, PhotoExportDestination destination, PhotoExportCancellation cancel) {
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(destination, "destination");
        Intrinsics.checkNotNullParameter(cancel, "cancel");
        try {
            cancel.check();
            PhotoExportCoreKt$exportPhoto$once$1 photoExportCoreKt$exportPhoto$once$1 = new PhotoExportCoreKt$exportPhoto$once$1(destination.open(), new AtomicBoolean());
            try {
                final PhotoExportCoreKt$exportPhoto$once$1 photoExportCoreKt$exportPhoto$once$2 = photoExportCoreKt$exportPhoto$once$1;
                AutoCloseable autoCloseableOnCancel = cancel.onCancel(new Function0() { // from class: app.vkcat.next.ui.PhotoExportCoreKt$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return PhotoExportCoreKt.exportPhoto$lambda$4$lambda$1(photoExportCoreKt$exportPhoto$once$2);
                    }
                });
                try {
                    FileInputStream fileInputStream = new FileInputStream(file.getFile());
                    try {
                        PhotoExportBytes.copy$default(PhotoExportBytes.INSTANCE, fileInputStream, photoExportCoreKt$exportPhoto$once$2, cancel, file.getBytes(), 0L, 16, null);
                        CloseableKt.closeFinally(fileInputStream, null);
                        AutoCloseableKt.closeFinally(autoCloseableOnCancel, null);
                        CloseableKt.closeFinally(photoExportCoreKt$exportPhoto$once$1, null);
                        cancel.check();
                        destination.publish();
                        cancel.check();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(fileInputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        AutoCloseableKt.closeFinally(autoCloseableOnCancel, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    CloseableKt.closeFinally(photoExportCoreKt$exportPhoto$once$1, th5);
                    throw th6;
                }
            }
        } catch (Throwable th7) {
            try {
                destination.rollback();
                throw th7;
            } catch (Throwable th8) {
                ExceptionsKt.addSuppressed(th7, th8);
                throw th7;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit exportPhoto$lambda$4$lambda$1(PhotoExportCoreKt$exportPhoto$once$1 photoExportCoreKt$exportPhoto$once$1) {
        try {
            Result.Companion companion = Result.INSTANCE;
            photoExportCoreKt$exportPhoto$once$1.close();
            Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return Unit.INSTANCE;
    }
}

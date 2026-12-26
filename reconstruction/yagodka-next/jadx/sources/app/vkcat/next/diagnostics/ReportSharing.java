package app.vkcat.next.diagnostics;

import android.app.Activity;
import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import androidx.core.content.FileProvider;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: ReportSharing.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J*\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\n0\u0010R\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/diagnostics/ReportSharing;", "", "<init>", "()V", "worker", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "busy", "", "share", "", "activity", "Landroid/app/Activity;", "report", "", "done", "Lkotlin/Function1;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReportSharing {
    private static boolean busy;
    public static final ReportSharing INSTANCE = new ReportSharing();
    private static final ExecutorService worker = Executors.newSingleThreadExecutor();

    private ReportSharing() {
    }

    public final void share(final Activity activity, final String report, final Function1<? super Boolean, Unit> done) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(report, "report");
        Intrinsics.checkNotNullParameter(done, "done");
        if (!busy) {
            byte[] bytes = report.getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            if (bytes.length <= 2048) {
                busy = true;
                worker.execute(new Runnable() { // from class: app.vkcat.next.diagnostics.ReportSharing$$ExternalSyntheticLambda1
                    @Override // java.lang.Runnable
                    public final void run() {
                        ReportSharing.share$lambda$6(activity, report, done);
                    }
                });
                return;
            }
        }
        done.invoke(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void share$lambda$6(final Activity activity, String str, final Function1 function1) {
        final Object objM1685constructorimpl;
        try {
            Result.Companion companion = Result.INSTANCE;
            File file = new File(activity.getCacheDir(), "reports");
            file.mkdirs();
            File file2 = new File(file, "technical-report.txt");
            FilesKt.writeText(file2, str, Charsets.UTF_8);
            objM1685constructorimpl = Result.m1685constructorimpl(file2);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: app.vkcat.next.diagnostics.ReportSharing$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                ReportSharing.share$lambda$6$lambda$5(activity, objM1685constructorimpl, function1);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void share$lambda$6$lambda$5(Activity activity, Object obj, Function1 function1) {
        Object objM1685constructorimpl;
        busy = false;
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        if (Result.m1692isSuccessimpl(obj)) {
            try {
                Result.Companion companion = Result.INSTANCE;
                Uri uriForFile = FileProvider.getUriForFile(activity, activity.getPackageName() + ".reports", (File) obj);
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("text/plain");
                intent.putExtra("android.intent.extra.STREAM", uriForFile);
                intent.setClipData(ClipData.newRawUri("Technical report", uriForFile));
                intent.addFlags(1);
                activity.startActivity(Intent.createChooser(intent, "Поделиться техническим отчётом"));
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
        } else {
            objM1685constructorimpl = Result.m1685constructorimpl(obj);
        }
        function1.invoke(Boolean.valueOf(Result.m1692isSuccessimpl(objM1685constructorimpl)));
    }
}

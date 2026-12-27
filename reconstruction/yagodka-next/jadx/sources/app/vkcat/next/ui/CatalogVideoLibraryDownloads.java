package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.content.ContentUris;
import android.content.DialogInterface;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Environment;
import android.provider.MediaStore;
import android.widget.Toast;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: compiled from: CatalogVideoLibraryDownloads.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u0018\u001a\u00020\u00192\b\b\u0002\u0010\u001a\u001a\u00020\u001bJ\b\u0010\u001c\u001a\u00020\u0019H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \f*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n \f*\u0004\u0018\u00010\u00140\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/ui/CatalogVideoLibraryDownloads;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "host", "Lapp/vkcat/next/ui/MainActivity;", "current", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function0;)V", "worker", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "pending", "Landroid/os/CancellationSignal;", "dialog", "Landroid/app/AlertDialog;", "pattern", "Lkotlin/text/Regex;", "collection", "Landroid/net/Uri;", "supported", "getSupported", "()Z", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "", TtmlNode.ANNOTATION_POSITION_BEFORE, "", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoLibraryDownloads implements AutoCloseable {
    private final Uri collection;
    private final Function0<Boolean> current;
    private AlertDialog dialog;
    private final MainActivity host;
    private final Regex pattern;
    private CancellationSignal pending;
    private final ExecutorService worker;

    public CatalogVideoLibraryDownloads(MainActivity host, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(host, "host");
        Intrinsics.checkNotNullParameter(current, "current");
        this.host = host;
        this.current = current;
        this.worker = Executors.newSingleThreadExecutor();
        this.pattern = new Regex("VKCAT-[0-9a-fA-F]{8}(?:-[0-9a-fA-F]{4}){3}-[0-9a-fA-F]{12}\\.mp4");
        this.collection = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
    }

    public final boolean getSupported() {
        return Build.VERSION.SDK_INT >= 30;
    }

    public static /* synthetic */ void open$default(CatalogVideoLibraryDownloads catalogVideoLibraryDownloads, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = Long.MAX_VALUE;
        }
        catalogVideoLibraryDownloads.open(j);
    }

    public final void open(final long before) {
        if (getSupported() && this.current.invoke().booleanValue() && this.pending == null) {
            final CancellationSignal cancellationSignal = new CancellationSignal();
            this.pending = cancellationSignal;
            this.worker.execute(new Runnable() { // from class: app.vkcat.next.ui.CatalogVideoLibraryDownloads$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    CatalogVideoLibraryDownloads.open$lambda$11(this.f$0, cancellationSignal, before);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void open$lambda$11(final CatalogVideoLibraryDownloads catalogVideoLibraryDownloads, final CancellationSignal cancellationSignal, long j) {
        final Object objM1685constructorimpl;
        boolean z;
        try {
            Result.Companion companion = Result.INSTANCE;
            Bundle bundle = new Bundle();
            bundle.putString("android:query-arg-sql-selection", "_id < ? AND owner_package_name = ? AND relative_path = ? AND mime_type = ? AND is_pending = 0 AND _size > 0 AND _display_name LIKE ?");
            boolean z2 = false;
            bundle.putStringArray("android:query-arg-sql-selection-args", new String[]{String.valueOf(j), catalogVideoLibraryDownloads.host.getPackageName(), Environment.DIRECTORY_MOVIES + "/VKCAT/", MimeTypes.VIDEO_MP4, "VKCAT-%.mp4"});
            bundle.putStringArray("android:query-arg-sort-columns", new String[]{"_id"});
            bundle.putInt("android:query-arg-sort-direction", 1);
            bundle.putInt("android:query-arg-limit", 51);
            Cursor cursorQuery = catalogVideoLibraryDownloads.host.getContentResolver().query(catalogVideoLibraryDownloads.collection, new String[]{"_id", "_display_name", "date_added"}, bundle, cancellationSignal);
            if (cursorQuery == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            Cursor cursor = cursorQuery;
            try {
                Cursor cursor2 = cursor;
                ArrayList arrayList = new ArrayList();
                long j2 = j;
                int i = 0;
                while (true) {
                    if (!cursor2.moveToNext()) {
                        z = false;
                        break;
                    }
                    i++;
                    if (i > 50) {
                        z = true;
                        break;
                    }
                    j2 = cursor2.getLong(0);
                    Regex regex = catalogVideoLibraryDownloads.pattern;
                    String string = cursor2.getString(1);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    if (regex.matches(string)) {
                        arrayList.add(TuplesKt.to(Long.valueOf(j2), Long.valueOf(cursor2.getLong(2))));
                    }
                }
                Long lValueOf = Long.valueOf(j2);
                long jLongValue = lValueOf.longValue();
                if (z && jLongValue < j) {
                    z2 = true;
                }
                if (!Boolean.valueOf(z2).booleanValue()) {
                    lValueOf = null;
                }
                Pair pair = TuplesKt.to(arrayList, lValueOf);
                CloseableKt.closeFinally(cursor, null);
                objM1685constructorimpl = Result.m1685constructorimpl(pair);
                catalogVideoLibraryDownloads.host.runOnUiThread(new Runnable() { // from class: app.vkcat.next.ui.CatalogVideoLibraryDownloads$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        CatalogVideoLibraryDownloads.open$lambda$11$lambda$10(this.f$0, cancellationSignal, objM1685constructorimpl);
                    }
                });
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(cursor, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th3));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void open$lambda$11$lambda$10(final CatalogVideoLibraryDownloads catalogVideoLibraryDownloads, CancellationSignal cancellationSignal, Object obj) {
        if (catalogVideoLibraryDownloads.pending == cancellationSignal && catalogVideoLibraryDownloads.current.invoke().booleanValue()) {
            catalogVideoLibraryDownloads.pending = null;
            if (Result.m1691isFailureimpl(obj)) {
                obj = null;
            }
            Pair pair = (Pair) obj;
            AlertDialog.Builder negativeButton = new AlertDialog.Builder(catalogVideoLibraryDownloads.host).setTitle("Скачанное на этом устройстве").setNegativeButton("Закрыть", (DialogInterface.OnClickListener) null);
            if (pair == null) {
                negativeButton.setMessage("Не удалось прочитать сохранённые видео.");
            } else {
                final List list = (List) pair.component1();
                Long l = (Long) pair.component2();
                if (list.isEmpty()) {
                    negativeButton.setMessage("Здесь пока нет видео, сохранённых YAGODKA NEXT.");
                } else {
                    List list2 = list;
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add("Видео · " + DateFormat.getDateTimeInstance().format(new Date(((Number) ((Pair) it.next()).component2()).longValue() * ((long) 1000))));
                    }
                    negativeButton.setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.CatalogVideoLibraryDownloads$$ExternalSyntheticLambda0
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) {
                            CatalogVideoLibraryDownloads.open$lambda$11$lambda$10$lambda$7(this.f$0, list, dialogInterface, i);
                        }
                    });
                }
                if (l != null) {
                    final long jLongValue = l.longValue();
                    negativeButton.setPositiveButton("Ещё", new DialogInterface.OnClickListener() { // from class: app.vkcat.next.ui.CatalogVideoLibraryDownloads$$ExternalSyntheticLambda1
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) {
                            this.f$0.open(jLongValue);
                        }
                    });
                }
            }
            catalogVideoLibraryDownloads.dialog = negativeButton.show();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void open$lambda$11$lambda$10$lambda$7(CatalogVideoLibraryDownloads catalogVideoLibraryDownloads, List list, DialogInterface dialogInterface, int i) {
        Object objM1685constructorimpl;
        if (catalogVideoLibraryDownloads.current.invoke().booleanValue()) {
            try {
                Result.Companion companion = Result.INSTANCE;
                catalogVideoLibraryDownloads.host.startActivity(new Intent("android.intent.action.VIEW").setDataAndType(ContentUris.withAppendedId(catalogVideoLibraryDownloads.collection, ((Number) ((Pair) list.get(i)).getFirst()).longValue()), MimeTypes.VIDEO_MP4).addFlags(1));
                objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            if (Result.m1688exceptionOrNullimpl(objM1685constructorimpl) != null) {
                Toast.makeText(catalogVideoLibraryDownloads.host, "Не удалось открыть файл.", 0).show();
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        CancellationSignal cancellationSignal = this.pending;
        if (cancellationSignal != null) {
            cancellationSignal.cancel();
        }
        this.pending = null;
        this.worker.shutdownNow();
        AlertDialog alertDialog = this.dialog;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.dialog = null;
    }
}

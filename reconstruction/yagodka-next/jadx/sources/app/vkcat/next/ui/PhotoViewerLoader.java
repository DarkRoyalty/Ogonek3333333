package app.vkcat.next.ui;

import androidx.exifinterface.media.ExifInterface;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: PhotoViewerState.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\bà\u0080\u0001\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002J2\u0010\u0003\u001a\u00060\u0004j\u0002`\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0014\u0010\n\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0012\u0004\u0012\u00020\f0\u000bH&¨\u0006\r"}, d2 = {"Lapp/vkcat/next/ui/PhotoViewerLoader;", ExifInterface.GPS_DIRECTION_TRUE, "", "load", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "url", "", "side", "", "receive", "Lkotlin/Function1;", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface PhotoViewerLoader<T> {
    AutoCloseable load(String url, int side, Function1<? super T, Unit> receive);
}

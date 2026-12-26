package app.vkcat.next.network;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import androidx.media3.common.MimeTypes;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: CatalogVideoUploadInput.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H\u0000¨\u0006\u0007"}, d2 = {"catalogVideoUploadMime", "", "file", "Ljava/io/File;", "checkCurrent", "Lkotlin/Function0;", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoUploadInputKt {
    public static final String catalogVideoUploadMime(File file, Function0<Unit> checkCurrent) throws IOException {
        String str;
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(checkCurrent, "checkCurrent");
        checkCurrent.invoke();
        byte[] bArr = new byte[4096];
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            int i = fileInputStream.read(bArr);
            Integer num = null;
            CloseableKt.closeFinally(fileInputStream, null);
            if (i < 12) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (Intrinsics.areEqual(new String(bArr, 4, 4, Charsets.US_ASCII), "ftyp")) {
                str = Intrinsics.areEqual(new String(bArr, 8, 4, Charsets.US_ASCII), "qt  ") ? "video/quicktime" : MimeTypes.VIDEO_MP4;
            } else {
                List<Byte> listTake = ArraysKt.take(bArr, 4);
                List listListOf = CollectionsKt.listOf((Object[]) new Integer[]{26, 69, 223, 163});
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listListOf, 10));
                Iterator it = listListOf.iterator();
                while (it.hasNext()) {
                    arrayList.add(Byte.valueOf((byte) ((Number) it.next()).intValue()));
                }
                if (!Intrinsics.areEqual(listTake, arrayList) || !StringsKt.contains$default((CharSequence) new String(bArr, 0, i, Charsets.ISO_8859_1), (CharSequence) "webm", false, 2, (Object) null)) {
                    throw new IllegalStateException("Unsupported video container".toString());
                }
                str = MimeTypes.VIDEO_WEBM;
            }
            MediaExtractor mediaExtractor = new MediaExtractor();
            try {
                mediaExtractor.setDataSource(file.getPath());
                for (Integer num2 : RangesKt.until(0, mediaExtractor.getTrackCount())) {
                    MediaFormat trackFormat = mediaExtractor.getTrackFormat(num2.intValue());
                    Intrinsics.checkNotNullExpressionValue(trackFormat, "getTrackFormat(...)");
                    String string = trackFormat.getString("mime");
                    if (string != null && StringsKt.startsWith$default(string, "video/", false, 2, (Object) null) && trackFormat.getInteger("width") > 0 && trackFormat.getInteger("height") > 0) {
                        num = num2;
                        break;
                    }
                }
                Integer num3 = num;
                if (num3 == null) {
                    throw new IllegalStateException("Video track missing".toString());
                }
                int iIntValue = num3.intValue();
                if (mediaExtractor.getDrmInitData() != null) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                mediaExtractor.selectTrack(iIntValue);
                if (mediaExtractor.getSampleTrackIndex() != iIntValue || mediaExtractor.getSampleTime() < 0) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                checkCurrent.invoke();
                mediaExtractor.release();
                return str;
            } catch (Throwable th) {
                mediaExtractor.release();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                CloseableKt.closeFinally(fileInputStream, th2);
                throw th3;
            }
        }
    }
}

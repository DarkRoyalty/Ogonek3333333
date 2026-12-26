package app.vkcat.next.ui;

import androidx.media3.common.MimeTypes;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: PhotoExportCore.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0080\u0081\u0002\u0018\u0000 \u000e2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/ui/PhotoExportFormat;", "", "mime", "", "extension", "<init>", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V", "getMime", "()Ljava/lang/String;", "getExtension", "JPEG", "PNG", "GIF", "WEBP", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum PhotoExportFormat {
    JPEG(MimeTypes.IMAGE_JPEG, "jpg"),
    PNG(MimeTypes.IMAGE_PNG, "png"),
    GIF("image/gif", "gif"),
    WEBP(MimeTypes.IMAGE_WEBP, "webp");

    private final String extension;
    private final String mime;
    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    public static EnumEntries<PhotoExportFormat> getEntries() {
        return $ENTRIES;
    }

    PhotoExportFormat(String str, String str2) {
        this.mime = str;
        this.extension = str2;
    }

    public final String getExtension() {
        return this.extension;
    }

    public final String getMime() {
        return this.mime;
    }

    /* JADX INFO: compiled from: PhotoExportCore.kt */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/ui/PhotoExportFormat$Companion;", "", "<init>", "()V", "detect", "Lapp/vkcat/next/ui/PhotoExportFormat;", "bytes", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        private static final boolean detect$at(byte[] bArr, int... iArr) {
            if (bArr.length < iArr.length) {
                return false;
            }
            Iterable indices = ArraysKt.getIndices(iArr);
            if ((indices instanceof Collection) && ((Collection) indices).isEmpty()) {
                return true;
            }
            Iterator it = indices.iterator();
            while (it.hasNext()) {
                int iNextInt = ((IntIterator) it).nextInt();
                if ((bArr[iNextInt] & 255) != iArr[iNextInt]) {
                    return false;
                }
            }
            return true;
        }

        public final PhotoExportFormat detect(byte[] bytes) {
            Intrinsics.checkNotNullParameter(bytes, "bytes");
            if (detect$at(bytes, 255, 216, 255)) {
                return PhotoExportFormat.JPEG;
            }
            if (detect$at(bytes, 137, 80, 78, 71, 13, 10, 26, 10)) {
                return PhotoExportFormat.PNG;
            }
            if (bytes.length >= 6 && SetsKt.setOf((Object[]) new String[]{"GIF87a", "GIF89a"}).contains(new String(bytes, 0, 6, Charsets.US_ASCII))) {
                return PhotoExportFormat.GIF;
            }
            if (bytes.length >= 12 && Intrinsics.areEqual(new String(bytes, 0, 4, Charsets.US_ASCII), "RIFF") && Intrinsics.areEqual(new String(bytes, 8, 4, Charsets.US_ASCII), "WEBP")) {
                return PhotoExportFormat.WEBP;
            }
            return null;
        }
    }
}

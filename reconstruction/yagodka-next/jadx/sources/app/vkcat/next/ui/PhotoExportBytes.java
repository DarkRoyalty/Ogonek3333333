package app.vkcat.next.ui;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: PhotoExportCore.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J2\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u00052\b\b\u0002\u0010\u0011\u001a\u00020\u0005J8\u0010\u0012\u001a\u00020\u00132\u0006\u0010\n\u001a\u00020\u000b2\b\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0019R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/ui/PhotoExportBytes;", "", "<init>", "()V", "MAX_BYTES", "", "MAX_SIDE", "", "MAX_PIXELS", "copy", "input", "Ljava/io/InputStream;", "output", "Ljava/io/OutputStream;", "cancel", "Lapp/vkcat/next/ui/PhotoExportCancellation;", "declaredLength", "limit", "stage", "Lapp/vkcat/next/ui/PhotoExportFile;", "declaredMime", "", "file", "Ljava/io/File;", "validator", "Lapp/vkcat/next/ui/PhotoExportImageValidator;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoExportBytes {
    public static final PhotoExportBytes INSTANCE = new PhotoExportBytes();
    public static final long MAX_BYTES = 33554432;
    public static final long MAX_PIXELS = 100000000;
    public static final int MAX_SIDE = 16384;

    private PhotoExportBytes() {
    }

    public static /* synthetic */ long copy$default(PhotoExportBytes photoExportBytes, InputStream inputStream, OutputStream outputStream, PhotoExportCancellation photoExportCancellation, long j, long j2, int i, Object obj) {
        if ((i & 8) != 0) {
            j = -1;
        }
        return photoExportBytes.copy(inputStream, outputStream, photoExportCancellation, j, (i & 16) != 0 ? 33554432L : j2);
    }

    public final long copy(InputStream input, OutputStream output, PhotoExportCancellation cancel, long declaredLength, long limit) throws IOException {
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(output, "output");
        Intrinsics.checkNotNullParameter(cancel, "cancel");
        if (limit <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (declaredLength > limit) {
            throw new IOException("Photo exceeds export limit");
        }
        byte[] bArr = new byte[32768];
        long j = 0;
        while (true) {
            cancel.check();
            int i = input.read(bArr);
            if (i < 0) {
                cancel.check();
                if (j == 0 || (declaredLength >= 0 && j != declaredLength)) {
                    throw new IOException("Incomplete photo");
                }
                output.flush();
                return j;
            }
            if (i == 0) {
                throw new IOException("No photo stream progress");
            }
            j += (long) i;
            if (j > limit) {
                throw new IOException("Photo exceeds export limit");
            }
            cancel.check();
            output.write(bArr, 0, i);
        }
    }

    public final PhotoExportFile stage(InputStream input, String declaredMime, long declaredLength, File file, PhotoExportCancellation cancel, PhotoExportImageValidator validator) {
        String strSubstringBefore$default;
        String string;
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(cancel, "cancel");
        Intrinsics.checkNotNullParameter(validator, "validator");
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                long jCopy$default = copy$default(INSTANCE, input, fileOutputStream, cancel, declaredLength, 0L, 16, null);
                String lowerCase = null;
                CloseableKt.closeFinally(fileOutputStream, null);
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    FileInputStream fileInputStream2 = fileInputStream;
                    byte[] bArr = new byte[12];
                    int i = 0;
                    while (i < 12) {
                        int i2 = fileInputStream2.read(bArr, i, 12 - i);
                        if (i2 <= 0) {
                            break;
                        }
                        i += i2;
                    }
                    CloseableKt.closeFinally(fileInputStream, null);
                    PhotoExportFormat photoExportFormatDetect = PhotoExportFormat.INSTANCE.detect(bArr);
                    if (photoExportFormatDetect == null) {
                        throw new IOException("Unsupported photo bytes");
                    }
                    if (declaredMime != null && (strSubstringBefore$default = StringsKt.substringBefore$default(declaredMime, ';', (String) null, 2, (Object) null)) != null && (string = StringsKt.trim((CharSequence) strSubstringBefore$default).toString()) != null) {
                        lowerCase = string.toLowerCase(Locale.ROOT);
                        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    }
                    String str = lowerCase;
                    if (str != null && str.length() != 0 && !Intrinsics.areEqual(lowerCase, "application/octet-stream") && !Intrinsics.areEqual(lowerCase, photoExportFormatDetect.getMime()) && (photoExportFormatDetect != PhotoExportFormat.JPEG || !Intrinsics.areEqual(lowerCase, "image/jpg"))) {
                        throw new IOException("Photo MIME mismatch");
                    }
                    cancel.check();
                    validator.validate(file, photoExportFormatDetect);
                    cancel.check();
                    return new PhotoExportFile(file, photoExportFormatDetect, jCopy$default);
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
                    CloseableKt.closeFinally(fileOutputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            file.delete();
            throw th5;
        }
    }
}

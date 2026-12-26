package app.vkcat.next.ui;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PhotoExportAndroid.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0016¨\u0006\n"}, d2 = {"Lapp/vkcat/next/ui/PhotoExportAndroidValidator;", "Lapp/vkcat/next/ui/PhotoExportImageValidator;", "<init>", "()V", "validate", "", "file", "Ljava/io/File;", "format", "Lapp/vkcat/next/ui/PhotoExportFormat;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PhotoExportAndroidValidator implements PhotoExportImageValidator {
    public static final PhotoExportAndroidValidator INSTANCE = new PhotoExportAndroidValidator();

    /* JADX INFO: compiled from: PhotoExportAndroid.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PhotoExportFormat.values().length];
            try {
                iArr[PhotoExportFormat.JPEG.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PhotoExportFormat.PNG.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PhotoExportFormat.GIF.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PhotoExportFormat.WEBP.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private PhotoExportAndroidValidator() {
    }

    @Override // app.vkcat.next.ui.PhotoExportImageValidator
    public void validate(File file, PhotoExportFormat format) throws IOException {
        int i;
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(format, "format");
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(file.getAbsolutePath(), options);
        int i2 = options.outWidth;
        if (1 > i2 || i2 >= 16385 || 1 > (i = options.outHeight) || i >= 16385 || ((long) options.outWidth) * ((long) options.outHeight) > 100000000 || !Intrinsics.areEqual(options.outMimeType, format.getMime())) {
            throw new IOException("Invalid image bounds or type");
        }
        int i3 = 1;
        while (Math.max(options.outWidth, options.outHeight) / i3 > 1024) {
            i3 *= 2;
        }
        String absolutePath = file.getAbsolutePath();
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = i3;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(absolutePath, options2);
        if (bitmapDecodeFile == null) {
            throw new IOException("Invalid image bytes");
        }
        bitmapDecodeFile.recycle();
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            RandomAccessFile randomAccessFile2 = randomAccessFile;
            int i4 = WhenMappings.$EnumSwitchMapping$0[format.ordinal()];
            if (i4 != 1) {
                if (i4 != 2) {
                    if (i4 == 3) {
                        randomAccessFile2.seek(randomAccessFile2.length() - 1);
                        if (randomAccessFile2.read() != 59) {
                            throw new IOException("Incomplete GIF");
                        }
                    } else {
                        if (i4 != 4) {
                            throw new NoWhenBranchMatchedException();
                        }
                        randomAccessFile2.seek(4L);
                        if ((((long) Integer.reverseBytes(randomAccessFile2.readInt())) & 4294967295L) + ((long) 8) != randomAccessFile2.length()) {
                            throw new IOException("Incomplete WebP");
                        }
                    }
                } else {
                    if (randomAccessFile2.length() < 20) {
                        throw new IOException("Incomplete PNG");
                    }
                    randomAccessFile2.seek(randomAccessFile2.length() - ((long) 12));
                    if (randomAccessFile2.readInt() != 0 || randomAccessFile2.readInt() != 1229278788 || randomAccessFile2.readInt() != -1371381630) {
                        throw new IOException("Incomplete PNG");
                    }
                }
            } else {
                if (randomAccessFile2.length() < 4) {
                    throw new IOException("Incomplete JPEG");
                }
                randomAccessFile2.seek(randomAccessFile2.length() - ((long) 2));
                if (randomAccessFile2.readUnsignedShort() != 65497) {
                    throw new IOException("Incomplete JPEG");
                }
            }
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(randomAccessFile, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(randomAccessFile, th);
                throw th2;
            }
        }
    }
}

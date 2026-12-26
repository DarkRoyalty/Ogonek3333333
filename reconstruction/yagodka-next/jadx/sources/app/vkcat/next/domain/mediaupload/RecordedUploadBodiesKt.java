package app.vkcat.next.domain.mediaupload;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.io.CloseableKt;

/* JADX INFO: compiled from: RecordedUploadBodies.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a6\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0002¨\u0006\r"}, d2 = {"copyRecording", "", "file", "Ljava/io/File;", "expectedBytes", "", "output", "Ljava/io/OutputStream;", "control", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "patches", "", "Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RecordedUploadBodiesKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void copyRecording(File file, long j, OutputStream outputStream, RecordedUploadControl recordedUploadControl, List<OggOpusVoice.Patch> list) throws IOException {
        byte[] bArr;
        long j2;
        if (!file.isFile() || file.length() != j) {
            throw new RecordedUploadException(RecordedUploadError.INVALID_FILE, null, 2, null);
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileInputStream fileInputStream2 = fileInputStream;
            int i = 65536;
            byte[] bArr2 = new byte[65536];
            int i2 = 0;
            long j3 = j;
            int i3 = 0;
            while (j3 > 0) {
                try {
                    recordedUploadControl.check();
                    int i4 = fileInputStream2.read(bArr2, i2, (int) Math.min(i, j3));
                    if (i4 <= 0) {
                        throw new RecordedUploadException(RecordedUploadError.INCOMPLETE_UPLOAD, null, 2, null);
                    }
                    long j4 = j - j3;
                    long j5 = i4;
                    long j6 = j3;
                    long j7 = j4 + j5;
                    while (true) {
                        if (i3 >= list.size() || list.get(i3).getOffset() >= j7) {
                            j2 = j5;
                            break;
                        }
                        OggOpusVoice.Patch patch = list.get(i3);
                        bArr = bArr2;
                        try {
                            long jMax = Math.max(j4, patch.getOffset());
                            j2 = j5;
                            long jMin = Math.min(j7, patch.getOffset() + ((long) patch.getHeader().length));
                            bArr2 = bArr;
                            ArraysKt.copyInto(patch.getHeader(), bArr2, (int) (jMax - j4), (int) (jMax - patch.getOffset()), (int) (jMin - patch.getOffset()));
                            if (jMin < patch.getOffset() + ((long) patch.getHeader().length)) {
                                break;
                            }
                            i3++;
                            j5 = j2;
                        } catch (Throwable th) {
                            th = th;
                            ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                            throw th;
                        }
                    }
                    outputStream.write(bArr2, 0, i4);
                    j3 = j6 - j2;
                    i2 = 0;
                    i = 65536;
                } catch (Throwable th2) {
                    th = th2;
                    bArr = bArr2;
                }
            }
            if (i3 != list.size() || fileInputStream2.read() != -1 || file.length() != j) {
                bArr = bArr2;
                try {
                    throw new RecordedUploadException(RecordedUploadError.INVALID_FILE, null, 2, null);
                } catch (Throwable th3) {
                    th = th3;
                    ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                    throw th;
                }
            }
            ArraysKt.fill$default(bArr2, (byte) 0, 0, 0, 6, (Object) null);
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(fileInputStream, null);
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                CloseableKt.closeFinally(fileInputStream, th4);
                throw th5;
            }
        }
    }
}

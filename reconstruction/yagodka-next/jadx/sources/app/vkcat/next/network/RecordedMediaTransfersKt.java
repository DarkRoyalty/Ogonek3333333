package app.vkcat.next.network;

import app.vkcat.next.domain.mediaupload.RecordedUploadControl;
import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedMediaTransfers.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0002¨\u0006\u0006"}, d2 = {"readBounded", "", "input", "Ljava/io/InputStream;", "control", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RecordedMediaTransfersKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] readBounded(InputStream inputStream, RecordedUploadControl recordedUploadControl) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (true) {
            try {
                recordedUploadControl.check();
                int i = inputStream.read(bArr, 0, Math.min(8192, 524289 - byteArrayOutputStream.size()));
                if (i < 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    Intrinsics.checkNotNullExpressionValue(byteArray, "toByteArray(...)");
                    ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                    byteArrayOutputStream.close();
                    return byteArray;
                }
                if (i != 0) {
                    if (byteArrayOutputStream.size() + i > 524288) {
                        throw new RecordedUploadException(RecordedUploadError.RESPONSE_TOO_LARGE, null, 2, null);
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                byteArrayOutputStream.close();
                throw th;
            }
        }
    }
}

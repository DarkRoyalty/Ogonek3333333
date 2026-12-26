package app.vkcat.next.domain;

import java.io.IOException;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: BoundedData.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004¨\u0006\u0005"}, d2 = {"readBounded", "", "Ljava/io/InputStream;", "limit", "", "domain"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class BoundedDataKt {
    public static final byte[] readBounded(InputStream inputStream, int i) throws IOException {
        Intrinsics.checkNotNullParameter(inputStream, "<this>");
        BoundedOutput boundedOutput = new BoundedOutput(i);
        byte[] bArr = new byte[8192];
        while (true) {
            int i2 = inputStream.read(bArr);
            if (i2 < 0) {
                byte[] byteArray = boundedOutput.toByteArray();
                Intrinsics.checkNotNullExpressionValue(byteArray, "toByteArray(...)");
                return byteArray;
            }
            boundedOutput.write(bArr, 0, i2);
        }
    }
}

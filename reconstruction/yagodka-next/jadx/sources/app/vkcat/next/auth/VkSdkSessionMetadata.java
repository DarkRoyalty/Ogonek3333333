package app.vkcat.next.auth;

import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.service.SecretBytes;
import app.vkcat.next.domain.service.SessionCredentials;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: VkSdkSessionMetadata.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\u0010\b\u001a\u0004\u0018\u00010\tH\u0000¢\u0006\u0002\b\nJ/\u0010\u000b\u001a\u0002H\f\"\u0004\b\u0000\u0010\f2\u0006\u0010\r\u001a\u00020\u000e2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u0002H\f0\u0010¢\u0006\u0002\u0010\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/auth/VkSdkSessionMetadata;", "", "<init>", "()V", "prefix", "", "encode", "Lapp/vkcat/next/domain/service/SecretBytes;", "secret", "", "encode$app_release", "withSigningSecret", ExifInterface.GPS_DIRECTION_TRUE, "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "use", "Lkotlin/Function1;", "(Lapp/vkcat/next/domain/service/SessionCredentials;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkSdkSessionMetadata {
    public static final VkSdkSessionMetadata INSTANCE = new VkSdkSessionMetadata();
    private static final byte[] prefix;

    private VkSdkSessionMetadata() {
    }

    static {
        byte[] bytes = "VKCAT-SDK-SECRET-1\n".getBytes(Charsets.US_ASCII);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        prefix = bytes;
    }

    public final SecretBytes encode$app_release(String secret) {
        String str = secret;
        if (str == null || str.length() == 0) {
            return null;
        }
        byte[] bytes = secret.getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        try {
            int length = bytes.length;
            byte[] bArr = prefix;
            if (length > 16384 - bArr.length) {
                throw new IllegalArgumentException("SDK metadata too large".toString());
            }
            byte[] bArrPlus = ArraysKt.plus(bArr, bytes);
            try {
                SecretBytes secretBytes = new SecretBytes(bArrPlus);
                ArraysKt.fill$default(bArrPlus, (byte) 0, 0, 0, 6, (Object) null);
                ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                return secretBytes;
            } catch (Throwable th) {
                ArraysKt.fill$default(bArrPlus, (byte) 0, 0, 0, 6, (Object) null);
                throw th;
            }
        } catch (Throwable th2) {
            ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
            throw th2;
        }
    }

    public final <T> T withSigningSecret(SessionCredentials credentials, final Function1<? super byte[], ? extends T> use) {
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        Intrinsics.checkNotNullParameter(use, "use");
        SecretBytes refreshData = credentials.getRefreshData();
        return refreshData == null ? use.invoke(null) : (T) refreshData.useBytes(new Function1() { // from class: app.vkcat.next.auth.VkSdkSessionMetadata$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VkSdkSessionMetadata.withSigningSecret$lambda$3(use, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object withSigningSecret$lambda$3(Function1 function1, byte[] envelope) {
        Intrinsics.checkNotNullParameter(envelope, "envelope");
        int length = envelope.length;
        byte[] bArr = prefix;
        if (length > bArr.length) {
            Iterable indices = ArraysKt.getIndices(bArr);
            if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
                Iterator it = indices.iterator();
                while (it.hasNext()) {
                    int iNextInt = ((IntIterator) it).nextInt();
                    if (envelope[iNextInt] == prefix[iNextInt]) {
                    }
                }
            }
            byte[] bArrCopyOfRange = ArraysKt.copyOfRange(envelope, prefix.length, envelope.length);
            try {
                return function1.invoke(bArrCopyOfRange);
            } finally {
                ArraysKt.fill$default(bArrCopyOfRange, (byte) 0, 0, 0, 6, (Object) null);
            }
        }
        throw new IllegalArgumentException("Unsupported SDK metadata".toString());
    }
}

package app.vkcat.next.domain.service;

import java.nio.ByteBuffer;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: SessionEncoding.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\fJ\u0016\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/service/SessionEncryption;", "", "<init>", "()V", "aad", "", "MAGIC", "", "MAX_BYTES", "encrypt", "plain", "key", "Ljavax/crypto/SecretKey;", "decrypt", "encoded", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SessionEncryption {
    public static final SessionEncryption INSTANCE = new SessionEncryption();
    private static final int MAGIC = 1447773489;
    public static final int MAX_BYTES = 34852;
    private static final byte[] aad;

    private SessionEncryption() {
    }

    static {
        byte[] bytes = "app.vkcat.next/private-session/v1".getBytes(Charsets.US_ASCII);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        aad = bytes;
    }

    public final byte[] encrypt(byte[] plain, SecretKey key) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException {
        Intrinsics.checkNotNullParameter(plain, "plain");
        Intrinsics.checkNotNullParameter(key, "key");
        int length = plain.length;
        if (1 > length || length >= 34817) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, key);
        cipher.updateAAD(aad);
        byte[] iv = cipher.getIV();
        if (iv.length != 12) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        byte[] bArrDoFinal = cipher.doFinal(plain);
        byte[] bArrArray = ByteBuffer.allocate(iv.length + 4 + bArrDoFinal.length).putInt(MAGIC).put(iv).put(bArrDoFinal).array();
        Intrinsics.checkNotNullExpressionValue(bArrArray, "array(...)");
        return bArrArray;
    }

    public final byte[] decrypt(byte[] encoded, SecretKey key) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        Intrinsics.checkNotNullParameter(encoded, "encoded");
        Intrinsics.checkNotNullParameter(key, "key");
        int length = encoded.length;
        if (33 > length || length >= 34853) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(encoded);
        if (byteBufferWrap.getInt() != MAGIC) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        byte[] bArr = new byte[12];
        byteBufferWrap.get(bArr);
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(2, key, new GCMParameterSpec(128, bArr));
        cipher.updateAAD(aad);
        byte[] bArrDoFinal = cipher.doFinal(encoded, 16, encoded.length - 16);
        if (bArrDoFinal.length > 34816) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Intrinsics.checkNotNullExpressionValue(bArrDoFinal, "also(...)");
        return bArrDoFinal;
    }
}

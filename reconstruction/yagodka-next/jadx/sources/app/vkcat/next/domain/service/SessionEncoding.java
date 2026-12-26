package app.vkcat.next.domain.service;

import java.nio.ByteBuffer;
import java.nio.charset.CodingErrorAction;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: SessionEncoding.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/domain/service/SessionEncoding;", "", "<init>", "()V", "MAX_BYTES", "", "MAGIC", "encode", "", "session", "Lapp/vkcat/next/domain/service/SessionCredentials;", "decode", "bytes", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SessionEncoding {
    public static final SessionEncoding INSTANCE = new SessionEncoding();
    private static final int MAGIC = 1447777073;
    public static final int MAX_BYTES = 34816;

    private SessionEncoding() {
    }

    public final byte[] encode(final SessionCredentials session) {
        Intrinsics.checkNotNullParameter(session, "session");
        Object objUseBytes = session.getAccessToken().useBytes(new Function1() { // from class: app.vkcat.next.domain.service.SessionEncoding$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SessionEncoding.encode$lambda$3(session, (byte[]) obj);
            }
        });
        Intrinsics.checkNotNullExpressionValue(objUseBytes, "useBytes(...)");
        return (byte[]) objUseBytes;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] encode$lambda$3(SessionCredentials sessionCredentials, byte[] access) throws Throwable {
        byte[] bArr;
        Throwable th;
        long jLongValue;
        Intrinsics.checkNotNullParameter(access, "access");
        SecretBytes refreshData = sessionCredentials.getRefreshData();
        if (refreshData == null || (bArr = (byte[]) refreshData.useBytes(new Function1() { // from class: app.vkcat.next.domain.service.SessionEncoding$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SessionEncoding.encode$lambda$3$lambda$0((byte[]) obj);
            }
        })) == null) {
            bArr = new byte[0];
        }
        byte[] bArr2 = bArr;
        byte[] bytes = sessionCredentials.getAccount().getValue().getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        try {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bytes.length + 20 + access.length + 4 + bArr2.length);
            byteBufferAllocate.putInt(MAGIC);
            byteBufferAllocate.putInt(bytes.length);
            byteBufferAllocate.put(bytes);
            Long expiresAtMillis = sessionCredentials.getExpiresAtMillis();
            if (expiresAtMillis != null) {
                try {
                    jLongValue = expiresAtMillis.longValue();
                } catch (Throwable th2) {
                    th = th2;
                    bytes = bytes;
                    ArraysKt.fill$default(bArr2, (byte) 0, 0, 0, 6, (Object) null);
                    ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                    throw th;
                }
            } else {
                jLongValue = -1;
            }
            byteBufferAllocate.putLong(jLongValue);
            byteBufferAllocate.putInt(access.length);
            byteBufferAllocate.put(access);
            byteBufferAllocate.putInt(bArr2.length);
            byteBufferAllocate.put(bArr2);
            byte[] bArrArray = byteBufferAllocate.array();
            if (bArrArray.length > 34816) {
                try {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    ArraysKt.fill$default(bArr2, (byte) 0, 0, 0, 6, (Object) null);
                    ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                    throw th;
                }
            }
            ArraysKt.fill$default(bArr2, (byte) 0, 0, 0, 6, (Object) null);
            ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
            return bArrArray;
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] encode$lambda$3$lambda$0(byte[] it) {
        Intrinsics.checkNotNullParameter(it, "it");
        byte[] bArrCopyOf = Arrays.copyOf(it, it.length);
        Intrinsics.checkNotNullExpressionValue(bArrCopyOf, "copyOf(...)");
        return bArrCopyOf;
    }

    public final SessionCredentials decode(byte[] bytes) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        int length = bytes.length;
        if (24 > length || length >= 34817) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bytes);
        if (byteBufferWrap.getInt() != MAGIC) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        byte[] bArrDecode$field$default = decode$field$default(byteBufferWrap, 512, false, 4, null);
        try {
            String string = Charsets.UTF_8.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bArrDecode$field$default)).toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            RealAccountId realAccountId = new RealAccountId(string);
            ArraysKt.fill$default(bArrDecode$field$default, (byte) 0, 0, 0, 6, (Object) null);
            Long lValueOf = Long.valueOf(byteBufferWrap.getLong());
            Long l = lValueOf;
            if (l.longValue() < -1) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (l.longValue() < 0) {
                lValueOf = null;
            }
            byte[] bArrDecode$field$default2 = decode$field$default(byteBufferWrap, 16384, false, 4, null);
            try {
                byte[] bArrDecode$field = decode$field(byteBufferWrap, 16384, true);
                try {
                    if (byteBufferWrap.hasRemaining()) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    SecretBytes secretBytes = new SecretBytes(bArrDecode$field$default2);
                    byte[] bArr = !(bArrDecode$field.length == 0) ? bArrDecode$field : null;
                    SessionCredentials sessionCredentials = new SessionCredentials(realAccountId, secretBytes, bArr != null ? new SecretBytes(bArr) : null, lValueOf);
                    ArraysKt.fill$default(bArrDecode$field, (byte) 0, 0, 0, 6, (Object) null);
                    ArraysKt.fill$default(bArrDecode$field$default2, (byte) 0, 0, 0, 6, (Object) null);
                    return sessionCredentials;
                } catch (Throwable th) {
                    ArraysKt.fill$default(bArrDecode$field, (byte) 0, 0, 0, 6, (Object) null);
                    throw th;
                }
            } catch (Throwable th2) {
                ArraysKt.fill$default(bArrDecode$field$default2, (byte) 0, 0, 0, 6, (Object) null);
                throw th2;
            }
        } catch (Throwable th3) {
            ArraysKt.fill$default(bArrDecode$field$default, (byte) 0, 0, 0, 6, (Object) null);
            throw th3;
        }
    }

    static /* synthetic */ byte[] decode$field$default(ByteBuffer byteBuffer, int i, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        return decode$field(byteBuffer, i, z);
    }

    private static final byte[] decode$field(ByteBuffer byteBuffer, int i, boolean z) {
        if (byteBuffer.remaining() < 4) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i2 = byteBuffer.getInt();
        if ((!z ? 1 : 0) > i2 || i2 > i || i2 > byteBuffer.remaining()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        byte[] bArr = new byte[i2];
        byteBuffer.get(bArr);
        return bArr;
    }
}

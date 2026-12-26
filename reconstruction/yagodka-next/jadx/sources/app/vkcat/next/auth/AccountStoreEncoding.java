package app.vkcat.next.auth;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.SessionEncoding;
import java.nio.ByteBuffer;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Triple;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: AccountStoreEncoding.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lapp/vkcat/next/auth/AccountStoreEncoding;", "", "<init>", "()V", "MAX_BYTES", "", "MAGIC", "encode", "", "snapshot", "Lapp/vkcat/next/auth/AccountSnapshot;", "decode", "bytes", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AccountStoreEncoding {
    public static final AccountStoreEncoding INSTANCE = new AccountStoreEncoding();
    private static final int MAGIC = 1447772466;
    public static final int MAX_BYTES = 2097152;

    private AccountStoreEncoding() {
    }

    public final byte[] encode(AccountSnapshot snapshot) {
        Intrinsics.checkNotNullParameter(snapshot, "snapshot");
        ArrayList arrayList = new ArrayList();
        try {
            RealAccountId active = snapshot.getActive();
            byte[] bArrEncode$field = encode$field(arrayList, active != null ? active.getValue() : null);
            List<StoredAccount> accounts = snapshot.getAccounts();
            ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(accounts, 10));
            for (StoredAccount storedAccount : accounts) {
                byte[] bArrEncode = SessionEncoding.INSTANCE.encode(storedAccount.getCredentials());
                arrayList.add(bArrEncode);
                arrayList2.add(new Triple(bArrEncode, encode$field(arrayList, storedAccount.getDisplay().getName()), encode$field(arrayList, storedAccount.getDisplay().getPhoto())));
            }
            ArrayList<Triple> arrayList3 = arrayList2;
            int length = bArrEncode$field.length + 20;
            int i = 0;
            int length2 = 0;
            for (Triple triple : arrayList3) {
                length2 += ((byte[]) triple.getFirst()).length + 13 + ((byte[]) triple.getSecond()).length + ((byte[]) triple.getThird()).length;
            }
            int i2 = length + length2;
            if (i2 > 2097152) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i2);
            byteBufferAllocate.putInt(MAGIC);
            byteBufferAllocate.putLong(snapshot.getRevision());
            encode$put(byteBufferAllocate, bArrEncode$field);
            byteBufferAllocate.putInt(arrayList3.size());
            for (Object obj : arrayList3) {
                int i3 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                }
                Triple triple2 = (Triple) obj;
                encode$put(byteBufferAllocate, (byte[]) triple2.getFirst());
                encode$put(byteBufferAllocate, (byte[]) triple2.getSecond());
                encode$put(byteBufferAllocate, (byte[]) triple2.getThird());
                byteBufferAllocate.put(snapshot.getAccounts().get(i).getInvalidated() ? (byte) 1 : (byte) 0);
                i = i3;
            }
            byte[] bArrArray = byteBufferAllocate.array();
            Intrinsics.checkNotNullExpressionValue(bArrArray, "array(...)");
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ArraysKt.fill$default((byte[]) it.next(), (byte) 0, 0, 0, 6, (Object) null);
            }
            return bArrArray;
        } catch (Throwable th) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ArraysKt.fill$default((byte[]) it2.next(), (byte) 0, 0, 0, 6, (Object) null);
            }
            throw th;
        }
    }

    private static final byte[] encode$field(List<byte[]> list, String str) {
        if (str == null) {
            str = "";
        }
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        list.add(bytes);
        return bytes;
    }

    private static final void encode$put(ByteBuffer byteBuffer, byte[] bArr) {
        byteBuffer.putInt(bArr.length);
        byteBuffer.put(bArr);
    }

    public final AccountSnapshot decode(byte[] bytes) throws Exception {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        int length = bytes.length;
        if (20 > length || length >= 2097153) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bytes);
        ArrayList arrayList = new ArrayList();
        try {
            if (byteBufferWrap.getInt() != MAGIC) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            long j = byteBufferWrap.getLong();
            if (j <= 0) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            String strDecode$text = decode$text(byteBufferWrap, 512);
            RealAccountId realAccountId = strDecode$text != null ? new RealAccountId(strDecode$text) : null;
            int i = byteBufferWrap.getInt();
            if (i < 0 || i >= 33) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            for (int i2 = 0; i2 < i; i2++) {
                byte[] bArrDecode$field$7 = decode$field$7(byteBufferWrap, SessionEncoding.MAX_BYTES);
                try {
                    SessionCredentials sessionCredentialsDecode = SessionEncoding.INSTANCE.decode(bArrDecode$field$7);
                    ArraysKt.fill$default(bArrDecode$field$7, (byte) 0, 0, 0, 6, (Object) null);
                    try {
                        AccountDisplay accountDisplaySanitized = AccountDisplay.INSTANCE.sanitized(decode$text(byteBufferWrap, 512), decode$text(byteBufferWrap, 8192));
                        byte b = byteBufferWrap.get();
                        if (b < 0 || b >= 2) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        boolean z = true;
                        if (b != 1) {
                            z = false;
                        }
                        arrayList.add(new StoredAccount(sessionCredentialsDecode, accountDisplaySanitized, z));
                    } catch (Exception e) {
                        sessionCredentialsDecode.close();
                        throw e;
                    }
                } catch (Throwable th) {
                    ArraysKt.fill$default(bArrDecode$field$7, (byte) 0, 0, 0, 6, (Object) null);
                    throw th;
                }
            }
            if (byteBufferWrap.hasRemaining()) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return new AccountSnapshot(j, realAccountId, arrayList);
        } catch (Exception e2) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((StoredAccount) it.next()).close();
            }
            throw e2;
        }
    }

    private static final byte[] decode$field$7(ByteBuffer byteBuffer, int i) {
        if (byteBuffer.remaining() < 4) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        int i2 = byteBuffer.getInt();
        if (i2 < 0 || i2 > i || i2 > byteBuffer.remaining()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        byte[] bArr = new byte[i2];
        byteBuffer.get(bArr);
        return bArr;
    }

    private static final String decode$text(ByteBuffer byteBuffer, int i) {
        byte[] bArrDecode$field$7 = decode$field$7(byteBuffer, i);
        try {
            return bArrDecode$field$7.length == 0 ? null : Charsets.UTF_8.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bArrDecode$field$7)).toString();
        } finally {
            ArraysKt.fill$default(bArrDecode$field$7, (byte) 0, 0, 0, 6, (Object) null);
        }
    }
}

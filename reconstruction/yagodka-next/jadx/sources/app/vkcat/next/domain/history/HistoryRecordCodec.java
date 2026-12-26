package app.vkcat.next.domain.history;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: HistoryRecordCodec.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/history/HistoryRecordCodec;", "", "<init>", "()V", "MAX_BYTES", "", "encode", "", "row", "Lapp/vkcat/next/domain/history/MessageHistory;", "decode", "key", "Lapp/vkcat/next/domain/history/ReceivedMessageKey;", "bytes", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HistoryRecordCodec {
    public static final HistoryRecordCodec INSTANCE = new HistoryRecordCodec();
    public static final int MAX_BYTES = 147628;

    private HistoryRecordCodec() {
    }

    public final byte[] encode(MessageHistory row) throws IOException {
        Intrinsics.checkNotNullParameter(row, "row");
        if (!ReceivedHistoryBook.INSTANCE.valid$domain(row)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        try {
            DataOutputStream dataOutputStream2 = dataOutputStream;
            dataOutputStream2.writeInt(1);
            Long deletedAtMillis = row.getDeletedAtMillis();
            dataOutputStream2.writeLong(deletedAtMillis != null ? deletedAtMillis.longValue() : -1L);
            Long revision = row.getRevision();
            dataOutputStream2.writeLong(revision != null ? revision.longValue() : -1L);
            encode$lambda$1$lambda$0$writeText(dataOutputStream2, row.getCurrent());
            dataOutputStream2.writeInt(row.getPrevious().size());
            Iterator<T> it = row.getPrevious().iterator();
            while (it.hasNext()) {
                encode$lambda$1$lambda$0$writeText(dataOutputStream2, (ReceivedTextVersion) it.next());
            }
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(dataOutputStream, null);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            Intrinsics.checkNotNullExpressionValue(byteArray, "toByteArray(...)");
            return byteArray;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(dataOutputStream, th);
                throw th2;
            }
        }
    }

    private static final void encode$lambda$1$lambda$0$writeText(DataOutputStream dataOutputStream, ReceivedTextVersion receivedTextVersion) throws IOException {
        byte[] bytes = receivedTextVersion.getText().getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        dataOutputStream.writeLong(receivedTextVersion.getObservedAtMillis());
        dataOutputStream.writeInt(bytes.length);
        dataOutputStream.write(bytes);
    }

    public final MessageHistory decode(ReceivedMessageKey key, byte[] bytes) throws HistoryCacheCorrupt {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        if (bytes.length > 147628) {
            throw new HistoryCacheCorrupt();
        }
        try {
            DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bytes));
            try {
                DataInputStream dataInputStream2 = dataInputStream;
                if (dataInputStream2.readInt() != 1) {
                    throw new HistoryCacheCorrupt();
                }
                Long lDecode$lambda$5$nullableLong = decode$lambda$5$nullableLong(dataInputStream2);
                Long lDecode$lambda$5$nullableLong2 = decode$lambda$5$nullableLong(dataInputStream2);
                ReceivedTextVersion receivedTextVersionDecode$lambda$5$text = decode$lambda$5$text(dataInputStream2);
                int i = dataInputStream2.readInt();
                if (i < 0 || i >= 9) {
                    throw new HistoryCacheCorrupt();
                }
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 < i; i2++) {
                    arrayList.add(decode$lambda$5$text(dataInputStream2));
                }
                MessageHistory messageHistory = new MessageHistory(key, receivedTextVersionDecode$lambda$5$text, arrayList, lDecode$lambda$5$nullableLong, lDecode$lambda$5$nullableLong2);
                if (dataInputStream2.read() == -1 && ReceivedHistoryBook.INSTANCE.valid$domain(messageHistory)) {
                    CloseableKt.closeFinally(dataInputStream, null);
                    return messageHistory;
                }
                throw new HistoryCacheCorrupt();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(dataInputStream, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            throw new HistoryCacheCorrupt();
        }
    }

    private static final Long decode$lambda$5$nullableLong(DataInputStream dataInputStream) throws HistoryCacheCorrupt {
        Long lValueOf = Long.valueOf(dataInputStream.readLong());
        Long l = lValueOf;
        if (l.longValue() < -1) {
            throw new HistoryCacheCorrupt();
        }
        if (l.longValue() == -1) {
            return null;
        }
        return lValueOf;
    }

    private static final ReceivedTextVersion decode$lambda$5$text(DataInputStream dataInputStream) throws IOException {
        long j = dataInputStream.readLong();
        int i = dataInputStream.readInt();
        if (j < 0 || i < 0 || i >= 16385) {
            throw new HistoryCacheCorrupt();
        }
        byte[] bArr = new byte[i];
        dataInputStream.readFully(bArr);
        String string = Charsets.UTF_8.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bArr)).toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        if (string.length() > 4096) {
            throw new HistoryCacheCorrupt();
        }
        return new ReceivedTextVersion(string, j);
    }
}

package app.vkcat.next.domain.history;

import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.CodingErrorAction;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.zip.CRC32;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: ReceivedHistoryFile.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000bH\u0016J\b\u0010\u000f\u001a\u00020\rH\u0016J\u0018\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u000bH\u0002J\u0018\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002R\u000e\u0010\b\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedHistoryFile;", "Lapp/vkcat/next/domain/history/ReceivedHistoryDisk;", "directory", "Ljava/io/File;", "account", "", "<init>", "(Ljava/io/File;Ljava/lang/String;)V", "file", "temporary", "load", "Lapp/vkcat/next/domain/history/ReceivedHistoryBook;", "save", "", "book", "delete", "encode", "out", "Ljava/io/DataOutputStream;", "writeText", "version", "Lapp/vkcat/next/domain/history/ReceivedTextVersion;", "decode", "input", "Ljava/io/DataInputStream;", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReceivedHistoryFile implements ReceivedHistoryDisk {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final int MAGIC = 1380467505;

    @Deprecated
    public static final int VERSION = 1;
    private final File file;
    private final File temporary;

    public ReceivedHistoryFile(File directory, String account) throws NoSuchAlgorithmException {
        Intrinsics.checkNotNullParameter(directory, "directory");
        Intrinsics.checkNotNullParameter(account, "account");
        int length = account.length();
        if (1 <= length && length < 129) {
            String str = account;
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            if (!directory.isDirectory() && !directory.mkdirs()) {
                throw new IllegalArgumentException("Cache directory unavailable".toString());
            }
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            byte[] bytes = account.getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            byte[] bArrDigest = messageDigest.digest(bytes);
            Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
            String strJoinToString$default = ArraysKt.joinToString$default(bArrDigest, (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: app.vkcat.next.domain.history.ReceivedHistoryFile$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ReceivedHistoryFile._init_$lambda$1(((Byte) obj).byteValue());
                }
            }, 30, (Object) null);
            this.file = new File(directory, strJoinToString$default + ".rhc");
            this.temporary = new File(directory, strJoinToString$default + ".pending");
            return;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    @Override // app.vkcat.next.domain.history.ReceivedHistoryDisk, java.lang.AutoCloseable
    public void close() {
        ReceivedHistoryDisk.DefaultImpls.close(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence _init_$lambda$1(byte b) {
        String str = String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    @Override // app.vkcat.next.domain.history.ReceivedHistoryDisk
    public ReceivedHistoryBook load() throws IOException {
        Files.deleteIfExists(this.temporary.toPath());
        if (!this.file.exists()) {
            return new ReceivedHistoryBook(null, null, 3, null);
        }
        try {
            long length = this.file.length();
            if (16 > length || length >= 4194305) {
                throw new HistoryCacheCorrupt();
            }
            DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(this.file)));
            try {
                DataInputStream dataInputStream2 = dataInputStream;
                if (dataInputStream2.readInt() != 1380467505 || dataInputStream2.readInt() != 1) {
                    throw new HistoryCacheCorrupt();
                }
                int i = dataInputStream2.readInt();
                if (1 > i || i >= 4194285) {
                    throw new HistoryCacheCorrupt();
                }
                byte[] bArr = new byte[i];
                dataInputStream2.readFully(bArr);
                long j = dataInputStream2.readLong();
                if (dataInputStream2.read() == -1) {
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr);
                    if (crc32.getValue() == j) {
                        DataInputStream dataInputStream3 = new DataInputStream(new ByteArrayInputStream(bArr));
                        try {
                            ReceivedHistoryBook receivedHistoryBookDecode = decode(dataInputStream3);
                            CloseableKt.closeFinally(dataInputStream3, null);
                            CloseableKt.closeFinally(dataInputStream, null);
                            return receivedHistoryBookDecode;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(dataInputStream3, th);
                                throw th2;
                            }
                        }
                    }
                }
                throw new HistoryCacheCorrupt();
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(dataInputStream, th3);
                    throw th4;
                }
            }
            throw new HistoryCacheCorrupt();
        } catch (Exception unused) {
            throw new HistoryCacheCorrupt();
        }
    }

    @Override // app.vkcat.next.domain.history.ReceivedHistoryDisk
    public void save(ReceivedHistoryBook book) throws IOException {
        Intrinsics.checkNotNullParameter(book, "book");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        try {
            encode(dataOutputStream, book);
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(dataOutputStream, null);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            if (byteArray.length > 4194284) {
                throw new IllegalStateException("History cache capacity exceeded".toString());
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(this.temporary);
                try {
                    FileOutputStream fileOutputStream2 = fileOutputStream;
                    DataOutputStream dataOutputStream2 = new DataOutputStream(new BufferedOutputStream(fileOutputStream2));
                    dataOutputStream2.writeInt(MAGIC);
                    dataOutputStream2.writeInt(1);
                    dataOutputStream2.writeInt(byteArray.length);
                    dataOutputStream2.write(byteArray);
                    CRC32 crc32 = new CRC32();
                    crc32.update(byteArray);
                    dataOutputStream2.writeLong(crc32.getValue());
                    dataOutputStream2.flush();
                    fileOutputStream2.getFD().sync();
                    Unit unit2 = Unit.INSTANCE;
                    CloseableKt.closeFinally(fileOutputStream, null);
                    Files.move(this.temporary.toPath(), this.file.toPath(), StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
                    Files.deleteIfExists(this.temporary.toPath());
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                Files.deleteIfExists(this.temporary.toPath());
                throw th3;
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                CloseableKt.closeFinally(dataOutputStream, th4);
                throw th5;
            }
        }
    }

    @Override // app.vkcat.next.domain.history.ReceivedHistoryDisk
    public void delete() throws IOException {
        Files.deleteIfExists(this.temporary.toPath());
        Files.deleteIfExists(this.file.toPath());
    }

    private final void encode(DataOutputStream out, ReceivedHistoryBook book) throws IOException {
        out.writeBoolean(book.getSettings().getSaveDeleted());
        out.writeBoolean(book.getSettings().getSaveEdits());
        out.writeInt(book.getSettings().getRetention().getDays());
        List<MessageHistory> listSnapshot = book.snapshot();
        out.writeInt(listSnapshot.size());
        for (MessageHistory messageHistory : listSnapshot) {
            out.writeLong(messageHistory.getKey().getPeerId());
            out.writeLong(messageHistory.getKey().getMessageId());
            out.writeInt(messageHistory.getKey().getKind().ordinal());
            Long deletedAtMillis = messageHistory.getDeletedAtMillis();
            out.writeLong(deletedAtMillis != null ? deletedAtMillis.longValue() : -1L);
            Long revision = messageHistory.getRevision();
            out.writeLong(revision != null ? revision.longValue() : -1L);
            writeText(out, messageHistory.getCurrent());
            out.writeInt(messageHistory.getPrevious().size());
            Iterator<T> it = messageHistory.getPrevious().iterator();
            while (it.hasNext()) {
                writeText(out, (ReceivedTextVersion) it.next());
            }
        }
    }

    private final void writeText(DataOutputStream out, ReceivedTextVersion version) throws IOException {
        byte[] bytes = version.getText().getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        out.writeLong(version.getObservedAtMillis());
        out.writeInt(bytes.length);
        out.write(bytes);
    }

    private static final boolean decode$flag(DataInputStream dataInputStream) throws IOException {
        int unsignedByte = dataInputStream.readUnsignedByte();
        if (unsignedByte == 0) {
            return false;
        }
        if (unsignedByte == 1) {
            return true;
        }
        throw new HistoryCacheCorrupt();
    }

    private final ReceivedHistoryBook decode(DataInputStream input) throws IOException {
        HistoryRetention next;
        boolean zDecode$flag = decode$flag(input);
        boolean zDecode$flag2 = decode$flag(input);
        int i = input.readInt();
        Iterator<HistoryRetention> it = HistoryRetention.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (next.getDays() != i);
        HistoryRetention historyRetention = next;
        if (historyRetention == null) {
            throw new HistoryCacheCorrupt();
        }
        int i2 = input.readInt();
        if (i2 < 0 || i2 >= 2049) {
            throw new HistoryCacheCorrupt();
        }
        Ref.IntRef intRef = new Ref.IntRef();
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            long j = input.readLong();
            long j2 = input.readLong();
            MessageIdKind messageIdKind = (MessageIdKind) CollectionsKt.getOrNull(MessageIdKind.getEntries(), input.readInt());
            if (messageIdKind == null) {
                throw new HistoryCacheCorrupt();
            }
            Long lValueOf = Long.valueOf(input.readLong());
            Long l = lValueOf;
            if (l.longValue() < -1) {
                throw new HistoryCacheCorrupt();
            }
            Long l2 = l.longValue() == -1 ? null : lValueOf;
            Long lValueOf2 = Long.valueOf(input.readLong());
            Long l3 = lValueOf2;
            if (l3.longValue() < -1) {
                throw new HistoryCacheCorrupt();
            }
            Long l4 = l3.longValue() == -1 ? null : lValueOf2;
            ReceivedTextVersion receivedTextVersionDecode$readText = decode$readText(input, intRef);
            int i4 = input.readInt();
            if (i4 < 0 || i4 >= 9) {
                throw new HistoryCacheCorrupt();
            }
            ReceivedMessageKey receivedMessageKey = new ReceivedMessageKey(j, j2, messageIdKind);
            ArrayList arrayList2 = new ArrayList(i4);
            for (int i5 = 0; i5 < i4; i5++) {
                arrayList2.add(decode$readText(input, intRef));
            }
            arrayList.add(new MessageHistory(receivedMessageKey, receivedTextVersionDecode$readText, arrayList2, l2, l4));
        }
        ArrayList arrayList3 = arrayList;
        if (input.read() != -1) {
            throw new HistoryCacheCorrupt();
        }
        return new ReceivedHistoryBook(new HistorySettings(zDecode$flag, zDecode$flag2, historyRetention), arrayList3);
    }

    private static final ReceivedTextVersion decode$readText(DataInputStream dataInputStream, Ref.IntRef intRef) throws IOException {
        long j = dataInputStream.readLong();
        if (j < 0) {
            throw new HistoryCacheCorrupt();
        }
        int i = dataInputStream.readInt();
        if (i < 0 || i >= 16385) {
            throw new HistoryCacheCorrupt();
        }
        intRef.element += i;
        if (intRef.element > 2097152) {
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

    /* JADX INFO: compiled from: ReceivedHistoryFile.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0007"}, d2 = {"Lapp/vkcat/next/domain/history/ReceivedHistoryFile$Companion;", "", "<init>", "()V", "MAGIC", "", "VERSION", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}

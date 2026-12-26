package app.vkcat.next.network;

import app.vkcat.next.domain.reactions.ChatAlertIds;
import app.vkcat.next.domain.reactions.ChatAlertSnapshot;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: compiled from: ChatAlertFile.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b2\u0006\u0010\u000b\u001a\u00020\tJ\"\u0010\f\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\t2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bJ\u000e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\tJ\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\tH\u0002R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/network/ChatAlertFile;", "", "directory", "Lkotlin/Function0;", "Ljava/io/File;", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "read", "", "", "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;", "owner", "write", "", "values", "delete", "target", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatAlertFile {

    @Deprecated
    public static final int MAGIC = 1128354881;

    @Deprecated
    public static final int MAX_ACCOUNTS = 32;

    @Deprecated
    public static final long MAX_BYTES = 5242880;

    @Deprecated
    public static final String TEMP_FILE = "pending.tmp";

    @Deprecated
    public static final int VERSION = 1;
    private final Function0<File> directory;
    private static final Companion Companion = new Companion(null);
    private static final Regex ACCOUNT_FILE = new Regex("[1-9][0-9]{0,18}\\.bin");

    /* JADX WARN: Multi-variable type inference failed */
    public ChatAlertFile(Function0<? extends File> directory) {
        Intrinsics.checkNotNullParameter(directory, "directory");
        this.directory = directory;
    }

    public final Map<Long, ChatAlertSnapshot> read(long owner) throws IOException {
        File fileTarget = target(owner);
        Files.deleteIfExists(new File(fileTarget.getParentFile(), TEMP_FILE).toPath());
        if (!fileTarget.exists()) {
            return MapsKt.emptyMap();
        }
        long length = fileTarget.length();
        if (1 > length || length >= 5242881) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        InputStream fileInputStream = new FileInputStream(fileTarget);
        DataInputStream dataInputStream = new DataInputStream(fileInputStream instanceof BufferedInputStream ? (BufferedInputStream) fileInputStream : new BufferedInputStream(fileInputStream, 8192));
        try {
            DataInputStream dataInputStream2 = dataInputStream;
            if (dataInputStream2.readInt() != 1128354881 || dataInputStream2.readInt() != 1 || dataInputStream2.readLong() != owner) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            Map mapCreateMapBuilder = MapsKt.createMapBuilder();
            int i = dataInputStream2.readInt();
            if (i < 0 || i >= 129) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            for (int i2 = 0; i2 < i; i2++) {
                long j = dataInputStream2.readLong();
                ChatAlertSnapshot chatAlertSnapshot = new ChatAlertSnapshot(j, read$lambda$3$rows(dataInputStream2), read$lambda$3$rows(dataInputStream2), read$lambda$3$rows(dataInputStream2), read$lambda$3$rows(dataInputStream2), dataInputStream2.readLong(), dataInputStream2.readLong());
                if (chatAlertSnapshot.getEmpty() || mapCreateMapBuilder.put(Long.valueOf(j), chatAlertSnapshot) != null) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
            if (dataInputStream2.read() == -1) {
                Map<Long, ChatAlertSnapshot> mapBuild = MapsKt.build(mapCreateMapBuilder);
                CloseableKt.closeFinally(dataInputStream, null);
                return mapBuild;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(dataInputStream, th);
                throw th2;
            }
        }
    }

    private static final List<ChatAlertIds> read$lambda$3$rows(DataInputStream dataInputStream) throws IOException {
        int i = dataInputStream.readInt();
        if (i < 0 || i >= 257) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new ChatAlertIds(dataInputStream.readLong(), dataInputStream.readLong(), dataInputStream.readLong(), dataInputStream.readLong()));
        }
        return arrayList;
    }

    public final void write(long owner, Map<Long, ChatAlertSnapshot> values) throws IOException {
        List listSortedWith;
        List listDrop;
        Intrinsics.checkNotNullParameter(values, "values");
        if (values.size() > 128) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (values.isEmpty()) {
            delete(owner);
            return;
        }
        final File fileTarget = target(owner);
        File parentFile = fileTarget.getParentFile();
        Intrinsics.checkNotNull(parentFile);
        if (!parentFile.isDirectory() && !parentFile.mkdirs()) {
            throw new IllegalStateException("Check failed.");
        }
        File file = new File(parentFile, TEMP_FILE);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                FileOutputStream fileOutputStream2 = fileOutputStream;
                FileOutputStream fileOutputStream3 = fileOutputStream2;
                DataOutputStream dataOutputStream = new DataOutputStream(fileOutputStream3 instanceof BufferedOutputStream ? (BufferedOutputStream) fileOutputStream3 : new BufferedOutputStream(fileOutputStream3, 8192));
                dataOutputStream.writeInt(MAGIC);
                dataOutputStream.writeInt(1);
                dataOutputStream.writeLong(owner);
                dataOutputStream.writeInt(values.size());
                for (Map.Entry<Long, ChatAlertSnapshot> entry : values.entrySet()) {
                    long jLongValue = entry.getKey().longValue();
                    ChatAlertSnapshot value = entry.getValue();
                    if (value.getPeer() != jLongValue || value.getEmpty()) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    dataOutputStream.writeLong(jLongValue);
                    dataOutputStream.writeLong(value.getRetiredCmid());
                    dataOutputStream.writeLong(value.getRetiredId());
                    for (List<ChatAlertIds> list : CollectionsKt.listOf((Object[]) new List[]{value.getReactions(), value.getReplies(), value.getAwaitingOrigin(), value.getOpenedReplies()})) {
                        dataOutputStream.writeInt(list.size());
                        for (ChatAlertIds chatAlertIds : list) {
                            dataOutputStream.writeLong(chatAlertIds.getId());
                            dataOutputStream.writeLong(chatAlertIds.getCmid());
                            dataOutputStream.writeLong(chatAlertIds.getOriginId());
                            dataOutputStream.writeLong(chatAlertIds.getOriginCmid());
                        }
                    }
                }
                dataOutputStream.flush();
                fileOutputStream2.getFD().sync();
                Unit unit = Unit.INSTANCE;
                CloseableKt.closeFinally(fileOutputStream, null);
                Files.move(file.toPath(), fileTarget.toPath(), StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
                File[] fileArrListFiles = parentFile.listFiles(new FileFilter() { // from class: app.vkcat.next.network.ChatAlertFile$$ExternalSyntheticLambda0
                    @Override // java.io.FileFilter
                    public final boolean accept(File file2) {
                        return ChatAlertFile.write$lambda$5(fileTarget, file2);
                    }
                });
                if (fileArrListFiles != null && (listSortedWith = ArraysKt.sortedWith(fileArrListFiles, new Comparator() { // from class: app.vkcat.next.network.ChatAlertFile$write$$inlined$sortedByDescending$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        return ComparisonsKt.compareValues(Long.valueOf(((File) t2).lastModified()), Long.valueOf(((File) t).lastModified()));
                    }
                })) != null && (listDrop = CollectionsKt.drop(listSortedWith, 31)) != null) {
                    Iterator it = listDrop.iterator();
                    while (it.hasNext()) {
                        Files.deleteIfExists(((File) it.next()).toPath());
                    }
                }
                Files.deleteIfExists(file.toPath());
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            Files.deleteIfExists(file.toPath());
            throw th3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean write$lambda$5(File file, File file2) {
        if (Intrinsics.areEqual(file2, file)) {
            return false;
        }
        Regex regex = ACCOUNT_FILE;
        String name = file2.getName();
        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
        return regex.matches(name);
    }

    public final void delete(long owner) throws IOException {
        File fileTarget = target(owner);
        Files.deleteIfExists(fileTarget.toPath());
        Files.deleteIfExists(new File(fileTarget.getParentFile(), TEMP_FILE).toPath());
    }

    private final File target(long owner) {
        if (owner <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return new File(this.directory.invoke(), owner + ".bin");
    }

    /* JADX INFO: compiled from: ChatAlertFile.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T¢\u0006\u0002\n\u0000R\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lapp/vkcat/next/network/ChatAlertFile$Companion;", "", "<init>", "()V", "MAGIC", "", "VERSION", "MAX_BYTES", "", "MAX_ACCOUNTS", "TEMP_FILE", "", "ACCOUNT_FILE", "Lkotlin/text/Regex;", "getACCOUNT_FILE", "()Lkotlin/text/Regex;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Regex getACCOUNT_FILE() {
            return ChatAlertFile.ACCOUNT_FILE;
        }
    }
}

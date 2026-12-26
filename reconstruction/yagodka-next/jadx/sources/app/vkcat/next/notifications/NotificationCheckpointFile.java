package app.vkcat.next.notifications;

import app.vkcat.next.domain.notifications.NotificationCheckpoint;
import app.vkcat.next.domain.notifications.NotificationCheckpointStore;
import app.vkcat.next.domain.notifications.NotificationStopped;
import app.vkcat.next.domain.service.RealAccountId;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: compiled from: NotificationCheckpointFile.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0012\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\fH\u0016J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\nH\u0016J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\fH\u0002J\u000e\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/notifications/NotificationCheckpointFile;", "Lapp/vkcat/next/domain/notifications/NotificationCheckpointStore;", "directory", "Ljava/io/File;", "current", "Lkotlin/Function0;", "", "<init>", "(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V", "load", "Lapp/vkcat/next/domain/notifications/NotificationCheckpoint;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "save", "", "checkpoint", "file", "reset", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationCheckpointFile implements NotificationCheckpointStore {
    private static final long MAX_BYTES = 368640;
    private final Function0<Boolean> current;
    private final File directory;
    private static final Object lock = new Object();

    public NotificationCheckpointFile(File directory, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(directory, "directory");
        Intrinsics.checkNotNullParameter(current, "current");
        this.directory = directory;
        this.current = current;
    }

    @Override // app.vkcat.next.domain.notifications.NotificationCheckpointStore
    public NotificationCheckpoint load(RealAccountId account) {
        NotificationCheckpoint notificationCheckpoint;
        Intrinsics.checkNotNullParameter(account, "account");
        synchronized (lock) {
            if (!this.current.invoke().booleanValue()) {
                throw new NotificationStopped();
            }
            File file = file(account);
            notificationCheckpoint = null;
            if (file.exists()) {
                long length = file.length();
                if (1 > length || length >= 368641) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                InputStream fileInputStream = new FileInputStream(file);
                DataInputStream dataInputStream = new DataInputStream(fileInputStream instanceof BufferedInputStream ? (BufferedInputStream) fileInputStream : new BufferedInputStream(fileInputStream, 8192));
                try {
                    DataInputStream dataInputStream2 = dataInputStream;
                    if (dataInputStream2.readInt() != 1) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    long j = dataInputStream2.readLong();
                    long j2 = dataInputStream2.readLong();
                    int i = dataInputStream2.readInt();
                    if (i < 0 || i >= 4097) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    ArrayList arrayList = new ArrayList(i);
                    for (int i2 = 0; i2 < i; i2++) {
                        arrayList.add(dataInputStream2.readUTF());
                    }
                    ArrayList arrayList2 = arrayList;
                    if (dataInputStream2.read() != -1) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    NotificationCheckpoint notificationCheckpoint2 = new NotificationCheckpoint(account, j, j2, arrayList2);
                    CloseableKt.closeFinally(dataInputStream, null);
                    notificationCheckpoint = notificationCheckpoint2;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(dataInputStream, th);
                        throw th2;
                    }
                }
            }
        }
        return notificationCheckpoint;
    }

    @Override // app.vkcat.next.domain.notifications.NotificationCheckpointStore
    public void save(NotificationCheckpoint checkpoint) {
        List listDrop;
        Intrinsics.checkNotNullParameter(checkpoint, "checkpoint");
        synchronized (lock) {
            if (!this.current.invoke().booleanValue()) {
                throw new NotificationStopped();
            }
            if (!this.directory.isDirectory() && !this.directory.mkdirs()) {
                throw new IllegalStateException("Check failed.");
            }
            File file = file(checkpoint.getAccount());
            File file2 = new File(this.directory, file.getName() + ".tmp");
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    FileOutputStream fileOutputStream2 = fileOutputStream;
                    DataOutputStream dataOutputStream = new DataOutputStream(fileOutputStream2);
                    dataOutputStream.writeInt(1);
                    dataOutputStream.writeLong(checkpoint.getPts());
                    dataOutputStream.writeLong(checkpoint.getMaxMessageId());
                    dataOutputStream.writeInt(checkpoint.getRecent().size());
                    Iterator<T> it = checkpoint.getRecent().iterator();
                    while (it.hasNext()) {
                        dataOutputStream.writeUTF((String) it.next());
                    }
                    dataOutputStream.flush();
                    fileOutputStream2.getFD().sync();
                    Unit unit = Unit.INSTANCE;
                    CloseableKt.closeFinally(fileOutputStream, null);
                    if (!this.current.invoke().booleanValue()) {
                        throw new NotificationStopped();
                    }
                    Files.move(file2.toPath(), file.toPath(), StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
                    File[] fileArrListFiles = this.directory.listFiles(new FileFilter() { // from class: app.vkcat.next.notifications.NotificationCheckpointFile$$ExternalSyntheticLambda0
                        @Override // java.io.FileFilter
                        public final boolean accept(File file3) {
                            return NotificationCheckpointFile.save$lambda$8$lambda$4(file3);
                        }
                    });
                    if (fileArrListFiles != null) {
                        ArrayList arrayList = new ArrayList();
                        for (File file3 : fileArrListFiles) {
                            if (!Intrinsics.areEqual(file3, file)) {
                                arrayList.add(file3);
                            }
                        }
                        List listSortedWith = CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: app.vkcat.next.notifications.NotificationCheckpointFile$save$lambda$8$$inlined$sortedByDescending$1
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // java.util.Comparator
                            public final int compare(T t, T t2) {
                                return ComparisonsKt.compareValues(Long.valueOf(((File) t2).lastModified()), Long.valueOf(((File) t).lastModified()));
                            }
                        });
                        if (listSortedWith != null && (listDrop = CollectionsKt.drop(listSortedWith, 3)) != null) {
                            Iterator it2 = listDrop.iterator();
                            while (it2.hasNext()) {
                                ((File) it2.next()).delete();
                            }
                        }
                    }
                    file2.delete();
                    Unit unit2 = Unit.INSTANCE;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                file2.delete();
                throw th3;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean save$lambda$8$lambda$4(File file) {
        String name = file.getName();
        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
        return new Regex("[0-9a-f]{64}\\.bin").matches(name);
    }

    private final File file(RealAccountId account) throws NoSuchAlgorithmException {
        return new File(this.directory, NotificationCheckpointFileKt.notificationAccountKey(account) + ".bin");
    }

    public final void reset(RealAccountId account) {
        Intrinsics.checkNotNullParameter(account, "account");
        synchronized (lock) {
            if (!this.current.invoke().booleanValue()) {
                throw new NotificationStopped();
            }
            File file = file(account);
            if (file.exists() && !file.delete()) {
                throw new IllegalStateException("Check failed.");
            }
            Unit unit = Unit.INSTANCE;
        }
    }
}

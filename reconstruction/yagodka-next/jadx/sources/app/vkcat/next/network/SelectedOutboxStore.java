package app.vkcat.next.network;

import android.system.ErrnoException;
import android.system.Os;
import androidx.exifinterface.media.ExifInterface;
import app.vkcat.next.domain.attachments.AttachmentScope;
import app.vkcat.next.domain.attachments.OutboxItem;
import app.vkcat.next.domain.attachments.OutboxPart;
import app.vkcat.next.domain.attachments.OutboxPhase;
import app.vkcat.next.domain.attachments.SelectedFileKind;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.ServiceError;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.file.FileVisitOption;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.Path;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.function.Consumer;
import java.util.function.Predicate;
import java.util.function.ToLongFunction;
import java.util.stream.Stream;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.io.CloseableKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: SelectedOutboxStore.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 62\u00020\u0001:\u00016B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u001a\b\u0002\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\fH\u0002J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0003H\u0002J\u0016\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0016J\u001c\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00162\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001aJ\u0014\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00160\u001d2\u0006\u0010\u000b\u001a\u00020\fJ>\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010 \u001a\u00020!2\b\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010#\u001a\u00020$2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020\u00060\u001aJ\u000e\u0010&\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010'\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\fJ\u000e\u0010(\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\fJ\u0010\u0010)\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0018\u0010*\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u0003H\u0002J*\u0010-\u001a\u0002H.\"\u0004\b\u0000\u0010.2\u0006\u0010\u001e\u001a\u00020!2\f\u0010/\u001a\b\u0012\u0004\u0012\u0002H.0\u001aH\u0082\b¢\u0006\u0002\u00100J\u0018\u00101\u001a\u00020\u00062\u0006\u00102\u001a\u0002032\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u00104\u001a\u00020\u00162\u0006\u00102\u001a\u000205H\u0002R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00067"}, d2 = {"Lapp/vkcat/next/network/SelectedOutboxStore;", "", "path", "Ljava/io/File;", "atomicRename", "Lkotlin/Function2;", "", "<init>", "(Ljava/io/File;Lkotlin/jvm/functions/Function2;)V", "root", "ownerDir", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "dir", "item", "Lapp/vkcat/next/domain/attachments/OutboxItem;", "makeDir", "file", "index", "", "create", "record", "Lapp/vkcat/next/network/OutboxRecord;", "save", "saveIf", "valid", "Lkotlin/Function0;", "", "load", "", "stage", "Lapp/vkcat/next/network/OutboxFile;", "name", "", "mime", "input", "Ljava/io/InputStream;", "checkActive", "remove", "purge", "retainOnly", "erase", "replace", "from", "to", "step", ExifInterface.GPS_DIRECTION_TRUE, "action", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "encode", "d", "Ljava/io/DataOutputStream;", "decode", "Ljava/io/DataInputStream;", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedOutboxStore {
    public static final long FILE_LIMIT = 52428800;
    private static final long MANIFEST_LIMIT = 524288;
    public static final int MAX_ITEMS = 24;
    public static final long TOTAL_LIMIT = 209715200;
    private final Function2<File, File, Unit> atomicRename;
    private final File root;

    /* JADX WARN: Multi-variable type inference failed */
    public SelectedOutboxStore(File path, Function2<? super File, ? super File, Unit> atomicRename) {
        Intrinsics.checkNotNullParameter(path, "path");
        Intrinsics.checkNotNullParameter(atomicRename, "atomicRename");
        this.atomicRename = atomicRename;
        File parentFile = path.getAbsoluteFile().getParentFile();
        if (parentFile == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        this.root = new File(parentFile.getCanonicalFile(), path.getName());
    }

    public /* synthetic */ SelectedOutboxStore(File file, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(file, (i & 2) != 0 ? new Function2() { // from class: app.vkcat.next.network.SelectedOutboxStore$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return SelectedOutboxStore._init_$lambda$0((File) obj, (File) obj2);
            }
        } : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(File from, File to) throws ErrnoException {
        Intrinsics.checkNotNullParameter(from, "from");
        Intrinsics.checkNotNullParameter(to, "to");
        Os.rename(from.getPath(), to.getPath());
        return Unit.INSTANCE;
    }

    private final File ownerDir(RealAccountId account) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = account.getValue().getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        File file = this.root;
        Intrinsics.checkNotNull(bArrDigest);
        return new File(file, ArraysKt.joinToString$default(bArrDigest, (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: app.vkcat.next.network.SelectedOutboxStore$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectedOutboxStore.ownerDir$lambda$1(((Byte) obj).byteValue());
            }
        }, 30, (Object) null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence ownerDir$lambda$1(byte b) {
        String str = String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    private final File dir(OutboxItem item) {
        return new File(ownerDir(item.getScope().getAccount()), String.valueOf(item.getRandomId()));
    }

    private final void makeDir(File dir) {
        if (!Intrinsics.areEqual(dir.getCanonicalFile(), dir.getAbsoluteFile())) {
            throw new IllegalStateException("Check failed.");
        }
        if (!dir.isDirectory() && !dir.mkdirs()) {
            throw new IllegalStateException("Check failed.");
        }
        if (!Intrinsics.areEqual(dir.getCanonicalFile(), dir.getAbsoluteFile())) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final File file(OutboxItem item, int index) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (index < 0 || index >= item.getParts().size()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        File file = new File(dir(item), "part-" + index);
        if (Intrinsics.areEqual(file.getCanonicalFile(), file.getAbsoluteFile())) {
            return file;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public final void create(OutboxRecord record) throws Exception {
        Intrinsics.checkNotNullParameter(record, "record");
        File fileDir = dir(record.getItem());
        try {
            File parentFile = fileDir.getParentFile();
            Intrinsics.checkNotNull(parentFile);
            makeDir(parentFile);
            Unit unit = Unit.INSTANCE;
            try {
                if (!fileDir.mkdir()) {
                    throw new IllegalStateException("Check failed.");
                }
                Unit unit2 = Unit.INSTANCE;
                try {
                    save(record);
                } catch (Exception e) {
                    erase(fileDir);
                    throw e;
                }
            } catch (Exception e2) {
                throw new OutboxStoreException("entry_dir", e2);
            }
        } catch (Exception e3) {
            throw new OutboxStoreException("owner_dir", e3);
        }
    }

    public final synchronized void save(OutboxRecord record) {
        Intrinsics.checkNotNullParameter(record, "record");
        File fileDir = dir(record.getItem());
        if (!fileDir.isDirectory() || !Intrinsics.areEqual(fileDir.getCanonicalFile(), fileDir.getAbsoluteFile())) {
            throw new IllegalStateException("Check failed.");
        }
        File file = new File(fileDir, "manifest.tmp");
        try {
            if (!Intrinsics.areEqual(file.getCanonicalFile(), file.getAbsoluteFile()) || Files.isSymbolicLink(file.toPath())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                FileOutputStream fileOutputStream2 = fileOutputStream;
                DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(fileOutputStream2));
                try {
                    encode(dataOutputStream, record);
                    dataOutputStream.flush();
                    Unit unit = Unit.INSTANCE;
                    try {
                        fileOutputStream2.getFD().sync();
                        Unit unit2 = Unit.INSTANCE;
                        Unit unit3 = Unit.INSTANCE;
                        CloseableKt.closeFinally(fileOutputStream, null);
                        try {
                            if (file.length() > MANIFEST_LIMIT) {
                                throw new IllegalArgumentException("Failed requirement.".toString());
                            }
                            replace(file, new File(fileDir, "manifest"));
                            Unit unit4 = Unit.INSTANCE;
                        } catch (Exception e) {
                            throw new OutboxStoreException("manifest_replace", e);
                        }
                    } catch (Exception e2) {
                        throw new OutboxStoreException("manifest_sync", e2);
                    }
                } catch (Exception e3) {
                    throw new OutboxStoreException("manifest_encode", e3);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e4) {
            throw new OutboxStoreException("manifest_open", e4);
        }
    }

    public final synchronized void saveIf(OutboxRecord record, Function0<Boolean> valid) {
        Intrinsics.checkNotNullParameter(record, "record");
        Intrinsics.checkNotNullParameter(valid, "valid");
        if (valid.invoke().booleanValue()) {
            save(record);
        }
    }

    public final List<OutboxRecord> load(RealAccountId account) throws Exception {
        Intrinsics.checkNotNullParameter(account, "account");
        File fileOwnerDir = ownerDir(account);
        if (!fileOwnerDir.exists()) {
            return CollectionsKt.emptyList();
        }
        if (!Intrinsics.areEqual(fileOwnerDir.getCanonicalFile(), fileOwnerDir.getAbsoluteFile())) {
            throw new IllegalStateException("Check failed.");
        }
        File[] fileArrListFiles = fileOwnerDir.listFiles();
        if (fileArrListFiles == null) {
            throw new IllegalArgumentException("Required value was null.".toString());
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (file.isDirectory()) {
                arrayList.add(file);
            }
        }
        ArrayList<File> arrayList2 = arrayList;
        if (arrayList2.size() > 24) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ArrayList arrayList3 = new ArrayList();
        for (File file2 : arrayList2) {
            if (!Intrinsics.areEqual(file2.getCanonicalFile(), file2.getAbsoluteFile())) {
                throw new IllegalStateException("Check failed.");
            }
            File file3 = new File(file2, "manifest");
            if (!Intrinsics.areEqual(file3.getCanonicalFile(), file3.getAbsoluteFile()) || Files.isSymbolicLink(file3.toPath())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            OutboxRecord outboxRecordRecover = null;
            if (file3.exists()) {
                long length = file3.length();
                if (1 > length || length >= 524289) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(file3)));
                try {
                    DataInputStream dataInputStream2 = dataInputStream;
                    OutboxRecord outboxRecordDecode = decode(dataInputStream2);
                    if (dataInputStream2.read() == -1) {
                        CloseableKt.closeFinally(dataInputStream, null);
                        if (!Intrinsics.areEqual(outboxRecordDecode.getItem().getScope().getAccount(), account) || !Intrinsics.areEqual(file2, dir(outboxRecordDecode.getItem()))) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        new File(file2, "payload.tmp").delete();
                        outboxRecordRecover = outboxRecordDecode.recover();
                    } else {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(dataInputStream, th);
                        throw th2;
                    }
                }
            } else {
                Intrinsics.checkNotNull(file2);
                erase(file2);
            }
            if (outboxRecordRecover != null) {
                arrayList3.add(outboxRecordRecover);
            }
        }
        return CollectionsKt.sortedWith(arrayList3, new Comparator() { // from class: app.vkcat.next.network.SelectedOutboxStore$load$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((OutboxRecord) t).getItem().getCreatedAtMillis()), Long.valueOf(((OutboxRecord) t2).getItem().getCreatedAtMillis()));
            }
        });
    }

    public final OutboxFile stage(OutboxItem item, int index, String name, String mime, InputStream input, Function0<Unit> checkActive) throws Exception {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(checkActive, "checkActive");
        File file = file(item, index);
        File file2 = new File(file.getParentFile(), "payload.tmp");
        Files.deleteIfExists(file2.toPath());
        Stream<Path> streamWalk = Files.walk(this.root.toPath(), new FileVisitOption[0]);
        try {
            final Function1 function1 = new Function1() { // from class: app.vkcat.next.network.SelectedOutboxStore$$ExternalSyntheticLambda3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(SelectedOutboxStore.stage$lambda$19$lambda$15((Path) obj));
                }
            };
            Stream<Path> streamFilter = streamWalk.filter(new Predicate() { // from class: app.vkcat.next.network.SelectedOutboxStore$$ExternalSyntheticLambda4
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    return SelectedOutboxStore.stage$lambda$19$lambda$16(function1, obj);
                }
            });
            final Function1 function2 = new Function1() { // from class: app.vkcat.next.network.SelectedOutboxStore$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Long.valueOf(Files.size((Path) obj));
                }
            };
            long jSum = streamFilter.mapToLong(new ToLongFunction() { // from class: app.vkcat.next.network.SelectedOutboxStore$$ExternalSyntheticLambda6
                @Override // java.util.function.ToLongFunction
                public final long applyAsLong(Object obj) {
                    return SelectedOutboxStore.stage$lambda$19$lambda$18(function2, obj);
                }
            }).sum();
            AutoCloseableKt.closeFinally(streamWalk, null);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    FileOutputStream fileOutputStream2 = fileOutputStream;
                    byte[] bArr = new byte[65536];
                    long j = 0;
                    while (true) {
                        checkActive.invoke();
                        int i = input.read(bArr);
                        if (i < 0) {
                            if (j > 0) {
                                fileOutputStream2.getFD().sync();
                                Unit unit = Unit.INSTANCE;
                                CloseableKt.closeFinally(fileOutputStream, null);
                                OutboxFile outboxFile = new OutboxFile(name, mime, j);
                                checkActive.invoke();
                                replace(file2, file);
                                file2.delete();
                                return outboxFile;
                            }
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                        long j2 = jSum;
                        j += (long) i;
                        if (j > 52428800 || j + j2 > TOTAL_LIMIT) {
                            throw new OutboxSizeLimit();
                        }
                        fileOutputStream2.write(bArr, 0, i);
                        jSum = j2;
                    }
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
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                AutoCloseableKt.closeFinally(streamWalk, th4);
                throw th5;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean stage$lambda$19$lambda$15(Path path) {
        return Files.isRegularFile(path, LinkOption.NOFOLLOW_LINKS);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean stage$lambda$19$lambda$16(Function1 function1, Object obj) {
        return ((Boolean) function1.invoke(obj)).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long stage$lambda$19$lambda$18(Function1 function1, Object obj) {
        return ((Number) function1.invoke(obj)).longValue();
    }

    public final void remove(OutboxItem item) throws Exception {
        Intrinsics.checkNotNullParameter(item, "item");
        erase(dir(item));
    }

    public final void purge(RealAccountId account) throws Exception {
        Intrinsics.checkNotNullParameter(account, "account");
        erase(ownerDir(account));
    }

    public final void retainOnly(RealAccountId account) throws Exception {
        Intrinsics.checkNotNullParameter(account, "account");
        if (this.root.exists()) {
            if (!Intrinsics.areEqual(this.root.getCanonicalFile(), this.root.getAbsoluteFile())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            File fileOwnerDir = ownerDir(account);
            File[] fileArrListFiles = this.root.listFiles();
            if (fileArrListFiles == null) {
                throw new IllegalArgumentException("Required value was null.".toString());
            }
            ArrayList arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (!Intrinsics.areEqual(file, fileOwnerDir)) {
                    arrayList.add(file);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                erase((File) it.next());
            }
        }
    }

    private final void erase(File path) throws Exception {
        if (!path.getAbsoluteFile().toPath().normalize().startsWith(this.root.getAbsoluteFile().toPath().normalize()) || Intrinsics.areEqual(path, this.root)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!Intrinsics.areEqual(path.getParentFile().getCanonicalFile(), path.getParentFile().getAbsoluteFile())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (path.exists()) {
            Stream<Path> streamWalk = Files.walk(path.toPath(), new FileVisitOption[0]);
            try {
                Stream<Path> streamSorted = streamWalk.sorted(Comparator.reverseOrder());
                final Function1 function1 = new Function1() { // from class: app.vkcat.next.network.SelectedOutboxStore$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return SelectedOutboxStore.erase$lambda$24$lambda$22((Path) obj);
                    }
                };
                streamSorted.forEach(new Consumer() { // from class: app.vkcat.next.network.SelectedOutboxStore$$ExternalSyntheticLambda1
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        function1.invoke(obj);
                    }
                });
                Unit unit = Unit.INSTANCE;
                AutoCloseableKt.closeFinally(streamWalk, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(streamWalk, th);
                    throw th2;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit erase$lambda$24$lambda$22(Path path) throws IOException {
        Files.deleteIfExists(path);
        return Unit.INSTANCE;
    }

    private final void replace(File from, File to) {
        if (!Intrinsics.areEqual(from.getParentFile(), to.getParentFile()) || !Intrinsics.areEqual(from.getCanonicalFile(), from.getAbsoluteFile()) || !Intrinsics.areEqual(to.getCanonicalFile(), to.getAbsoluteFile())) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        this.atomicRename.invoke(from, to);
    }

    private final <T> T step(String stage, Function0<? extends T> action) throws OutboxStoreException {
        try {
            return action.invoke();
        } catch (Exception e) {
            throw new OutboxStoreException(stage, e);
        }
    }

    private final void encode(DataOutputStream d, OutboxRecord record) throws IOException {
        OutboxItem item = record.getItem();
        d.writeInt(1);
        d.writeUTF(item.getScope().getAccount().getValue());
        d.writeLong(item.getScope().getPeer());
        d.writeInt(item.getRandomId());
        d.writeLong(item.getCreatedAtMillis());
        d.writeUTF(item.getCaption());
        Long replyTo = item.getReplyTo();
        d.writeLong(replyTo != null ? replyTo.longValue() : 0L);
        Long replyCmid = item.getReplyCmid();
        d.writeLong(replyCmid != null ? replyCmid.longValue() : 0L);
        d.writeUTF(item.getPhase().name());
        d.writeInt(item.getPartIndex());
        ServiceError error = item.getError();
        String strName = error != null ? error.name() : null;
        if (strName == null) {
            strName = "";
        }
        d.writeUTF(strName);
        d.writeBoolean(item.getCanRetry());
        Long messageId = item.getMessageId();
        d.writeLong(messageId != null ? messageId.longValue() : 0L);
        Long conversationMessageId = item.getConversationMessageId();
        d.writeLong(conversationMessageId != null ? conversationMessageId.longValue() : 0L);
        d.writeBoolean(record.getMayHaveSent());
        d.writeBoolean(record.getVolatileUpload());
        d.writeBoolean(record.getStopped());
        d.writeInt(item.getParts().size());
        int i = 0;
        for (Object obj : item.getParts()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            OutboxPart outboxPart = (OutboxPart) obj;
            boolean z = outboxPart instanceof OutboxPart.Local;
            d.writeBoolean(z);
            d.writeUTF(outboxPart.getLabel());
            if (z) {
                OutboxPart.Local local = (OutboxPart.Local) outboxPart;
                d.writeUTF(local.getUri());
                d.writeUTF(local.getKind().name());
                d.writeBoolean(local.getOwnedCapture());
            } else {
                if (!(outboxPart instanceof OutboxPart.Remote)) {
                    throw new NoWhenBranchMatchedException();
                }
                d.writeUTF(((OutboxPart.Remote) outboxPart).getReference());
            }
            String str = record.getRefs().get(i);
            if (str == null) {
                str = "";
            }
            d.writeUTF(str);
            OutboxFile outboxFile = record.getFiles().get(i);
            d.writeBoolean(outboxFile != null);
            if (outboxFile != null) {
                d.writeUTF(outboxFile.getName());
                String mime = outboxFile.getMime();
                if (mime == null) {
                    mime = "";
                }
                d.writeUTF(mime);
                d.writeLong(outboxFile.getSize());
            }
            i = i2;
        }
    }

    private final OutboxRecord decode(DataInputStream d) throws IOException {
        OutboxPart remote;
        OutboxFile outboxFile;
        if (d.readInt() != 1) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        String utf = d.readUTF();
        String str = "readUTF(...)";
        Intrinsics.checkNotNullExpressionValue(utf, "readUTF(...)");
        AttachmentScope attachmentScope = new AttachmentScope(new RealAccountId(utf), d.readLong());
        int i = d.readInt();
        long j = d.readLong();
        String utf2 = d.readUTF();
        Long lValueOf = Long.valueOf(d.readLong());
        if (lValueOf.longValue() == 0) {
            lValueOf = null;
        }
        Long lValueOf2 = Long.valueOf(d.readLong());
        Long l = lValueOf2.longValue() == 0 ? null : lValueOf2;
        String utf3 = d.readUTF();
        Intrinsics.checkNotNullExpressionValue(utf3, "readUTF(...)");
        OutboxPhase outboxPhaseValueOf = OutboxPhase.valueOf(utf3);
        int i2 = d.readInt();
        String utf4 = d.readUTF();
        if (utf4.length() <= 0) {
            utf4 = null;
        }
        ServiceError serviceErrorValueOf = utf4 != null ? ServiceError.valueOf(utf4) : null;
        boolean z = d.readBoolean();
        Long lValueOf3 = Long.valueOf(d.readLong());
        Long l2 = lValueOf3.longValue() == 0 ? null : lValueOf3;
        Long lValueOf4 = Long.valueOf(d.readLong());
        Long l3 = lValueOf4.longValue() == 0 ? null : lValueOf4;
        boolean z2 = d.readBoolean();
        boolean z3 = d.readBoolean();
        boolean z4 = d.readBoolean();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i3 = d.readInt();
        if (1 > i3 || i3 >= 11) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        ArrayList arrayList3 = new ArrayList(i3);
        int i4 = 0;
        while (i4 < i3) {
            boolean z5 = d.readBoolean();
            String utf5 = d.readUTF();
            if (z5) {
                String utf6 = d.readUTF();
                Intrinsics.checkNotNullExpressionValue(utf6, str);
                String utf7 = d.readUTF();
                Intrinsics.checkNotNullExpressionValue(utf7, str);
                SelectedFileKind selectedFileKindValueOf = SelectedFileKind.valueOf(utf7);
                Intrinsics.checkNotNull(utf5);
                remote = new OutboxPart.Local(utf6, selectedFileKindValueOf, utf5, d.readBoolean());
            } else {
                String utf8 = d.readUTF();
                Intrinsics.checkNotNullExpressionValue(utf8, str);
                Intrinsics.checkNotNull(utf5);
                remote = new OutboxPart.Remote(utf8, utf5);
            }
            ArrayList arrayList4 = arrayList;
            String utf9 = d.readUTF();
            if (utf9.length() <= 0) {
                utf9 = null;
            }
            arrayList4.add(utf9);
            ArrayList arrayList5 = arrayList2;
            if (d.readBoolean()) {
                String utf10 = d.readUTF();
                Intrinsics.checkNotNullExpressionValue(utf10, str);
                String utf11 = d.readUTF();
                if (utf11.length() <= 0) {
                    utf11 = null;
                }
                outboxFile = new OutboxFile(utf10, utf11, d.readLong());
            } else {
                outboxFile = null;
            }
            arrayList5.add(outboxFile);
            arrayList3.add(remote);
            i4++;
            attachmentScope = attachmentScope;
            i = i;
            lValueOf = lValueOf;
            str = str;
        }
        Intrinsics.checkNotNull(utf2);
        List listUnmodifiableList = Collections.unmodifiableList(arrayList3);
        Intrinsics.checkNotNullExpressionValue(listUnmodifiableList, "unmodifiableList(...)");
        return new OutboxRecord(new OutboxItem(attachmentScope, i, utf2, listUnmodifiableList, j, lValueOf, l, outboxPhaseValueOf, i2, 0L, 0L, serviceErrorValueOf, z, l2, l3, 1536, null), arrayList, arrayList2, z2, z3, z4);
    }
}

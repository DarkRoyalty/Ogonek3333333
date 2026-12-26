package app.vkcat.next.recording;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: compiled from: RecordingFiles.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0005\b\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000e\u0010\u000b\u001a\u00020\u00032\u0006\u0010\f\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0003J\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0003J\u001c\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00032\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\u0005J\u0006\u0010\u0016\u001a\u00020\u000fJ\u0010\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u0003H\u0002J\u0016\u0010\u0018\u001a\u0010\u0012\f\u0012\n \n*\u0004\u0018\u00010\u00030\u00030\u0019H\u0002J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0003H\u0002J\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0006H\u0002R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \n*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/recording/RecordingFiles;", "", "cacheDirectory", "Ljava/io/File;", "now", "Lkotlin/Function0;", "", "<init>", "(Ljava/io/File;Lkotlin/jvm/functions/Function0;)V", "root", "kotlin.jvm.PlatformType", "create", "extension", "", "discard", "", "file", "handOff", "copyForUpload", "source", "current", "", "cleanup", "isOurs", "files", "", "reservedBytes", "cleanLocked", "reserve", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordingFiles {
    public static final long MAX_AGE_MS = 3600000;
    public static final long MAX_AUDIO_BYTES = 12582912;
    public static final int MAX_FILES = 8;
    public static final long MAX_TOTAL_BYTES = 67108864;
    public static final long MAX_VIDEO_BYTES = 25165824;
    private final Function0<Long> now;
    private final File root;
    private static final Object lock = new Object();
    private static final Map<String, Long> leased = new LinkedHashMap();

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: app.vkcat.next.recording.RecordingFiles$1, reason: invalid class name */
    /* JADX INFO: compiled from: RecordingFiles.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    public /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Long> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        AnonymousClass1() {
            super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return Long.valueOf(System.currentTimeMillis());
        }
    }

    public RecordingFiles(File cacheDirectory, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(cacheDirectory, "cacheDirectory");
        Intrinsics.checkNotNullParameter(now, "now");
        this.now = now;
        this.root = new File(cacheDirectory, "inline-recordings-v1").getCanonicalFile();
    }

    public /* synthetic */ RecordingFiles(File file, AnonymousClass1 anonymousClass1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(file, (i & 2) != 0 ? AnonymousClass1.INSTANCE : anonymousClass1);
    }

    public final File create(String extension) {
        File file;
        Intrinsics.checkNotNullParameter(extension, "extension");
        synchronized (lock) {
            if (!SetsKt.setOf((Object[]) new String[]{"ogg", "m4a", "mp4"}).contains(extension)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (!this.root.isDirectory() && !this.root.mkdirs()) {
                throw new IllegalStateException("Check failed.");
            }
            long j = Intrinsics.areEqual(extension, "mp4") ? 25165824L : 12582912L;
            cleanLocked(j);
            List<File> listFiles = files();
            if (listFiles.size() < 8) {
                Iterator<T> it = listFiles.iterator();
                long jReservedBytes = 0;
                while (it.hasNext()) {
                    jReservedBytes += reservedBytes((File) it.next());
                }
                if (jReservedBytes <= 67108864 - j) {
                    file = new File(this.root, "recording-" + UUID.randomUUID() + "." + extension);
                    if (!file.createNewFile()) {
                        throw new IllegalStateException("Check failed.");
                    }
                    leased.put(file.getCanonicalPath(), Long.valueOf(j));
                }
            }
            throw new IllegalStateException("Recording cache full".toString());
        }
        return file;
    }

    public final void discard(File file) {
        Intrinsics.checkNotNullParameter(file, "file");
        synchronized (lock) {
            if (isOurs(file)) {
                leased.remove(file.getCanonicalPath());
                file.delete();
            }
            Unit unit = Unit.INSTANCE;
        }
    }

    public final void handOff(File file) {
        Intrinsics.checkNotNullParameter(file, "file");
        synchronized (lock) {
            if (!isOurs(file)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            leased.put(file.getCanonicalPath(), Long.valueOf(file.length()));
            Unit unit = Unit.INSTANCE;
        }
    }

    public final File copyForUpload(File source, Function0<Boolean> current) throws Exception {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(current, "current");
        if (!isOurs(source) || !source.isFile()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long j = Intrinsics.areEqual(FilesKt.getExtension(source), "mp4") ? 25165824L : 12582912L;
        long length = source.length();
        if (1 > length || length > j) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!current.invoke().booleanValue()) {
            throw new IllegalStateException("Check failed.");
        }
        File fileCreate = create(FilesKt.getExtension(source));
        try {
            FileInputStream fileInputStream = new FileInputStream(source);
            try {
                FileInputStream fileInputStream2 = fileInputStream;
                FileOutputStream fileOutputStream = new FileOutputStream(fileCreate);
                try {
                    FileOutputStream fileOutputStream2 = fileOutputStream;
                    byte[] bArr = new byte[8192];
                    long j2 = 0;
                    while (current.invoke().booleanValue()) {
                        try {
                            int i = fileInputStream2.read(bArr);
                            if (i < 0) {
                                if (j2 != length || !current.invoke().booleanValue()) {
                                    throw new IllegalStateException("Check failed.");
                                }
                                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                Unit unit = Unit.INSTANCE;
                                CloseableKt.closeFinally(fileOutputStream, null);
                                Unit unit2 = Unit.INSTANCE;
                                CloseableKt.closeFinally(fileInputStream, null);
                                handOff(fileCreate);
                                return fileCreate;
                            }
                            long j3 = j;
                            j2 += (long) i;
                            if (j2 > length || j2 > j3) {
                                throw new IllegalStateException("Check failed.");
                            }
                            fileOutputStream2.write(bArr, 0, i);
                            j = j3;
                        } catch (Throwable th) {
                            ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                            throw th;
                        }
                    }
                    throw new IllegalStateException("Check failed.");
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        CloseableKt.closeFinally(fileOutputStream, th2);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                try {
                    throw th4;
                } catch (Throwable th5) {
                    CloseableKt.closeFinally(fileInputStream, th4);
                    throw th5;
                }
            }
        } catch (Exception e) {
            discard(fileCreate);
            throw e;
        }
    }

    public final void cleanup() {
        synchronized (lock) {
            cleanLocked(0L);
            Unit unit = Unit.INSTANCE;
        }
    }

    private final boolean isOurs(File file) {
        if (!Intrinsics.areEqual(file.getCanonicalFile().getParentFile(), this.root)) {
            return false;
        }
        String name = file.getName();
        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
        return new Regex("recording-[a-f0-9-]+\\.(ogg|m4a|mp4)").matches(name);
    }

    private final List<File> files() {
        ArrayList arrayList;
        File[] fileArrListFiles = this.root.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList2 = new ArrayList();
            for (File file : fileArrListFiles) {
                if (file.isFile()) {
                    Intrinsics.checkNotNull(file);
                    if (isOurs(file)) {
                        arrayList2.add(file);
                    }
                }
            }
            arrayList = arrayList2;
        } else {
            arrayList = null;
        }
        return arrayList == null ? CollectionsKt.emptyList() : arrayList;
    }

    private final long reservedBytes(File file) {
        long length = file.length();
        Long l = leased.get(file.getCanonicalPath());
        return Math.max(length, l != null ? l.longValue() : 0L);
    }

    private final void cleanLocked(long reserve) {
        List listSortedWith = CollectionsKt.sortedWith(files(), new Comparator() { // from class: app.vkcat.next.recording.RecordingFiles$cleanLocked$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((File) t).lastModified()), Long.valueOf(((File) t2).lastModified()));
            }
        });
        CollectionsKt.removeAll(leased.keySet(), new Function1() { // from class: app.vkcat.next.recording.RecordingFiles$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(RecordingFiles.cleanLocked$lambda$10(this.f$0, (String) obj));
            }
        });
        List<File> list = listSortedWith;
        Iterator it = list.iterator();
        long jReservedBytes = 0;
        while (it.hasNext()) {
            jReservedBytes += reservedBytes((File) it.next());
        }
        int size = listSortedWith.size();
        for (File file : list) {
            if (!leased.containsKey(file.getCanonicalPath()) && (this.now.invoke().longValue() - file.lastModified() >= MAX_AGE_MS || jReservedBytes + reserve > 67108864 || size >= 8)) {
                long length = file.length();
                if (file.delete()) {
                    jReservedBytes -= length;
                    size--;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean cleanLocked$lambda$10(RecordingFiles recordingFiles, String path) {
        Intrinsics.checkNotNullParameter(path, "path");
        return Intrinsics.areEqual(new File(path).getParentFile(), recordingFiles.root) && !new File(path).exists();
    }
}

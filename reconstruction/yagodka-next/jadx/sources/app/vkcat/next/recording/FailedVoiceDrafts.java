package app.vkcat.next.recording;

import android.content.Context;
import android.util.AtomicFile;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.recording.RecordedMedia;
import app.vkcat.next.domain.recording.RecordingKind;
import com.caverock.androidsvg.SVGParser;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.comparisons.ComparisonsKt;
import kotlin.io.ByteStreamsKt;
import kotlin.io.CloseableKt;
import kotlin.io.FilesKt;
import kotlin.io.TextStreamsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: FailedVoiceDrafts.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u000bH\u0002J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u0007H\u0002J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0007H\u0002J\u0016\u0010\u001a\u001a\u00020\u00172\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eJ&\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001c2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0010\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u0007H\u0002J\u0018\u0010!\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u0019X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lapp/vkcat/next/recording/FailedVoiceDrafts;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "root", "Ljava/io/File;", "files", "Lapp/vkcat/next/recording/RecordingFiles;", "key", "", "account", "peer", "", "slot", "owned", "", "folder", "name", "index", "Landroid/util/AtomicFile;", "clear", "", "pending", "", "forget", "prepare", "Lkotlin/Function0;", SVGParser.XML_STYLESHEET_ATTR_MEDIA, "Lapp/vkcat/next/domain/recording/RecordedMedia;", "prune", "keep", "restore", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class FailedVoiceDrafts {
    private final RecordingFiles files;
    private final Map<File, Object> pending;
    private final File root;

    /* JADX WARN: Multi-variable type inference failed */
    public FailedVoiceDrafts(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.root = new File(context.getNoBackupFilesDir(), "failed-voice-v1");
        File cacheDir = context.getCacheDir();
        Intrinsics.checkNotNullExpressionValue(cacheDir, "getCacheDir(...)");
        this.files = new RecordingFiles(cacheDir, null, 2, 0 == true ? 1 : 0);
        this.pending = new LinkedHashMap();
    }

    private final String key(String account, long peer) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = ("voice1/" + account + "/" + peer).getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        byte[] bArrDigest = messageDigest.digest(bytes);
        Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
        return ArraysKt.joinToString$default(bArrDigest, (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new Function1() { // from class: app.vkcat.next.recording.FailedVoiceDrafts$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return FailedVoiceDrafts.key$lambda$0(((Byte) obj).byteValue());
            }
        }, 30, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence key$lambda$0(byte b) {
        String str = String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    private final File slot(String account, long peer) {
        return new File(this.root, key(account, peer));
    }

    private final boolean owned(File folder, String name) {
        return new Regex("[a-f0-9-]{36}\\.ogg").matches(name) && Intrinsics.areEqual(new File(folder, name).getParentFile(), folder);
    }

    private final AtomicFile index(File folder) {
        return new AtomicFile(new File(folder, "draft.json"));
    }

    private final void clear(File folder) {
        File[] fileArrListFiles = folder.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if (file.isFile()) {
                    file.delete();
                }
            }
        }
        folder.delete();
    }

    public final synchronized void forget(String account, long peer) {
        Intrinsics.checkNotNullParameter(account, "account");
        File fileSlot = slot(account, peer);
        this.pending.remove(fileSlot);
        clear(fileSlot);
    }

    public final Function0<Boolean> prepare(String account, long peer, final RecordedMedia media) {
        int size;
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(media, "media");
        if (!StringsKt.isBlank(account) && peer != 0 && media.getKind() == RecordingKind.MIC && Intrinsics.areEqual(media.getMime(), MimeTypes.AUDIO_OGG)) {
            long durationMs = media.getDurationMs();
            if (1 <= durationMs && durationMs < 300001) {
                long length = media.getFile().length();
                if (1 <= length && length < 12582913 && 1 <= (size = media.getAmplitudes().size()) && size < 129) {
                    List<Integer> amplitudes = media.getAmplitudes();
                    if (!(amplitudes instanceof Collection) || !amplitudes.isEmpty()) {
                        Iterator<T> it = amplitudes.iterator();
                        while (it.hasNext()) {
                            int iIntValue = ((Number) it.next()).intValue();
                            if (iIntValue < 0 || iIntValue >= 32768) {
                            }
                        }
                    }
                    try {
                        Result.Companion companion = Result.INSTANCE;
                        FailedVoiceDrafts failedVoiceDrafts = this;
                        objM1685constructorimpl = Result.m1685constructorimpl(new FileInputStream(media.getFile()));
                    } catch (Throwable th) {
                        Result.Companion companion2 = Result.INSTANCE;
                        objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    }
                    if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                        objM1685constructorimpl = null;
                    }
                    final FileInputStream fileInputStream = (FileInputStream) objM1685constructorimpl;
                    if (fileInputStream == null) {
                        return null;
                    }
                    final File fileSlot = slot(account, peer);
                    final Object obj = new Object();
                    synchronized (this) {
                        this.pending.put(fileSlot, obj);
                        Unit unit = Unit.INSTANCE;
                    }
                    return new Function0() { // from class: app.vkcat.next.recording.FailedVoiceDrafts$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Boolean.valueOf(FailedVoiceDrafts.prepare$lambda$13(this.f$0, fileInputStream, fileSlot, obj, media));
                        }
                    };
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:80:0x0167  */
    /* JADX WARN: Code duplicated, block: B:85:0x0176 A[Catch: all -> 0x0183, TryCatch #1 {, blocks: (B:83:0x016e, B:85:0x0176, B:86:0x017b), top: B:94:0x016e }] */
    /* JADX WARN: Code duplicated, block: B:94:0x016e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static final boolean prepare$lambda$13(FailedVoiceDrafts failedVoiceDrafts, FileInputStream fileInputStream, File file, Object obj, RecordedMedia recordedMedia) {
        Object objM1685constructorimpl;
        Boolean bool;
        try {
            Result.Companion companion = Result.INSTANCE;
            FileInputStream fileInputStream2 = fileInputStream;
            try {
                FileInputStream fileInputStream3 = fileInputStream2;
                String str = UUID.randomUUID() + ".ogg";
                File file2 = new File(file, str);
                synchronized (failedVoiceDrafts) {
                    if (failedVoiceDrafts.pending.get(file) != obj) {
                        throw new IllegalStateException("Check failed.");
                    }
                    if (!file.isDirectory() && !file.mkdirs()) {
                        throw new IllegalStateException("Check failed.");
                    }
                    Unit unit = Unit.INSTANCE;
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            long jCopyTo$default = ByteStreamsKt.copyTo$default(fileInputStream3, fileOutputStream, 0, 2, null);
                            if (1 > jCopyTo$default || jCopyTo$default >= 12582913) {
                                throw new IllegalStateException("Check failed.");
                            }
                            Unit unit2 = Unit.INSTANCE;
                            CloseableKt.closeFinally(fileOutputStream, null);
                            synchronized (failedVoiceDrafts) {
                                if (failedVoiceDrafts.pending.get(file) != obj) {
                                    throw new IllegalStateException("Check failed.");
                                }
                                JSONObject jSONObjectPut = new JSONObject().put("file", str).put("duration", recordedMedia.getDurationMs()).put("wave", new JSONArray((Collection) recordedMedia.getAmplitudes()));
                                AtomicFile atomicFileIndex = failedVoiceDrafts.index(file);
                                FileOutputStream fileOutputStreamStartWrite = atomicFileIndex.startWrite();
                                try {
                                    String string = jSONObjectPut.toString();
                                    Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                                    byte[] bytes = string.getBytes(Charsets.UTF_8);
                                    Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                                    fileOutputStreamStartWrite.write(bytes);
                                    atomicFileIndex.finishWrite(fileOutputStreamStartWrite);
                                    File[] fileArrListFiles = file.listFiles();
                                    if (fileArrListFiles != null) {
                                        ArrayList arrayList = new ArrayList();
                                        for (File file3 : fileArrListFiles) {
                                            if (!Intrinsics.areEqual(file3, file2)) {
                                                Intrinsics.checkNotNull(file3);
                                                if (Intrinsics.areEqual(FilesKt.getExtension(file3), "ogg")) {
                                                    arrayList.add(file3);
                                                }
                                            }
                                        }
                                        Iterator it = arrayList.iterator();
                                        while (it.hasNext()) {
                                            ((File) it.next()).delete();
                                        }
                                    }
                                    failedVoiceDrafts.pending.remove(file);
                                    failedVoiceDrafts.prune(file);
                                    Unit unit3 = Unit.INSTANCE;
                                } catch (Exception e) {
                                    atomicFileIndex.failWrite(fileOutputStreamStartWrite);
                                    throw e;
                                }
                            }
                            Unit unit4 = Unit.INSTANCE;
                            CloseableKt.closeFinally(fileInputStream2, null);
                            objM1685constructorimpl = Result.m1685constructorimpl(true);
                            if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                                objM1685constructorimpl = false;
                            }
                            bool = (Boolean) objM1685constructorimpl;
                            bool.booleanValue();
                            synchronized (failedVoiceDrafts) {
                                if (failedVoiceDrafts.pending.get(file) == obj) {
                                    failedVoiceDrafts.pending.remove(file);
                                }
                                Unit unit5 = Unit.INSTANCE;
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(fileOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Exception e2) {
                        file2.delete();
                        throw e2;
                    }
                    Result.Companion companion2 = Result.INSTANCE;
                    objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
                    if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
                        objM1685constructorimpl = false;
                    }
                    bool = (Boolean) objM1685constructorimpl;
                    bool.booleanValue();
                    synchronized (failedVoiceDrafts) {
                        if (failedVoiceDrafts.pending.get(file) == obj) {
                            failedVoiceDrafts.pending.remove(file);
                        }
                        Unit unit6 = Unit.INSTANCE;
                    }
                }
                return bool.booleanValue();
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(fileInputStream2, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            Result.Companion companion3 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th5));
        }
    }

    private final void prune(File keep) {
        File[] fileArrListFiles = this.root.listFiles();
        int i = 0;
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (file.isDirectory() && !Intrinsics.areEqual(file, keep)) {
                arrayList.add(file);
            }
        }
        for (Object obj : CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: app.vkcat.next.recording.FailedVoiceDrafts$prune$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((File) t2).lastModified()), Long.valueOf(((File) t).lastModified()));
            }
        })) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            File file2 = (File) obj;
            if (i >= 3 || System.currentTimeMillis() - file2.lastModified() > 604800000) {
                Intrinsics.checkNotNull(file2);
                clear(file2);
            }
            i = i2;
        }
    }

    public final RecordedMedia restore(String account, long peer) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(account, "account");
        try {
            Result.Companion companion = Result.INSTANCE;
            FailedVoiceDrafts failedVoiceDrafts = this;
            File fileSlot = slot(account, peer);
            if (!fileSlot.isDirectory()) {
                return null;
            }
            if (System.currentTimeMillis() - fileSlot.lastModified() > 604800000) {
                clear(fileSlot);
                return null;
            }
            FileInputStream fileInputStreamOpenRead = index(fileSlot).openRead();
            Intrinsics.checkNotNullExpressionValue(fileInputStreamOpenRead, "openRead(...)");
            Reader inputStreamReader = new InputStreamReader(fileInputStreamOpenRead, Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                String text = TextStreamsKt.readText(bufferedReader);
                CloseableKt.closeFinally(bufferedReader, null);
                JSONObject jSONObject = new JSONObject(text);
                String string = jSONObject.getString("file");
                Intrinsics.checkNotNull(string);
                if (!owned(fileSlot, string)) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                long j = jSONObject.getLong("duration");
                if (1 > j || j >= 300001) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                JSONArray jSONArray = jSONObject.getJSONArray("wave");
                int length = jSONArray.length();
                if (1 > length || length >= 129) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
                File file = null;
                IntRange intRangeUntil = RangesKt.until(0, jSONArray.length());
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(intRangeUntil, 10));
                Iterator<Integer> it = intRangeUntil.iterator();
                while (it.hasNext()) {
                    int i = jSONArray.getInt(((IntIterator) it).nextInt());
                    if (i < 0 || i >= 32768) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    arrayList.add(Integer.valueOf(i));
                }
                ArrayList arrayList2 = arrayList;
                File file2 = new File(fileSlot, string);
                if (file2.isFile()) {
                    long length2 = file2.length();
                    if (1 <= length2 && length2 < 12582913) {
                        File fileCreate = this.files.create("ogg");
                        try {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(file2);
                                try {
                                    FileInputStream fileInputStream2 = fileInputStream;
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileCreate);
                                    try {
                                        if (ByteStreamsKt.copyTo$default(fileInputStream2, fileOutputStream, 0, 2, null) == file2.length()) {
                                            Unit unit = Unit.INSTANCE;
                                            CloseableKt.closeFinally(fileOutputStream, null);
                                            Unit unit2 = Unit.INSTANCE;
                                            CloseableKt.closeFinally(fileInputStream, null);
                                            this.files.handOff(fileCreate);
                                            objM1685constructorimpl = Result.m1685constructorimpl(new RecordedMedia(RecordingKind.MIC, fileCreate, MimeTypes.AUDIO_OGG, j, null, arrayList2, 16, null));
                                        } else {
                                            try {
                                                throw new IllegalStateException("Check failed.");
                                            } catch (Throwable th) {
                                                th = th;
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                    Throwable th3 = th;
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        try {
                                            CloseableKt.closeFinally(fileOutputStream, th3);
                                            throw th4;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            Throwable th6 = th;
                                            try {
                                                throw th6;
                                            } catch (Throwable th7) {
                                                CloseableKt.closeFinally(fileInputStream, th6);
                                                throw th7;
                                            }
                                        }
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                }
                            } catch (Exception e) {
                                e = e;
                                this.files.discard(file);
                                throw e;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            file = fileCreate;
                            this.files.discard(file);
                            throw e;
                        }
                    }
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            } catch (Throwable th9) {
                try {
                    throw th9;
                } catch (Throwable th10) {
                    CloseableKt.closeFinally(bufferedReader, th9);
                    throw th10;
                }
            }
        } catch (Throwable th11) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th11));
        }
        return (RecordedMedia) (Result.m1691isFailureimpl(objM1685constructorimpl) ? null : objM1685constructorimpl);
    }
}

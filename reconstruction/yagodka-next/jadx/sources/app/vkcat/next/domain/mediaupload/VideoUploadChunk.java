package app.vkcat.next.domain.mediaupload;

import androidx.media3.extractor.text.ttml.TtmlNode;
import com.google.common.net.HttpHeaders;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.io.RandomAccessFile;
import java.net.URLEncoder;
import java.util.Map;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.MapsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VideoUploadChunk.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\"\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0014J:\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00190\u001f2\u0014\b\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00190!R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bR\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\bR\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\bR\u0011\u0010\u000e\u001a\u00020\u000f8F¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\""}, d2 = {"Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;", "", "total", "", TtmlNode.START, "<init>", "(JJ)V", "getTotal", "()J", "getStart", "length", "getLength", "next", "getNext", "final", "", "getFinal", "()Z", "headers", "", "", "session", "Ljava/util/UUID;", "name", "write", "", "file", "Ljava/io/File;", "output", "Ljava/io/OutputStream;", "check", "Lkotlin/Function0;", "wrote", "Lkotlin/Function1;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VideoUploadChunk {
    private final long length;
    private final long next;
    private final long start;
    private final long total;

    public VideoUploadChunk(long j, long j2) {
        this.total = j;
        this.start = j2;
        if (j2 < 0 || j2 >= j) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        long jMin = Math.min(2097152L, j - j2);
        this.length = jMin;
        this.next = j2 + jMin;
    }

    public final long getStart() {
        return this.start;
    }

    public final long getTotal() {
        return this.total;
    }

    public final long getLength() {
        return this.length;
    }

    public final long getNext() {
        return this.next;
    }

    public final boolean getFinal() {
        return this.next == this.total;
    }

    public final Map<String, String> headers(UUID session, String name) {
        Intrinsics.checkNotNullParameter(session, "session");
        Intrinsics.checkNotNullParameter(name, "name");
        String strSubstringAfterLast$default = StringsKt.substringAfterLast$default(StringsKt.substringAfterLast$default(name, '/', (String) null, 2, (Object) null), '\\', (String) null, 2, (Object) null);
        String str = strSubstringAfterLast$default;
        if (!StringsKt.isBlank(str)) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            return MapsKt.mapOf(TuplesKt.to("Session-ID", session.toString()), TuplesKt.to(HttpHeaders.CONTENT_RANGE, "bytes " + this.start + "-" + (this.next - 1) + "/" + this.total), TuplesKt.to(HttpHeaders.CONTENT_DISPOSITION, "attachment, filename=\"" + URLEncoder.encode(strSubstringAfterLast$default, "UTF-8") + "\""));
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void write$default(VideoUploadChunk videoUploadChunk, File file, OutputStream outputStream, Function0 function0, Function1 function1, int i, Object obj) throws IOException {
        if ((i & 8) != 0) {
            function1 = new Function1() { // from class: app.vkcat.next.domain.mediaupload.VideoUploadChunk$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return VideoUploadChunk.write$lambda$0(((Long) obj2).longValue());
                }
            };
        }
        videoUploadChunk.write(file, outputStream, function0, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit write$lambda$0(long j) {
        return Unit.INSTANCE;
    }

    public final void write(File file, OutputStream output, Function0<Unit> check, Function1<? super Long, Unit> wrote) throws IOException {
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(output, "output");
        Intrinsics.checkNotNullParameter(check, "check");
        Intrinsics.checkNotNullParameter(wrote, "wrote");
        check.invoke();
        if (!file.isFile() || file.length() != this.total) {
            throw new RecordedUploadException(RecordedUploadError.INVALID_FILE, null, 2, null);
        }
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            RandomAccessFile randomAccessFile2 = randomAccessFile;
            randomAccessFile2.seek(this.start);
            byte[] bArr = new byte[65536];
            try {
                long j = this.length;
                while (j > 0) {
                    check.invoke();
                    int i = randomAccessFile2.read(bArr, 0, (int) Math.min(65536, j));
                    if (i <= 0) {
                        throw new RecordedUploadException(RecordedUploadError.INCOMPLETE_UPLOAD, null, 2, null);
                    }
                    output.write(bArr, 0, i);
                    long j2 = i;
                    j -= j2;
                    wrote.invoke(Long.valueOf(j2));
                }
                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                Unit unit = Unit.INSTANCE;
                CloseableKt.closeFinally(randomAccessFile, null);
                if (file.length() != this.total) {
                    throw new RecordedUploadException(RecordedUploadError.INVALID_FILE, null, 2, null);
                }
                check.invoke();
            } catch (Throwable th) {
                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                CloseableKt.closeFinally(randomAccessFile, th2);
                throw th3;
            }
        }
    }
}

package app.vkcat.next.domain.mediaupload;

import app.vkcat.next.domain.recording.RecordingKind;
import java.io.File;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedUploadTypes.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0010\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\u0004\b\u000f\u0010\u0010J\b\u0010\u001d\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001c¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;", "", "scope", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "kind", "Lapp/vkcat/next/domain/recording/RecordingKind;", "file", "Ljava/io/File;", "mime", "", "durationMs", "", "waveform", "", "", "<init>", "(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/util/List;)V", "getScope", "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;", "getKind", "()Lapp/vkcat/next/domain/recording/RecordingKind;", "getFile", "()Ljava/io/File;", "getMime", "()Ljava/lang/String;", "getDurationMs", "()J", "getWaveform", "()Ljava/util/List;", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedUploadInput {
    private final long durationMs;
    private final File file;
    private final RecordingKind kind;
    private final String mime;
    private final RecordedUploadScope scope;
    private final List<Integer> waveform;

    public RecordedUploadInput(RecordedUploadScope scope, RecordingKind kind, File file, String mime, long j, List<Integer> waveform) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(mime, "mime");
        Intrinsics.checkNotNullParameter(waveform, "waveform");
        this.scope = scope;
        this.kind = kind;
        this.file = file;
        this.mime = mime;
        this.durationMs = j;
        this.waveform = CollectionsKt.toList(waveform);
    }

    public final RecordedUploadScope getScope() {
        return this.scope;
    }

    public final RecordingKind getKind() {
        return this.kind;
    }

    public final File getFile() {
        return this.file;
    }

    public final String getMime() {
        return this.mime;
    }

    public final long getDurationMs() {
        return this.durationMs;
    }

    public /* synthetic */ RecordedUploadInput(RecordedUploadScope recordedUploadScope, RecordingKind recordingKind, File file, String str, long j, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(recordedUploadScope, recordingKind, file, str, j, (i & 32) != 0 ? CollectionsKt.emptyList() : list);
    }

    public final List<Integer> getWaveform() {
        return this.waveform;
    }

    public String toString() {
        return "RecordedUploadInput[redacted]";
    }
}

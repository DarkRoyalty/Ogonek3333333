package app.vkcat.next.domain.recording;

import java.io.File;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordingSession.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\b\n\u0002\b\u0016\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u0007\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f¢\u0006\u0004\b\u000e\u0010\u000fJ\b\u0010\u001b\u001a\u00020\u0007H\u0016J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0007HÆ\u0003J\t\u0010\u001f\u001a\u00020\tHÆ\u0003J\t\u0010 \u001a\u00020\u0007HÆ\u0003J\u000f\u0010!\u001a\b\u0012\u0004\u0012\u00020\r0\fHÆ\u0003JK\u0010\"\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u00072\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fHÆ\u0001J\u0013\u0010#\u001a\u00020$2\b\u0010%\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010&\u001a\u00020\rHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0015R\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001a¨\u0006'"}, d2 = {"Lapp/vkcat/next/domain/recording/RecordedMedia;", "", "kind", "Lapp/vkcat/next/domain/recording/RecordingKind;", "file", "Ljava/io/File;", "mime", "", "durationMs", "", "caption", "amplitudes", "", "", "<init>", "(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V", "getKind", "()Lapp/vkcat/next/domain/recording/RecordingKind;", "getFile", "()Ljava/io/File;", "getMime", "()Ljava/lang/String;", "getDurationMs", "()J", "getCaption", "getAmplitudes", "()Ljava/util/List;", "toString", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class RecordedMedia {
    private final List<Integer> amplitudes;
    private final String caption;
    private final long durationMs;
    private final File file;
    private final RecordingKind kind;
    private final String mime;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RecordedMedia copy$default(RecordedMedia recordedMedia, RecordingKind recordingKind, File file, String str, long j, String str2, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            recordingKind = recordedMedia.kind;
        }
        if ((i & 2) != 0) {
            file = recordedMedia.file;
        }
        if ((i & 4) != 0) {
            str = recordedMedia.mime;
        }
        if ((i & 8) != 0) {
            j = recordedMedia.durationMs;
        }
        if ((i & 16) != 0) {
            str2 = recordedMedia.caption;
        }
        if ((i & 32) != 0) {
            list = recordedMedia.amplitudes;
        }
        long j2 = j;
        String str3 = str;
        return recordedMedia.copy(recordingKind, file, str3, j2, str2, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final RecordingKind getKind() {
        return this.kind;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final File getFile() {
        return this.file;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getMime() {
        return this.mime;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getDurationMs() {
        return this.durationMs;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getCaption() {
        return this.caption;
    }

    public final List<Integer> component6() {
        return this.amplitudes;
    }

    public final RecordedMedia copy(RecordingKind kind, File file, String mime, long durationMs, String caption, List<Integer> amplitudes) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(mime, "mime");
        Intrinsics.checkNotNullParameter(caption, "caption");
        Intrinsics.checkNotNullParameter(amplitudes, "amplitudes");
        return new RecordedMedia(kind, file, mime, durationMs, caption, amplitudes);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RecordedMedia)) {
            return false;
        }
        RecordedMedia recordedMedia = (RecordedMedia) other;
        return this.kind == recordedMedia.kind && Intrinsics.areEqual(this.file, recordedMedia.file) && Intrinsics.areEqual(this.mime, recordedMedia.mime) && this.durationMs == recordedMedia.durationMs && Intrinsics.areEqual(this.caption, recordedMedia.caption) && Intrinsics.areEqual(this.amplitudes, recordedMedia.amplitudes);
    }

    public int hashCode() {
        return (((((((((this.kind.hashCode() * 31) + this.file.hashCode()) * 31) + this.mime.hashCode()) * 31) + Long.hashCode(this.durationMs)) * 31) + this.caption.hashCode()) * 31) + this.amplitudes.hashCode();
    }

    public RecordedMedia(RecordingKind kind, File file, String mime, long j, String caption, List<Integer> amplitudes) {
        Intrinsics.checkNotNullParameter(kind, "kind");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(mime, "mime");
        Intrinsics.checkNotNullParameter(caption, "caption");
        Intrinsics.checkNotNullParameter(amplitudes, "amplitudes");
        this.kind = kind;
        this.file = file;
        this.mime = mime;
        this.durationMs = j;
        this.caption = caption;
        this.amplitudes = amplitudes;
        if (j <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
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

    public /* synthetic */ RecordedMedia(RecordingKind recordingKind, File file, String str, long j, String str2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(recordingKind, file, str, j, (i & 16) != 0 ? "" : str2, (i & 32) != 0 ? CollectionsKt.emptyList() : list);
    }

    public final String getCaption() {
        return this.caption;
    }

    public final List<Integer> getAmplitudes() {
        return this.amplitudes;
    }

    public String toString() {
        return "RecordedMedia[redacted]";
    }
}

package app.vkcat.next.domain.mediaupload;

import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.List;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: RecordedUploadBodies.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0012\n\u0002\b\b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082D¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u00020\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/domain/mediaupload/VoiceMultipartBody;", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;", "file", "Ljava/io/File;", "expectedBytes", "", "mime", "", "patches", "", "Lapp/vkcat/next/domain/mediaupload/OggOpusVoice$Patch;", "<init>", "(Ljava/io/File;JLjava/lang/String;Ljava/util/List;)V", "boundary", "filename", TtmlNode.ANNOTATION_POSITION_BEFORE, "", TtmlNode.ANNOTATION_POSITION_AFTER, "contentType", "getContentType", "()Ljava/lang/String;", "contentLength", "getContentLength", "()J", "writeTo", "", "output", "Ljava/io/OutputStream;", "control", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoiceMultipartBody extends RecordedUploadBody {
    private final byte[] after;
    private final byte[] before;
    private final String boundary;
    private final long contentLength;
    private final String contentType;
    private final long expectedBytes;
    private final File file;
    private final String filename;
    private final List<OggOpusVoice.Patch> patches;

    public /* synthetic */ VoiceMultipartBody(File file, long j, String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(file, j, str, (i & 8) != 0 ? CollectionsKt.emptyList() : list);
    }

    public VoiceMultipartBody(File file, long j, String mime, List<OggOpusVoice.Patch> patches) {
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(mime, "mime");
        Intrinsics.checkNotNullParameter(patches, "patches");
        this.file = file;
        this.expectedBytes = j;
        this.patches = patches;
        String str = "vkcat-recorded-" + UUID.randomUUID();
        this.boundary = str;
        this.filename = "voice.ogg";
        byte[] bytes = ("--" + str + "\r\nContent-Disposition: form-data; name=\"file\"; filename=\"voice.ogg\"\r\nContent-Type: " + mime + "\r\n\r\n").getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
        this.before = bytes;
        byte[] bytes2 = ("\r\n--" + str + "--\r\n").getBytes(Charsets.UTF_8);
        Intrinsics.checkNotNullExpressionValue(bytes2, "getBytes(...)");
        this.after = bytes2;
        this.contentType = "multipart/form-data; boundary=" + str;
        this.contentLength = ((long) bytes.length) + j + ((long) bytes2.length);
    }

    @Override // app.vkcat.next.domain.mediaupload.RecordedUploadBody
    public String getContentType() {
        return this.contentType;
    }

    @Override // app.vkcat.next.domain.mediaupload.RecordedUploadBody
    public long getContentLength() {
        return this.contentLength;
    }

    @Override // app.vkcat.next.domain.mediaupload.RecordedUploadBody
    public void writeTo(OutputStream output, RecordedUploadControl control) throws IOException {
        Intrinsics.checkNotNullParameter(output, "output");
        Intrinsics.checkNotNullParameter(control, "control");
        setFullyWritten(false);
        control.check();
        output.write(this.before);
        RecordedUploadBodiesKt.copyRecording(this.file, this.expectedBytes, output, control, this.patches);
        output.write(this.after);
        control.check();
        setFullyWritten(true);
    }
}

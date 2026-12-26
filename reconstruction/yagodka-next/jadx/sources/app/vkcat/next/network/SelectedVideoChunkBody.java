package app.vkcat.next.network;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.mediaupload.VideoUploadChunk;
import com.google.common.net.HttpHeaders;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okio.BufferedSink;

/* JADX INFO: compiled from: SelectedVideoTransfer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001Be\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u000b\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\f\u0010\u0011\u001a\b\u0018\u00010\u0012R\u00020\u0013¢\u0006\u0004\b\u0014\u0010\u0015J\b\u0010\u001f\u001a\u00020\u0007H\u0016J\b\u0010 \u001a\u00020!H\u0016J\b\u0010\"\u001a\u00020\u001bH\u0016J\u0010\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020%H\u0016J\u0006\u0010&\u001a\u00020'R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0014\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0018\u00010\u0012R\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u001b@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001e¨\u0006("}, d2 = {"Lapp/vkcat/next/network/SelectedVideoChunkBody;", "Lokhttp3/RequestBody;", "grant", "Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "file", "Ljava/io/File;", "mediaType", "Lokhttp3/MediaType;", "chunk", "Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;", "headers", "", "", "guard", "Lkotlin/Function0;", "", "started", NotificationCompat.CATEGORY_PROGRESS, "Lapp/vkcat/next/network/SelectedUploadProgress$Counter;", "Lapp/vkcat/next/network/SelectedUploadProgress;", "<init>", "(Lapp/vkcat/next/network/PrivateVideoCdnGrant;Ljava/io/File;Lokhttp3/MediaType;Lapp/vkcat/next/domain/mediaupload/VideoUploadChunk;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedUploadProgress$Counter;)V", "getGrant", "()Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "getHeaders", "()Ljava/util/Map;", "value", "", "written", "getWritten", "()Z", "contentType", "contentLength", "", "isOneShot", "writeTo", "sink", "Lokio/BufferedSink;", "request", "Lokhttp3/Request;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedVideoChunkBody extends RequestBody {
    private final VideoUploadChunk chunk;
    private final File file;
    private final PrivateVideoCdnGrant grant;
    private final Function0<Unit> guard;
    private final Map<String, String> headers;
    private final MediaType mediaType;
    private final SelectedUploadProgress.Counter progress;
    private final Function0<Unit> started;
    private boolean written;

    @Override // okhttp3.RequestBody
    public boolean isOneShot() {
        return true;
    }

    public final PrivateVideoCdnGrant getGrant() {
        return this.grant;
    }

    public final Map<String, String> getHeaders() {
        return this.headers;
    }

    public SelectedVideoChunkBody(PrivateVideoCdnGrant grant, File file, MediaType mediaType, VideoUploadChunk chunk, Map<String, String> headers, Function0<Unit> guard, Function0<Unit> started, SelectedUploadProgress.Counter counter) {
        Intrinsics.checkNotNullParameter(grant, "grant");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(mediaType, "mediaType");
        Intrinsics.checkNotNullParameter(chunk, "chunk");
        Intrinsics.checkNotNullParameter(headers, "headers");
        Intrinsics.checkNotNullParameter(guard, "guard");
        Intrinsics.checkNotNullParameter(started, "started");
        this.grant = grant;
        this.file = file;
        this.mediaType = mediaType;
        this.chunk = chunk;
        this.headers = headers;
        this.guard = guard;
        this.started = started;
        this.progress = counter;
    }

    public final boolean getWritten() {
        return this.written;
    }

    @Override // okhttp3.RequestBody
    /* JADX INFO: renamed from: contentType, reason: from getter */
    public MediaType getMediaType() {
        return this.mediaType;
    }

    @Override // okhttp3.RequestBody
    public long contentLength() {
        return this.chunk.getLength();
    }

    @Override // okhttp3.RequestBody
    public void writeTo(BufferedSink sink) throws IOException {
        Intrinsics.checkNotNullParameter(sink, "sink");
        this.guard.invoke();
        if (this.written) {
            throw new IllegalStateException("Check failed.");
        }
        this.started.invoke();
        this.chunk.write(this.file, sink.outputStream(), this.guard, new Function1() { // from class: app.vkcat.next.network.SelectedVideoChunkBody$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectedVideoChunkBody.writeTo$lambda$0(this.f$0, ((Long) obj).longValue());
            }
        });
        sink.emit();
        this.guard.invoke();
        this.written = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit writeTo$lambda$0(SelectedVideoChunkBody selectedVideoChunkBody, long j) {
        SelectedUploadProgress.Counter counter = selectedVideoChunkBody.progress;
        if (counter != null) {
            counter.wrote(j);
        }
        return Unit.INSTANCE;
    }

    public final Request request() {
        Request.Builder builderHeader = new Request.Builder().url(this.grant.getRaw()).post(this).header(HttpHeaders.ACCEPT_ENCODING, "identity");
        for (Map.Entry<String, String> entry : this.headers.entrySet()) {
            builderHeader.header(entry.getKey(), entry.getValue());
        }
        return builderHeader.build();
    }
}

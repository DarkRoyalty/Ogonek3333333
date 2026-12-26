package app.vkcat.next.network;

import androidx.core.app.NotificationCompat;
import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.hls.playlist.HlsMediaPlaylist;
import com.google.common.net.HttpHeaders;
import java.io.File;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.Request;
import okhttp3.RequestBody;
import okio.BufferedSink;

/* JADX INFO: compiled from: CatalogVideoUploadTransfer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u000b\u0010\fJ\b\u0010\u0017\u001a\u00020\u0018H\u0016J\b\u0010\u0019\u001a\u00020\u001aH\u0016J\b\u0010\u001b\u001a\u00020\u0013H\u0016J\u0010\u0010\u001c\u001a\u00020\b2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0016\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006$"}, d2 = {"Lapp/vkcat/next/network/CatalogVideoUploadBody;", "Lokhttp3/RequestBody;", "file", "Ljava/io/File;", "mime", "", "guard", "Lkotlin/Function0;", "", NotificationCompat.CATEGORY_PROGRESS, "Lapp/vkcat/next/network/SelectedUploadProgress;", "<init>", "(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedUploadProgress;)V", "filename", "multipart", "Lokhttp3/MultipartBody;", "started", "Ljava/util/concurrent/atomic/AtomicBoolean;", "value", "", "written", "getWritten", "()Z", "contentType", "Lokhttp3/MediaType;", "contentLength", "", "isOneShot", "writeTo", "sink", "Lokio/BufferedSink;", "accepts", "request", "Lokhttp3/Request;", "grant", "Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CatalogVideoUploadBody extends RequestBody {
    private final String filename;
    private final Function0<Unit> guard;
    private final MultipartBody multipart;
    private final AtomicBoolean started;
    private boolean written;

    @Override // okhttp3.RequestBody
    public boolean isOneShot() {
        return true;
    }

    public CatalogVideoUploadBody(File file, String mime, Function0<Unit> guard, SelectedUploadProgress selectedUploadProgress) {
        String str;
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(mime, "mime");
        Intrinsics.checkNotNullParameter(guard, "guard");
        this.guard = guard;
        int iHashCode = mime.hashCode();
        if (iHashCode == -1662095187) {
            if (mime.equals(MimeTypes.VIDEO_WEBM)) {
                str = "video.webm";
                this.filename = str;
                this.multipart = new MultipartBody.Builder(null, 1, null).setType(MultipartBody.FORM).addFormDataPart("video_file", str, SelectedAttachmentTransfersKt.selectedOneShot(RequestBody.INSTANCE.create(file, MediaType.INSTANCE.get(mime)), guard, null, selectedUploadProgress)).build();
                this.started = new AtomicBoolean();
                return;
            }
            throw new IllegalStateException("Unsupported upload MIME".toString());
        }
        if (iHashCode != -107252314) {
            if (iHashCode == 1331848029 && mime.equals(MimeTypes.VIDEO_MP4)) {
                str = "video.mp4";
                this.filename = str;
                this.multipart = new MultipartBody.Builder(null, 1, null).setType(MultipartBody.FORM).addFormDataPart("video_file", str, SelectedAttachmentTransfersKt.selectedOneShot(RequestBody.INSTANCE.create(file, MediaType.INSTANCE.get(mime)), guard, null, selectedUploadProgress)).build();
                this.started = new AtomicBoolean();
                return;
            }
            throw new IllegalStateException("Unsupported upload MIME".toString());
        }
        if (mime.equals("video/quicktime")) {
            str = "video.mov";
            this.filename = str;
            this.multipart = new MultipartBody.Builder(null, 1, null).setType(MultipartBody.FORM).addFormDataPart("video_file", str, SelectedAttachmentTransfersKt.selectedOneShot(RequestBody.INSTANCE.create(file, MediaType.INSTANCE.get(mime)), guard, null, selectedUploadProgress)).build();
            this.started = new AtomicBoolean();
            return;
        }
        throw new IllegalStateException("Unsupported upload MIME".toString());
    }

    public final boolean getWritten() {
        return this.written;
    }

    @Override // okhttp3.RequestBody
    /* JADX INFO: renamed from: contentType */
    public MediaType getContentType() {
        return this.multipart.getContentType();
    }

    @Override // okhttp3.RequestBody
    public long contentLength() {
        return this.multipart.contentLength();
    }

    @Override // okhttp3.RequestBody
    public void writeTo(BufferedSink sink) throws IOException {
        Intrinsics.checkNotNullParameter(sink, "sink");
        if (!this.started.compareAndSet(false, true)) {
            throw new IllegalStateException("Upload body already consumed".toString());
        }
        this.guard.invoke();
        this.multipart.writeTo(sink);
        sink.emit();
        this.guard.invoke();
        this.written = true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:? A[LOOP:0: B:31:0x00cd->B:40:?, LOOP_END, SYNTHETIC] */
    public final boolean accepts(Request request, PrivateVideoCdnGrant grant) {
        List listListOf;
        Iterator it;
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(grant, "grant");
        HttpUrl httpUrlUrl = new Request.Builder().url(grant.getRaw()).build().url();
        if (Intrinsics.areEqual(request.method(), HlsMediaPlaylist.Interstitial.CUE_TRIGGER_POST) && Intrinsics.areEqual(request.url(), httpUrlUrl) && request.body() == this && request.headers().values(HttpHeaders.HOST).size() <= 1) {
            List<String> listValues = request.headers().values(HttpHeaders.HOST);
            if ((listValues instanceof Collection) && listValues.isEmpty()) {
                if (request.header(HttpHeaders.TRANSFER_ENCODING) == null) {
                    listListOf = CollectionsKt.listOf((Object[]) new String[]{HttpHeaders.COOKIE, HttpHeaders.AUTHORIZATION, HttpHeaders.PROXY_AUTHORIZATION});
                    if (listListOf instanceof Collection) {
                        it = listListOf.iterator();
                        while (it.hasNext()) {
                            if (request.header((String) it.next()) != null) {
                            }
                        }
                    } else {
                        it = listListOf.iterator();
                        while (it.hasNext()) {
                            if (request.header((String) it.next()) != null) {
                            }
                        }
                    }
                    return true;
                }
            } else {
                for (String str : listValues) {
                    if (StringsKt.equals(str, httpUrlUrl.host(), true) || StringsKt.equals(str, httpUrlUrl.host() + ":443", true)) {
                    }
                }
                if (request.header(HttpHeaders.TRANSFER_ENCODING) == null) {
                    listListOf = CollectionsKt.listOf((Object[]) new String[]{HttpHeaders.COOKIE, HttpHeaders.AUTHORIZATION, HttpHeaders.PROXY_AUTHORIZATION});
                    if ((listListOf instanceof Collection) || !listListOf.isEmpty()) {
                        it = listListOf.iterator();
                        while (it.hasNext()) {
                            if (request.header((String) it.next()) != null) {
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}

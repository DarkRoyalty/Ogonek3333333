package app.vkcat.next.network;

import androidx.core.app.NotificationCompat;
import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.File;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.RequestBody;
import okio.Buffer;
import okio.BufferedSink;
import okio.ForwardingSink;
import okio.Okio;

/* JADX INFO: compiled from: SelectedAttachmentTransfers.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a4\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b2\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\bH\u0000\u001a>\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b2\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\fH\u0000¨\u0006\r"}, d2 = {"selectedPhotoMultipart", "Lokhttp3/MultipartBody;", "staged", "Ljava/io/File;", "selectedOneShot", "Lokhttp3/RequestBody;", TtmlNode.TAG_BODY, "checkWrite", "Lkotlin/Function0;", "", "onWriteStart", NotificationCompat.CATEGORY_PROGRESS, "Lapp/vkcat/next/network/SelectedUploadProgress;", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class SelectedAttachmentTransfersKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static final MultipartBody selectedPhotoMultipart(File staged) {
        Intrinsics.checkNotNullParameter(staged, "staged");
        return new MultipartBody.Builder(null, 1, 0 == true ? 1 : 0).setType(MultipartBody.FORM).addFormDataPart("file1", "image.jpg", RequestBody.INSTANCE.create(staged, MediaType.INSTANCE.get(MimeTypes.IMAGE_JPEG))).build();
    }

    public static /* synthetic */ RequestBody selectedOneShot$default(RequestBody requestBody, Function0 function0, Function0 function1, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = null;
        }
        if ((i & 4) != 0) {
            function1 = null;
        }
        return selectedOneShot(requestBody, function0, function1);
    }

    public static final RequestBody selectedOneShot(RequestBody body, Function0<Unit> function0, Function0<Unit> function1) {
        Intrinsics.checkNotNullParameter(body, "body");
        return selectedOneShot(body, function0, function1, null);
    }

    public static /* synthetic */ RequestBody selectedOneShot$default(RequestBody requestBody, Function0 function0, Function0 function1, SelectedUploadProgress selectedUploadProgress, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = null;
        }
        if ((i & 4) != 0) {
            function1 = null;
        }
        return selectedOneShot(requestBody, function0, function1, selectedUploadProgress);
    }

    public static final RequestBody selectedOneShot(final RequestBody body, final Function0<Unit> function0, final Function0<Unit> function1, final SelectedUploadProgress selectedUploadProgress) {
        Intrinsics.checkNotNullParameter(body, "body");
        return new RequestBody() { // from class: app.vkcat.next.network.SelectedAttachmentTransfersKt.selectedOneShot.1
            @Override // okhttp3.RequestBody
            public boolean isOneShot() {
                return true;
            }

            @Override // okhttp3.RequestBody
            /* JADX INFO: renamed from: contentType */
            public MediaType getContentType() {
                return body.getContentType();
            }

            @Override // okhttp3.RequestBody
            public long contentLength() {
                return body.contentLength();
            }

            @Override // okhttp3.RequestBody
            public void writeTo(final BufferedSink sink) throws IOException {
                Intrinsics.checkNotNullParameter(sink, "sink");
                Function0<Unit> function2 = function1;
                if (function2 != null) {
                    function2.invoke();
                }
                SelectedUploadProgress selectedUploadProgress2 = selectedUploadProgress;
                final SelectedUploadProgress.Counter counter = selectedUploadProgress2 != null ? selectedUploadProgress2.counter(contentLength()) : null;
                if (function0 == null && counter == null) {
                    body.writeTo(sink);
                    return;
                }
                final Function0<Unit> function3 = function0;
                BufferedSink bufferedSinkBuffer = Okio.buffer(new ForwardingSink(sink, function3, counter) { // from class: app.vkcat.next.network.SelectedAttachmentTransfersKt$selectedOneShot$1$writeTo$checked$1
                    final /* synthetic */ Function0<Unit> $checkWrite;
                    final /* synthetic */ SelectedUploadProgress.Counter $counter;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(sink);
                        this.$checkWrite = function3;
                        this.$counter = counter;
                    }

                    @Override // okio.ForwardingSink, okio.Sink
                    public void write(Buffer source, long byteCount) throws IOException {
                        Intrinsics.checkNotNullParameter(source, "source");
                        Function0<Unit> function4 = this.$checkWrite;
                        if (function4 != null) {
                            function4.invoke();
                        }
                        super.write(source, byteCount);
                        SelectedUploadProgress.Counter counter2 = this.$counter;
                        if (counter2 != null) {
                            counter2.wrote(byteCount);
                        }
                    }
                });
                body.writeTo(bufferedSinkBuffer);
                bufferedSinkBuffer.emit();
                if (counter != null) {
                    sink.emit();
                    counter.finished();
                }
            }
        };
    }
}

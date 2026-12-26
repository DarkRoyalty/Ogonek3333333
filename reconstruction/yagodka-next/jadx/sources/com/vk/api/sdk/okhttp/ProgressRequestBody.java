package com.vk.api.sdk.okhttp;

import androidx.core.app.NotificationCompat;
import com.vk.api.sdk.VKApiProgressListener;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.RequestBody;
import okhttp3.internal.http2.StreamResetException;
import okio.Buffer;
import okio.BufferedSink;
import okio.ForwardingSink;
import okio.Okio;
import okio.Sink;

/* JADX INFO: compiled from: ProgressRequestBody.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u00192\u00020\u0001:\u0002\u0019\u001aB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004¢\u0006\u0002\u0010\u0005J\b\u0010\u000e\u001a\u00020\rH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\b\u0010\u0011\u001a\u00020\u0007H\u0016J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\rH\u0002J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0018H\u0016R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\b\u0010\tR\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lcom/vk/api/sdk/okhttp/ProgressRequestBody;", "Lokhttp3/RequestBody;", "requestBody", "progressListener", "Lcom/vk/api/sdk/VKApiProgressListener;", "(Lokhttp3/RequestBody;Lcom/vk/api/sdk/VKApiProgressListener;)V", "hasDuplexBody", "", "getHasDuplexBody", "()Z", "hasDuplexBody$delegate", "Lkotlin/Lazy;", "lastNotifyTime", "", "contentLength", "contentType", "Lokhttp3/MediaType;", "isDuplex", "notifyProgressSend", "", NotificationCompat.CATEGORY_PROGRESS, "maxValue", "writeTo", "sink", "Lokio/BufferedSink;", "Companion", "CountingSink", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ProgressRequestBody extends RequestBody {
    private static final long NOTIFY_INTERVAL = TimeUnit.MILLISECONDS.toMillis(160);

    /* JADX INFO: renamed from: hasDuplexBody$delegate, reason: from kotlin metadata */
    private final Lazy hasDuplexBody;
    private long lastNotifyTime;
    private final VKApiProgressListener progressListener;
    private final RequestBody requestBody;

    public ProgressRequestBody(RequestBody requestBody, VKApiProgressListener vKApiProgressListener) {
        Intrinsics.checkNotNullParameter(requestBody, "requestBody");
        this.requestBody = requestBody;
        this.progressListener = vKApiProgressListener;
        this.hasDuplexBody = LazyKt.lazy(new Function0<Boolean>() { // from class: com.vk.api.sdk.okhttp.ProgressRequestBody$hasDuplexBody$2
            {
                super(0);
            }

            /* JADX WARN: Can't rename method to resolve collision */
            @Override // kotlin.jvm.functions.Function0
            public final Boolean invoke() {
                boolean zIsDuplex;
                if (this.this$0.requestBody instanceof MultipartBody) {
                    List<MultipartBody.Part> listParts = ((MultipartBody) this.this$0.requestBody).parts();
                    zIsDuplex = false;
                    if (!(listParts instanceof Collection) || !listParts.isEmpty()) {
                        Iterator<T> it = listParts.iterator();
                        while (it.hasNext()) {
                            if (((MultipartBody.Part) it.next()).body().isDuplex()) {
                                zIsDuplex = true;
                                break;
                            }
                        }
                    }
                } else {
                    zIsDuplex = this.this$0.requestBody.isDuplex();
                }
                return Boolean.valueOf(zIsDuplex);
            }
        });
    }

    private final boolean getHasDuplexBody() {
        return ((Boolean) this.hasDuplexBody.getValue()).booleanValue();
    }

    @Override // okhttp3.RequestBody
    /* JADX INFO: renamed from: contentType */
    public MediaType getContentType() {
        return this.requestBody.getContentType();
    }

    @Override // okhttp3.RequestBody
    public long contentLength() throws IOException {
        return this.requestBody.contentLength();
    }

    @Override // okhttp3.RequestBody
    public void writeTo(BufferedSink sink) throws IOException {
        Intrinsics.checkNotNullParameter(sink, "sink");
        BufferedSink bufferedSinkBuffer = Okio.buffer(new CountingSink(this, sink));
        try {
            this.requestBody.writeTo(bufferedSinkBuffer);
            bufferedSinkBuffer.flush();
            bufferedSinkBuffer.close();
        } catch (StreamResetException e) {
            if (!isDuplex()) {
                throw e;
            }
        }
    }

    @Override // okhttp3.RequestBody
    public boolean isDuplex() {
        return getHasDuplexBody();
    }

    /* JADX INFO: compiled from: ProgressRequestBody.kt */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u0018\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0006H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\r"}, d2 = {"Lcom/vk/api/sdk/okhttp/ProgressRequestBody$CountingSink;", "Lokio/ForwardingSink;", "delegate", "Lokio/Sink;", "(Lcom/vk/api/sdk/okhttp/ProgressRequestBody;Lokio/Sink;)V", "bytesWritten", "", "contentLength", "write", "", "source", "Lokio/Buffer;", "byteCount", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    private final class CountingSink extends ForwardingSink {
        private long bytesWritten;
        private long contentLength;
        final /* synthetic */ ProgressRequestBody this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CountingSink(ProgressRequestBody progressRequestBody, Sink delegate) {
            super(delegate);
            Intrinsics.checkNotNullParameter(delegate, "delegate");
            this.this$0 = progressRequestBody;
            this.contentLength = -1L;
        }

        @Override // okio.ForwardingSink, okio.Sink
        public void write(Buffer source, long byteCount) throws IOException {
            Intrinsics.checkNotNullParameter(source, "source");
            super.write(source, byteCount);
            this.bytesWritten += byteCount;
            if (this.contentLength < 0) {
                this.contentLength = this.this$0.contentLength();
            }
            long j = this.contentLength;
            if (j < 0) {
                this.this$0.notifyProgressSend(0L, 1L);
            } else {
                this.this$0.notifyProgressSend(this.bytesWritten, j);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void notifyProgressSend(long progress, long maxValue) {
        if (this.progressListener != null && System.currentTimeMillis() - this.lastNotifyTime >= NOTIFY_INTERVAL) {
            float f = maxValue;
            float f2 = 1000.0f / f;
            this.progressListener.onProgress((int) (progress * f2), (int) (f * f2));
            this.lastNotifyTime = System.currentTimeMillis();
        }
    }
}

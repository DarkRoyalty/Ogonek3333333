package app.vkcat.next.voice;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: VoiceMediaPolicy.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u001e2\u00060\u0001j\u0002`\u0002:\u0001\u001eB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\b\u0010\tJ\u0006\u0010\u0012\u001a\u00020\u0013J\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0011J\u000e\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u000fJ\u0016\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u0011J\b\u0010\u001d\u001a\u00020\u0013H\u0016R\u0014\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001f"}, d2 = {"Lapp/vkcat/next/voice/VoiceMediaPolicy;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "source", "Lapp/vkcat/next/voice/VoiceMediaUrl;", "authorized", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;)V", "root", "Ljava/net/URI;", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "requests", "", "transferred", "", "check", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "uri", "position", "length", "received", "count", "discardPrefix", "input", "Ljava/io/InputStream;", "close", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoiceMediaPolicy implements AutoCloseable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final long RESOURCE_BYTES = 67108864;
    public static final long TRANSFER_BYTES = 134217728;
    private final Function0<Boolean> authorized;
    private final AtomicBoolean closed;
    private int requests;
    private final URI root;
    private long transferred;

    /* JADX INFO: Access modifiers changed from: private */
    public static final URI root$lambda$0(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it;
    }

    public VoiceMediaPolicy(VoiceMediaUrl source, Function0<Boolean> authorized) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        this.authorized = authorized;
        this.root = (URI) source.useUri(new Function1() { // from class: app.vkcat.next.voice.VoiceMediaPolicy$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VoiceMediaPolicy.root$lambda$0((URI) obj);
            }
        });
        this.closed = new AtomicBoolean();
    }

    public final void check() throws IOException {
        if (this.closed.get() || !this.authorized.invoke().booleanValue()) {
            throw INSTANCE.unavailable();
        }
    }

    public final synchronized void open(URI uri, long position, long length) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        check();
        if (Intrinsics.areEqual(uri, this.root) && VoiceMediaUrl.INSTANCE.fromApi(uri.toASCIIString()) != null && 0 <= position && position < 67108864 && (length == -1 || (1 <= length && length < 67108865 && length <= 67108864 - position))) {
            int i = this.requests + 1;
            this.requests = i;
            if (i <= 128) {
            }
        }
        throw INSTANCE.unavailable();
    }

    public final synchronized void received(int count) {
        check();
        if (count >= 0) {
            long j = this.transferred;
            long j2 = count;
            if (j <= 134217728 - j2) {
                this.transferred = j + j2;
            }
        }
        throw INSTANCE.unavailable();
    }

    public final long discardPrefix(InputStream input, long position) throws IOException {
        Intrinsics.checkNotNullParameter(input, "input");
        long j = 0;
        if (0 > position || position >= 67108864) {
            throw INSTANCE.unavailable();
        }
        byte[] bArr = new byte[8192];
        while (j < position) {
            check();
            int i = input.read(bArr, 0, (int) Math.min(8192, position - j));
            if (i <= 0) {
                throw INSTANCE.unavailable();
            }
            received(i);
            j += (long) i;
        }
        return j;
    }

    /* JADX INFO: compiled from: VoiceMediaPolicy.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0007\u001a\u00020\b2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\nJ\u0006\u0010\f\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;", "", "<init>", "()V", "RESOURCE_BYTES", "", "TRANSFER_BYTES", "acceptsExtractorHeaders", "", "headers", "", "", "unavailable", "Ljava/io/IOException;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final boolean acceptsExtractorHeaders(Map<String, String> headers) {
            Intrinsics.checkNotNullParameter(headers, "headers");
            if (!headers.isEmpty()) {
                if (headers.size() != 1) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) CollectionsKt.single(headers.entrySet());
                if (!StringsKt.equals((String) entry.getKey(), IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_NAME, true) || !Intrinsics.areEqual(entry.getValue(), IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE)) {
                    return false;
                }
            }
            return true;
        }

        public final IOException unavailable() {
            return new IOException("Voice resource unavailable");
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed.set(true);
    }
}

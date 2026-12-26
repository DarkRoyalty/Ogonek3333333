package app.vkcat.next.music;

import android.media.MediaDataSource;
import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.music.PlayableAudioUrl;
import com.google.common.net.HttpHeaders;
import java.io.IOException;
import java.io.InputStream;
import java.net.InetAddress;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: HttpsAudioSource.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u0014\u001a\u00020\rH\u0016J(\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0013H\u0016J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\rH\u0002J\b\u0010\u001c\u001a\u00020\u001bH\u0016J\b\u0010\u001d\u001a\u00020\u001eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006 "}, d2 = {"Lapp/vkcat/next/music/HttpsAudioSource;", "Landroid/media/MediaDataSource;", "source", "Lapp/vkcat/next/domain/music/PlayableAudioUrl;", "authorized", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/music/PlayableAudioUrl;Lkotlin/jvm/functions/Function0;)V", "closed", "active", "Lokhttp3/Call;", "length", "", "cache", "", "cacheStart", "transferred", "requests", "", "getSize", "readAt", "position", "buffer", "offset", "size", "fetch", "", "close", "toString", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HttpsAudioSource extends MediaDataSource {
    private static final int CHUNK_BYTES = 262144;
    private static final long MAX_FILE_BYTES = 134217728;
    private static final int MAX_REQUESTS = 2048;
    private static final long MAX_TRANSFER_BYTES = 268435456;
    private volatile Call active;
    private final Function0<Boolean> authorized;
    private byte[] cache;
    private long cacheStart;
    private volatile boolean closed;
    private volatile long length;
    private int requests;
    private final PlayableAudioUrl source;
    private long transferred;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final OkHttpClient client = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).proxyAuthenticator(Authenticator.NONE).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).cache(null).connectTimeout(8, TimeUnit.SECONDS).readTimeout(8, TimeUnit.SECONDS).callTimeout(15, TimeUnit.SECONDS).dns(new Dns() { // from class: app.vkcat.next.music.HttpsAudioSource$Companion$client$1
        @Override // okhttp3.Dns
        public List<InetAddress> lookup(String hostname) throws UnknownHostException {
            Intrinsics.checkNotNullParameter(hostname, "hostname");
            List<InetAddress> listLookup = Dns.SYSTEM.lookup(hostname);
            if (!listLookup.isEmpty()) {
                List<InetAddress> list = listLookup;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return listLookup;
                }
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (HttpsAudioSource.INSTANCE.publicAddress((InetAddress) it.next())) {
                    }
                }
                return listLookup;
            }
            throw new UnknownHostException("Audio host unavailable");
        }
    }).build();

    public HttpsAudioSource(PlayableAudioUrl source, Function0<Boolean> authorized) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        this.source = source;
        this.authorized = authorized;
        this.length = -1L;
        this.cache = new byte[0];
    }

    @Override // android.media.MediaDataSource
    public long getSize() {
        return this.length;
    }

    @Override // android.media.MediaDataSource
    public synchronized int readAt(long position, byte[] buffer, int offset, int size) {
        Intrinsics.checkNotNullParameter(buffer, "buffer");
        if (position < 0 || offset < 0 || size < 0 || offset > buffer.length - size) {
            throw INSTANCE.unavailable();
        }
        if (size == 0) {
            return 0;
        }
        if (this.closed || !this.authorized.invoke().booleanValue()) {
            throw INSTANCE.unavailable();
        }
        if (this.length >= 0 && position >= this.length) {
            return -1;
        }
        if (position < 134217728) {
            try {
                long j = this.cacheStart;
                if (position < j || position >= j + ((long) this.cache.length)) {
                    fetch(position);
                }
                byte[] bArr = this.cache;
                if (bArr.length == 0) {
                    return -1;
                }
                int i = (int) (position - this.cacheStart);
                if (i >= 0 && i < bArr.length) {
                    int iMin = Math.min(size, bArr.length - i);
                    ArraysKt.copyInto(this.cache, buffer, offset, i, i + iMin);
                    return iMin;
                }
                throw INSTANCE.unavailable();
            } catch (Exception unused) {
                throw INSTANCE.unavailable();
            }
        }
        throw INSTANCE.unavailable();
    }

    private final void fetch(final long position) throws IOException {
        String lowerCase;
        long contentLength;
        InputStream inputStreamByteStream;
        String strSubstringBefore$default;
        String string;
        int i = this.requests + 1;
        this.requests = i;
        if (i <= 2048 && !this.closed && this.authorized.invoke().booleanValue()) {
            final long jMin = Math.min((((long) 262144) + position) - 1, 134217727L);
            Call callNewCall = client.newCall((Request) this.source.useUri(new Function1() { // from class: app.vkcat.next.music.HttpsAudioSource$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HttpsAudioSource.fetch$lambda$0(position, jMin, (URI) obj);
                }
            }));
            this.active = callNewCall;
            try {
                if (this.closed || !this.authorized.invoke().booleanValue()) {
                    callNewCall.cancel();
                    throw INSTANCE.unavailable();
                }
                Response responseExecute = callNewCall.execute();
                try {
                    Response response = responseExecute;
                    if (!this.closed && this.authorized.invoke().booleanValue()) {
                        int i2 = 0;
                        if (SetsKt.setOf((Object[]) new Integer[]{200, 206}).contains(Integer.valueOf(response.code()))) {
                            String strHeader$default = Response.header$default(response, HttpHeaders.CONTENT_ENCODING, null, 2, null);
                            if (strHeader$default != null && !StringsKt.equals(strHeader$default, "identity", true)) {
                                throw INSTANCE.unavailable();
                            }
                            String strHeader$default2 = Response.header$default(response, HttpHeaders.CONTENT_TYPE, null, 2, null);
                            if (strHeader$default2 == null || (strSubstringBefore$default = StringsKt.substringBefore$default(strHeader$default2, ';', (String) null, 2, (Object) null)) == null || (string = StringsKt.trim((CharSequence) strSubstringBefore$default).toString()) == null) {
                                lowerCase = null;
                            } else {
                                lowerCase = string.toLowerCase(Locale.ROOT);
                                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                            }
                            if (CollectionsKt.contains(SetsKt.setOf((Object[]) new String[]{MimeTypes.AUDIO_MPEG, "audio/mp3", "audio/x-mpeg", "application/octet-stream"}), lowerCase)) {
                                if (response.code() == 206) {
                                    Regex regex = new Regex("bytes ([0-9]+)-([0-9]+)/([0-9]+)");
                                    String strHeader$default3 = Response.header$default(response, HttpHeaders.CONTENT_RANGE, null, 2, null);
                                    if (strHeader$default3 == null) {
                                        strHeader$default3 = "";
                                    }
                                    MatchResult matchResultMatchEntire = regex.matchEntire(strHeader$default3);
                                    if (matchResultMatchEntire != null) {
                                        Long longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(1));
                                        if (longOrNull != null) {
                                            long jLongValue = longOrNull.longValue();
                                            Long longOrNull2 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2));
                                            if (longOrNull2 != null) {
                                                long jLongValue2 = longOrNull2.longValue();
                                                Long longOrNull3 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(3));
                                                if (longOrNull3 == null) {
                                                    throw INSTANCE.unavailable();
                                                }
                                                long jLongValue3 = longOrNull3.longValue();
                                                if (jLongValue == position && jLongValue2 >= jLongValue && jLongValue2 <= jMin && jLongValue3 > jLongValue2 && jLongValue3 <= 134217728) {
                                                    if (this.length >= 0 && jLongValue3 != this.length) {
                                                        throw INSTANCE.unavailable();
                                                    }
                                                    this.length = jLongValue3;
                                                    contentLength = (jLongValue2 - jLongValue) + 1;
                                                } else {
                                                    throw INSTANCE.unavailable();
                                                }
                                            } else {
                                                throw INSTANCE.unavailable();
                                            }
                                        } else {
                                            throw INSTANCE.unavailable();
                                        }
                                    } else {
                                        throw INSTANCE.unavailable();
                                    }
                                } else {
                                    ResponseBody responseBodyBody = response.body();
                                    contentLength = responseBodyBody != null ? responseBodyBody.getContentLength() : -1L;
                                    if (position == 0 && 1 <= contentLength && contentLength < 262145) {
                                        this.length = contentLength;
                                    } else {
                                        throw INSTANCE.unavailable();
                                    }
                                }
                                int i3 = (int) contentLength;
                                if (this.transferred + ((long) i3) <= 268435456) {
                                    byte[] bArr = new byte[i3];
                                    ResponseBody responseBodyBody2 = response.body();
                                    if (responseBodyBody2 != null && (inputStreamByteStream = responseBodyBody2.byteStream()) != null) {
                                        while (i2 < i3) {
                                            if (!this.closed && this.authorized.invoke().booleanValue()) {
                                                int i4 = inputStreamByteStream.read(bArr, i2, i3 - i2);
                                                if (i4 <= 0) {
                                                    throw INSTANCE.unavailable();
                                                }
                                                i2 += i4;
                                            } else {
                                                throw INSTANCE.unavailable();
                                            }
                                        }
                                        ArraysKt.fill$default(this.cache, (byte) 0, 0, 0, 6, (Object) null);
                                        this.cache = bArr;
                                        this.cacheStart = position;
                                        this.transferred += (long) i2;
                                        Unit unit = Unit.INSTANCE;
                                        CloseableKt.closeFinally(responseExecute, null);
                                        this.active = null;
                                        return;
                                    }
                                    throw INSTANCE.unavailable();
                                }
                                throw INSTANCE.unavailable();
                            }
                            throw INSTANCE.unavailable();
                        }
                    }
                    throw INSTANCE.unavailable();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(responseExecute, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                this.active = null;
                throw th3;
            }
        }
        throw INSTANCE.unavailable();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Request fetch$lambda$0(long j, long j2, URI uri) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Request.Builder builder = new Request.Builder();
        String aSCIIString = uri.toASCIIString();
        Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
        return builder.url(aSCIIString).header(HttpHeaders.RANGE, "bytes=" + j + "-" + j2).header(HttpHeaders.ACCEPT, "audio/mpeg, audio/mp3, application/octet-stream").header(HttpHeaders.ACCEPT_ENCODING, "identity").header(HttpHeaders.CACHE_CONTROL, "no-store").get().build();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        Call call = this.active;
        if (call != null) {
            call.cancel();
        }
    }

    public String toString() {
        return "HttpsAudioSource[redacted]";
    }

    /* JADX INFO: compiled from: HttpsAudioSource.kt */
    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/music/HttpsAudioSource$Companion;", "", "<init>", "()V", "CHUNK_BYTES", "", "MAX_FILE_BYTES", "", "MAX_TRANSFER_BYTES", "MAX_REQUESTS", "unavailable", "Ljava/io/IOException;", "publicAddress", "", "address", "Ljava/net/InetAddress;", "client", "Lokhttp3/OkHttpClient;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final IOException unavailable() {
            return new IOException("Audio source unavailable");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean publicAddress(InetAddress address) {
            if (address.isAnyLocalAddress() || address.isLoopbackAddress() || address.isLinkLocalAddress() || address.isSiteLocalAddress() || address.isMulticastAddress()) {
                return false;
            }
            byte[] address2 = address.getAddress();
            if (address2.length == 4) {
                int i = address2[0] & 255;
                int i2 = address2[1] & 255;
                if (i == 0 || i == 127 || i >= 224 || ((i == 100 && 64 <= i2 && i2 < 128) || ((i == 169 && i2 == 254) || (i == 198 && 18 <= i2 && i2 < 20)))) {
                    return false;
                }
            } else if (address2.length == 16 && (address2[0] & 254) == 252) {
                return false;
            }
            return true;
        }
    }
}

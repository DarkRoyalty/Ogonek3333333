package app.vkcat.next.voice;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import androidx.media3.datasource.BaseDataSource;
import androidx.media3.datasource.DataSpec;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.google.common.net.HttpHeaders;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.net.ConnectException;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.ConnectionPool;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: VoiceMediaTransport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001(B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\f\u0010\u0004\u001a\u00060%R\u00020\u0000H\u0016J\b\u0010&\u001a\u00020'H\u0016R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000RN\u0010\r\u001aB\u0012\f\u0012\n \u0010*\u0004\u0018\u00010\u000f0\u000f\u0012\f\u0012\n \u0010*\u0004\u0018\u00010\b0\b \u0010* \u0012\f\u0012\n \u0010*\u0004\u0018\u00010\u000f0\u000f\u0012\f\u0012\n \u0010*\u0004\u0018\u00010\b0\b\u0018\u00010\u000e0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\bX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u00020\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u001e\u0010\u0018\u001a\u00020\b2\u0006\u0010\u0017\u001a\u00020\b@RX\u0096\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0016R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\u001e\u001a\u00020\u001d8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b\u001f\u0010 R\u0014\u0010#\u001a\b\u0012\u0004\u0012\u00020\u001d0$X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006)"}, d2 = {"Lapp/vkcat/next/voice/VoiceMediaTransport;", "Lapp/vkcat/next/voice/VoiceMediaResource;", "context", "Landroid/content/Context;", "source", "Lapp/vkcat/next/voice/VoiceMediaUrl;", "authorized", "Lkotlin/Function0;", "", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;)V", "policy", "Lapp/vkcat/next/voice/VoiceMediaPolicy;", "calls", "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;", "Lokhttp3/Call;", "kotlin.jvm.PlatformType", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "rejected", "canTryAlternate", "getCanTryAlternate", "()Z", "value", "sourceExpired", "getSourceExpired", "route", "Lapp/vkcat/next/voice/VoicePlaybackRoute;", "client", "Lokhttp3/OkHttpClient;", "routedClient", "getRoutedClient", "()Lokhttp3/OkHttpClient;", "routedClient$delegate", "Lkotlin/Lazy;", "retryClient", "Lkotlin/Lazy;", "Lapp/vkcat/next/voice/VoiceMediaTransport$Source;", "close", "", "Source", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoiceMediaTransport implements VoiceMediaResource {
    private final ConcurrentHashMap.KeySetView<Call, Boolean> calls;
    private final OkHttpClient client;
    private final AtomicBoolean closed;
    private final VoiceMediaPolicy policy;
    private volatile boolean rejected;
    private final Lazy<OkHttpClient> retryClient;
    private final VoicePlaybackRoute route;

    /* JADX INFO: renamed from: routedClient$delegate, reason: from kotlin metadata */
    private final Lazy routedClient;
    private volatile boolean sourceExpired;

    public VoiceMediaTransport(Context context, VoiceMediaUrl source, Function0<Boolean> authorized) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(authorized, "authorized");
        VoiceMediaPolicy voiceMediaPolicy = new VoiceMediaPolicy(source, authorized);
        this.policy = voiceMediaPolicy;
        this.calls = ConcurrentHashMap.newKeySet();
        this.closed = new AtomicBoolean();
        Context applicationContext = context.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        this.route = new VoicePlaybackRoute(applicationContext, source, new VoiceMediaTransport$route$1(voiceMediaPolicy), new Function0() { // from class: app.vkcat.next.voice.VoiceMediaTransport$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VoiceMediaTransport.route$lambda$1(this.f$0);
            }
        });
        this.client = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).proxyAuthenticator(Authenticator.NONE).proxy(Proxy.NO_PROXY).cache(null).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).connectTimeout(8L, TimeUnit.SECONDS).readTimeout(8L, TimeUnit.SECONDS).build();
        this.routedClient = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.voice.VoiceMediaTransport$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VoiceMediaTransport.routedClient_delegate$lambda$2(this.f$0);
            }
        });
        this.retryClient = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.voice.VoiceMediaTransport$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return VoiceMediaTransport.retryClient$lambda$3(this.f$0);
            }
        });
    }

    @Override // app.vkcat.next.voice.VoiceMediaResource
    public boolean getCanTryAlternate() {
        return (this.rejected || this.closed.get()) ? false : true;
    }

    @Override // app.vkcat.next.voice.VoiceMediaResource
    public boolean getSourceExpired() {
        return this.sourceExpired;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit route$lambda$1(VoiceMediaTransport voiceMediaTransport) {
        ConcurrentHashMap.KeySetView<Call, Boolean> calls = voiceMediaTransport.calls;
        Intrinsics.checkNotNullExpressionValue(calls, "calls");
        Iterator<T> it = calls.iterator();
        while (it.hasNext()) {
            ((Call) it.next()).cancel();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final OkHttpClient getRoutedClient() {
        return (OkHttpClient) this.routedClient.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OkHttpClient routedClient_delegate$lambda$2(VoiceMediaTransport voiceMediaTransport) throws Exception {
        try {
            return voiceMediaTransport.route.configure(voiceMediaTransport.client.newBuilder());
        } catch (Exception e) {
            voiceMediaTransport.route.close();
            throw e;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OkHttpClient retryClient$lambda$3(VoiceMediaTransport voiceMediaTransport) {
        final Dns dns = voiceMediaTransport.getRoutedClient().dns();
        return voiceMediaTransport.getRoutedClient().newBuilder().connectionPool(new ConnectionPool()).dns(new Dns() { // from class: app.vkcat.next.voice.VoiceMediaTransport$retryClient$1$1
            @Override // okhttp3.Dns
            public List<InetAddress> lookup(String hostname) throws UnknownHostException {
                Intrinsics.checkNotNullParameter(hostname, "hostname");
                List<InetAddress> listLookup = dns.lookup(hostname);
                return listLookup.size() > 1 ? CollectionsKt.plus((Collection<? extends Object>) CollectionsKt.drop(listLookup, 1), CollectionsKt.first((List) listLookup)) : listLookup;
            }
        }).build();
    }

    /* JADX INFO: compiled from: VoiceMediaTransport.kt */
    @Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\b\u0086\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J \u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0015H\u0016J\n\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u0016J\b\u0010\u001b\u001a\u00020\u001cH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/voice/VoiceMediaTransport$Source;", "Landroidx/media3/datasource/BaseDataSource;", "<init>", "(Lapp/vkcat/next/voice/VoiceMediaTransport;)V", "response", "Lokhttp3/Response;", "active", "Lokhttp3/Call;", "input", "Ljava/io/InputStream;", "uri", "Landroid/net/Uri;", "remaining", "", "bytesRead", "opened", "", TtmlNode.TEXT_EMPHASIS_MARK_OPEN, "spec", "Landroidx/media3/datasource/DataSpec;", "read", "", "buffer", "", "offset", "length", "getUri", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class Source extends BaseDataSource {
        private Call active;
        private long bytesRead;
        private InputStream input;
        private boolean opened;
        private long remaining;
        private Response response;
        private Uri uri;

        public Source() {
            super(true);
            this.remaining = -1L;
        }

        @Override // androidx.media3.datasource.DataSource
        public long open(DataSpec spec) throws IOException {
            Response responseExecute;
            Intrinsics.checkNotNullParameter(spec, "spec");
            close();
            String str = "request";
            try {
                URI uri = new URI(spec.uri.toString());
                VoiceMediaTransport.this.policy.open(uri, spec.position, spec.length);
                if (spec.httpMethod == 1 && spec.httpBody == null) {
                    VoiceMediaPolicy.Companion companion = VoiceMediaPolicy.INSTANCE;
                    Map<String, String> httpRequestHeaders = spec.httpRequestHeaders;
                    Intrinsics.checkNotNullExpressionValue(httpRequestHeaders, "httpRequestHeaders");
                    if (companion.acceptsExtractorHeaders(httpRequestHeaders)) {
                        transferInitializing(spec);
                        Request.Builder builder = new Request.Builder();
                        String aSCIIString = uri.toASCIIString();
                        Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
                        Request.Builder builderHeader = builder.url(aSCIIString).header(HttpHeaders.ACCEPT_ENCODING, "identity").header(HttpHeaders.CACHE_CONTROL, "no-store");
                        String str2 = "";
                        if (spec.position != 0 || spec.length != -1) {
                            builderHeader.header(HttpHeaders.RANGE, "bytes=" + spec.position + "-" + (spec.length == -1 ? "" : String.valueOf((spec.position + spec.length) - 1)));
                        }
                        Request requestBuild = builderHeader.get().build();
                        OkHttpClient routedClient = VoiceMediaTransport.this.getRoutedClient();
                        str = "connect";
                        VoiceMediaTransport voiceMediaTransport = VoiceMediaTransport.this;
                        try {
                            voiceMediaTransport.route.check();
                            Call callNewCall = routedClient.newCall(requestBuild);
                            this.active = callNewCall;
                            voiceMediaTransport.calls.add(callNewCall);
                            responseExecute = callNewCall.execute();
                        } catch (IOException e) {
                            if (!(e instanceof ConnectException) && !(e instanceof SocketTimeoutException)) {
                                throw e;
                            }
                            Call call = this.active;
                            if (call == null) {
                                throw VoiceMediaPolicy.INSTANCE.unavailable();
                            }
                            if (!call.getCanceled() && !voiceMediaTransport.closed.get()) {
                                voiceMediaTransport.calls.remove(call);
                                voiceMediaTransport.policy.open(uri, spec.position, spec.length);
                                Object value = voiceMediaTransport.retryClient.getValue();
                                voiceMediaTransport.route.check();
                                Call callNewCall2 = ((OkHttpClient) value).newCall(requestBuild);
                                this.active = callNewCall2;
                                voiceMediaTransport.calls.add(callNewCall2);
                                responseExecute = callNewCall2.execute();
                            } else {
                                throw VoiceMediaPolicy.INSTANCE.unavailable();
                            }
                        }
                        this.response = responseExecute;
                        VoiceMediaTransport.this.route.check();
                        String str3 = "http_" + responseExecute.code();
                        if (responseExecute.code() != 200 && responseExecute.code() != 206) {
                            VoiceMediaTransport.this.sourceExpired = SetsKt.setOf((Object[]) new Integer[]{401, 403, 404, 410}).contains(Integer.valueOf(responseExecute.code()));
                            throw new VoiceHttpFailure(responseExecute.code());
                        }
                        String strHeader$default = Response.header$default(responseExecute, HttpHeaders.CONTENT_ENCODING, null, 2, null);
                        if (strHeader$default != null && (!StringsKt.equals(strHeader$default, "identity", true))) {
                            throw VoiceMediaPolicy.INSTANCE.unavailable();
                        }
                        ResponseBody responseBodyBody = responseExecute.body();
                        if (responseBodyBody == null) {
                            throw VoiceMediaPolicy.INSTANCE.unavailable();
                        }
                        long contentLength = responseBodyBody.getContentLength();
                        if (contentLength > 67108864) {
                            throw VoiceMediaPolicy.INSTANCE.unavailable();
                        }
                        this.remaining = contentLength;
                        if (responseExecute.code() == 206) {
                            Regex regex = new Regex("bytes ([0-9]+)-([0-9]+)/(?:[0-9]+|\\*)");
                            String strHeader$default2 = Response.header$default(responseExecute, HttpHeaders.CONTENT_RANGE, null, 2, null);
                            if (strHeader$default2 != null) {
                                str2 = strHeader$default2;
                            }
                            MatchResult matchResultMatchEntire = regex.matchEntire(str2);
                            if (matchResultMatchEntire == null) {
                                throw VoiceMediaPolicy.INSTANCE.unavailable();
                            }
                            Long longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(1));
                            if (longOrNull == null) {
                                throw VoiceMediaPolicy.INSTANCE.unavailable();
                            }
                            long jLongValue = longOrNull.longValue();
                            Long longOrNull2 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2));
                            if (longOrNull2 == null) {
                                throw VoiceMediaPolicy.INSTANCE.unavailable();
                            }
                            long jLongValue2 = longOrNull2.longValue();
                            if (jLongValue != spec.position || jLongValue2 < jLongValue || jLongValue2 >= 67108864 || (contentLength >= r13 && contentLength != (jLongValue2 - jLongValue) + 1)) {
                                throw VoiceMediaPolicy.INSTANCE.unavailable();
                            }
                            this.remaining = (jLongValue2 - jLongValue) + 1;
                        }
                        this.input = responseBodyBody.byteStream();
                        this.bytesRead = 0L;
                        if (responseExecute.code() == 200 && spec.position > 0) {
                            long j = this.remaining;
                            if (j >= 0 && j < spec.position) {
                                throw VoiceMediaPolicy.INSTANCE.unavailable();
                            }
                            VoiceMediaPolicy voiceMediaPolicy = VoiceMediaTransport.this.policy;
                            InputStream inputStream = this.input;
                            if (inputStream == null) {
                                throw new IllegalStateException("Required value was null.".toString());
                            }
                            long jDiscardPrefix = voiceMediaPolicy.discardPrefix(inputStream, spec.position);
                            this.bytesRead = jDiscardPrefix;
                            long j2 = this.remaining;
                            if (j2 >= 0) {
                                this.remaining = j2 - jDiscardPrefix;
                            }
                        }
                        if (spec.length != -1) {
                            long j3 = this.remaining;
                            if (j3 >= 0 && j3 < spec.length) {
                                throw VoiceMediaPolicy.INSTANCE.unavailable();
                            }
                            this.remaining = spec.length;
                        }
                        this.uri = spec.uri;
                        this.opened = true;
                        transferStarted(spec);
                        return this.remaining;
                    }
                }
                throw VoiceMediaPolicy.INSTANCE.unavailable();
            } catch (Exception e2) {
                Call call2 = this.active;
                if ((call2 != null && call2.getCanceled()) || !VoiceMediaTransportKt.allowsVoiceFormatFallback(e2)) {
                    VoiceMediaTransport.this.rejected = true;
                }
                Log.w("VKCatVoice", "resource_open_failed stage=" + str + " reason=" + VoiceMediaTransportKt.voiceFailureReason(e2));
                close();
                throw VoiceMediaPolicy.INSTANCE.unavailable();
            }
        }

        @Override // androidx.media3.common.DataReader
        public int read(byte[] buffer, int offset, int length) throws IOException {
            Intrinsics.checkNotNullParameter(buffer, "buffer");
            try {
                VoiceMediaTransport.this.route.check();
                if (length == 0) {
                    return 0;
                }
                long j = this.remaining;
                if (j == 0) {
                    return -1;
                }
                InputStream inputStream = this.input;
                if (inputStream != null) {
                    if (j >= 0) {
                        length = (int) Math.min(length, j);
                    }
                    int i = inputStream.read(buffer, offset, length);
                    VoiceMediaTransport.this.route.check();
                    if (i < 0) {
                        if (this.remaining <= 0) {
                            return -1;
                        }
                        throw new EOFException();
                    }
                    long j2 = i;
                    if (this.bytesRead <= 67108864 - j2) {
                        VoiceMediaTransport.this.policy.received(i);
                        this.bytesRead += j2;
                        long j3 = this.remaining;
                        if (j3 >= 0) {
                            this.remaining = j3 - j2;
                        }
                        bytesTransferred(i);
                        return i;
                    }
                    throw VoiceMediaPolicy.INSTANCE.unavailable();
                }
                throw new IllegalStateException("Required value was null.".toString());
            } catch (Exception e) {
                Call call = this.active;
                if ((call != null && call.getCanceled()) || !VoiceMediaTransportKt.allowsVoiceFormatFallback(e)) {
                    VoiceMediaTransport.this.rejected = true;
                }
                Log.w("VKCatVoice", "resource_read_failed reason=" + VoiceMediaTransportKt.voiceFailureReason(e));
                throw VoiceMediaPolicy.INSTANCE.unavailable();
            }
        }

        @Override // androidx.media3.datasource.DataSource
        public Uri getUri() {
            return this.uri;
        }

        @Override // androidx.media3.datasource.DataSource
        public void close() {
            Unit unit;
            Call call = this.active;
            if (call != null) {
                VoiceMediaTransport voiceMediaTransport = VoiceMediaTransport.this;
                call.cancel();
                voiceMediaTransport.calls.remove(call);
            }
            this.active = null;
            try {
                Result.Companion companion = Result.INSTANCE;
                Source source = this;
                Response response = this.response;
                if (response != null) {
                    response.close();
                    unit = Unit.INSTANCE;
                } else {
                    unit = null;
                }
                Result.m1685constructorimpl(unit);
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                Result.m1685constructorimpl(ResultKt.createFailure(th));
            }
            this.response = null;
            this.input = null;
            this.uri = null;
            if (this.opened) {
                this.opened = false;
                transferEnded();
            }
        }
    }

    @Override // app.vkcat.next.voice.VoiceMediaResource
    public Source source() {
        return new Source();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed.compareAndSet(false, true)) {
            this.policy.close();
            final ExecutorService executorService = this.client.dispatcher().executorService();
            executorService.execute(new Runnable() { // from class: app.vkcat.next.voice.VoiceMediaTransport$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    VoiceMediaTransport.close$lambda$5(this.f$0, executorService);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$5(VoiceMediaTransport voiceMediaTransport, ExecutorService executorService) {
        try {
            voiceMediaTransport.route.close();
            ConcurrentHashMap.KeySetView<Call, Boolean> calls = voiceMediaTransport.calls;
            Intrinsics.checkNotNullExpressionValue(calls, "calls");
            Iterator<T> it = calls.iterator();
            while (it.hasNext()) {
                ((Call) it.next()).cancel();
            }
            voiceMediaTransport.client.connectionPool().evictAll();
            if (voiceMediaTransport.retryClient.isInitialized()) {
                voiceMediaTransport.retryClient.getValue().connectionPool().evictAll();
            }
        } finally {
            executorService.shutdown();
        }
    }
}

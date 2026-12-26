package app.vkcat.next.network;

import android.content.Context;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.mediaupload.RecordedHttpReply;
import app.vkcat.next.domain.mediaupload.RecordedMediaMethod;
import app.vkcat.next.domain.mediaupload.RecordedMediaResponses;
import app.vkcat.next.domain.mediaupload.RecordedMediaTransport;
import app.vkcat.next.domain.mediaupload.RecordedUploadBody;
import app.vkcat.next.domain.mediaupload.RecordedUploadControl;
import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import app.vkcat.next.domain.mediaupload.RecordedUploadPolicy;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.VkMethod;
import com.google.common.net.HttpHeaders;
import java.io.IOException;
import java.io.InputStream;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.URI;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.SetsKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.EventListener;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.BufferedSink;

/* JADX INFO: compiled from: RecordedMediaTransfers.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B/\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\b\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0017H\u0002J.\u0010\u001d\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020%2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0'2\u0006\u0010\f\u001a\u00020\rH\u0016J4\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.2\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(0'2\u0006\u0010\f\u001a\u00020\rH\u0016J\b\u00100\u001a\u000201H\u0016R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00062"}, d2 = {"Lapp/vkcat/next/network/AndroidRecordedTransport;", "Lapp/vkcat/next/domain/mediaupload/RecordedMediaTransport;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "policy", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;", "control", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V", "client", "Lokhttp3/OkHttpClient$Builder;", "trace", "Lapp/vkcat/next/network/SelectedTransferTrace;", "route", "Lapp/vkcat/next/network/AndroidUploadDns;", "grant", "Lapp/vkcat/next/network/RecordedUploadGrant;", "uploadClient", "Lokhttp3/OkHttpClient;", "socketClient", "issued", "apiClient", "api", "Lapp/vkcat/next/network/SessionJsonApi;", "reader", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "responses", "Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;", "", "method", "Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;", "parameters", "", "", "post", "Lapp/vkcat/next/domain/mediaupload/RecordedHttpReply;", "target", "Ljava/net/URI;", TtmlNode.TAG_BODY, "Lapp/vkcat/next/domain/mediaupload/RecordedUploadBody;", "headers", "close", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class AndroidRecordedTransport implements RecordedMediaTransport, AutoCloseable {
    private final SessionJsonApi api;
    private final OkHttpClient apiClient;
    private final RecordedUploadControl control;
    private final SessionAuthority.Epoch epoch;
    private RecordedUploadGrant grant;
    private final RecordedUploadPolicy policy;
    private final AndroidApiJsonReader reader;
    private final RecordedMediaResponses responses;
    private final AndroidUploadDns route;
    private final SelectedTransferTrace trace;
    private OkHttpClient uploadClient;

    public AndroidRecordedTransport(Context context, SessionAuthority sessions, SessionAuthority.Epoch epoch, RecordedUploadPolicy policy, RecordedUploadControl control) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        Intrinsics.checkNotNullParameter(policy, "policy");
        Intrinsics.checkNotNullParameter(control, "control");
        this.epoch = epoch;
        this.policy = policy;
        this.control = control;
        SelectedTransferTrace selectedTransferTrace = new SelectedTransferTrace(new Function1() { // from class: app.vkcat.next.network.AndroidRecordedTransport$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AndroidRecordedTransport.trace$lambda$0((String) obj);
            }
        });
        this.trace = selectedTransferTrace;
        AndroidUploadDns androidUploadDns = new AndroidUploadDns(context, selectedTransferTrace, new Function0() { // from class: app.vkcat.next.network.AndroidRecordedTransport$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(AndroidRecordedTransport.route$lambda$1(this.f$0));
            }
        });
        androidUploadDns.setCancelUpload(new Function0() { // from class: app.vkcat.next.network.AndroidRecordedTransport$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AndroidRecordedTransport.route$lambda$3$lambda$2(this.f$0);
            }
        });
        this.route = androidUploadDns;
        OkHttpClient okHttpClientBuild = client().callTimeout(30L, TimeUnit.SECONDS).addInterceptor(new Interceptor() { // from class: app.vkcat.next.network.AndroidRecordedTransport$special$$inlined$-addInterceptor$1
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) throws Exception {
                Intrinsics.checkNotNullParameter(chain, "chain");
                this.this$0.control.check();
                Request request = chain.request();
                final RequestBody requestBodyBody = request.body();
                if (requestBodyBody == null) {
                    throw new RecordedUploadException(RecordedUploadError.MALFORMED_RESPONSE, null, 2, null);
                }
                final AndroidRecordedTransport androidRecordedTransport = this.this$0;
                Response responseProceed = chain.proceed(request.newBuilder().method(request.method(), new RequestBody() { // from class: app.vkcat.next.network.AndroidRecordedTransport$apiClient$1$once$1
                    @Override // okhttp3.RequestBody
                    public boolean isOneShot() {
                        return true;
                    }

                    @Override // okhttp3.RequestBody
                    /* JADX INFO: renamed from: contentType */
                    public MediaType getContentType() {
                        return requestBodyBody.getContentType();
                    }

                    @Override // okhttp3.RequestBody
                    public long contentLength() {
                        return requestBodyBody.contentLength();
                    }

                    @Override // okhttp3.RequestBody
                    public void writeTo(BufferedSink sink) throws IOException {
                        Intrinsics.checkNotNullParameter(sink, "sink");
                        androidRecordedTransport.control.check();
                        requestBodyBody.writeTo(sink);
                    }
                }).build());
                try {
                    int iCode = responseProceed.code();
                    if (300 <= iCode && iCode < 400) {
                        throw new RecordedUploadException(RecordedUploadError.REDIRECT, null, 2, null);
                    }
                    if (!responseProceed.isSuccessful()) {
                        throw new RecordedUploadException(RecordedUploadError.HTTP, null, 2, null);
                    }
                    ResponseBody responseBodyBody = responseProceed.body();
                    if (responseBodyBody == null) {
                        throw new RecordedUploadException(RecordedUploadError.MALFORMED_RESPONSE, null, 2, null);
                    }
                    InputStream inputStreamByteStream = responseBodyBody.byteStream();
                    try {
                        byte[] bounded = RecordedMediaTransfersKt.readBounded(inputStreamByteStream, this.this$0.control);
                        CloseableKt.closeFinally(inputStreamByteStream, null);
                        try {
                            try {
                                ApiJsonInput.INSTANCE.decode(bounded);
                                Response responseBuild = responseProceed.newBuilder().body(ResponseBody.INSTANCE.create(bounded, responseBodyBody.get$contentType())).build();
                                ArraysKt.fill$default(bounded, (byte) 0, 0, 0, 6, (Object) null);
                                responseProceed.close();
                                return responseBuild;
                            } catch (Exception unused) {
                                throw new RecordedUploadException(RecordedUploadError.MALFORMED_RESPONSE, null, 2, null);
                            }
                        } catch (Throwable th) {
                            ArraysKt.fill$default(bounded, (byte) 0, 0, 0, 6, (Object) null);
                            responseProceed.close();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            CloseableKt.closeFinally(inputStreamByteStream, th2);
                            throw th3;
                        }
                    }
                } catch (Exception e) {
                    responseProceed.close();
                    throw e;
                }
            }
        }).build();
        this.apiClient = okHttpClientBuild;
        this.api = new SessionJsonApi(sessions, okHttpClientBuild);
        AndroidApiJsonReader androidApiJsonReader = new AndroidApiJsonReader(null, 1, null);
        this.reader = androidApiJsonReader;
        this.responses = new RecordedMediaResponses(androidApiJsonReader);
    }

    private final OkHttpClient.Builder client() {
        return new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).proxyAuthenticator(Authenticator.NONE).proxy(Proxy.NO_PROXY).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).connectTimeout(10L, TimeUnit.SECONDS).readTimeout(20L, TimeUnit.SECONDS).writeTimeout(20L, TimeUnit.SECONDS).callTimeout(90L, TimeUnit.SECONDS).eventListener(new EventListener() { // from class: app.vkcat.next.network.AndroidRecordedTransport.client.1
            @Override // okhttp3.EventListener
            public void callStart(Call call) {
                Intrinsics.checkNotNullParameter(call, "call");
                AndroidRecordedTransport.this.control.onCancel(new AndroidRecordedTransport$client$1$callStart$1(call));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit trace$lambda$0(String line) {
        Intrinsics.checkNotNullParameter(line, "line");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean route$lambda$1(AndroidRecordedTransport androidRecordedTransport) {
        Object objM1685constructorimpl;
        RecordedUploadControl recordedUploadControl = androidRecordedTransport.control;
        try {
            Result.Companion companion = Result.INSTANCE;
            recordedUploadControl.check();
            objM1685constructorimpl = Result.m1685constructorimpl(Unit.INSTANCE);
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        return Result.m1692isSuccessimpl(objM1685constructorimpl);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit route$lambda$3$lambda$2(AndroidRecordedTransport androidRecordedTransport) {
        androidRecordedTransport.control.cancel(RecordedUploadError.UNSAFE_DNS);
        return Unit.INSTANCE;
    }

    private final OkHttpClient socketClient(RecordedUploadGrant issued) {
        OkHttpClient okHttpClient = this.uploadClient;
        if (okHttpClient != null) {
            return okHttpClient;
        }
        SelectedUploadProxy selectedUploadProxy = new SelectedUploadProxy(ProxySelector.getDefault(), this.trace);
        selectedUploadProxy.select(issued.getAddress());
        OkHttpClient okHttpClientBuild = issued.configure(client().proxy(null).proxySelector(selectedUploadProxy), Dns.SYSTEM, this.route, this.trace, new Function0() { // from class: app.vkcat.next.network.AndroidRecordedTransport$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AndroidRecordedTransport.socketClient$lambda$5(this.f$0);
            }
        }, new Function2() { // from class: app.vkcat.next.network.AndroidRecordedTransport$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return AndroidRecordedTransport.socketClient$lambda$8(this.f$0, (URI) obj, (InetAddress) obj2);
            }
        }).build();
        this.uploadClient = okHttpClientBuild;
        return okHttpClientBuild;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit socketClient$lambda$5(AndroidRecordedTransport androidRecordedTransport) {
        androidRecordedTransport.control.check();
        androidRecordedTransport.route.checkRoute();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ConfirmedVpnUpload socketClient$lambda$8(final AndroidRecordedTransport androidRecordedTransport, URI origin, InetAddress ip) {
        Intrinsics.checkNotNullParameter(origin, "origin");
        Intrinsics.checkNotNullParameter(ip, "ip");
        return AndroidUploadDns.confirmReserved$default(androidRecordedTransport.route, origin, ip, null, new Function1() { // from class: app.vkcat.next.network.AndroidRecordedTransport$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AndroidRecordedTransport.socketClient$lambda$8$lambda$7(this.f$0, (Call) obj);
            }
        }, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit socketClient$lambda$8$lambda$7(AndroidRecordedTransport androidRecordedTransport, Call call) {
        Intrinsics.checkNotNullParameter(call, "call");
        androidRecordedTransport.control.onCancel(new AndroidRecordedTransport$socketClient$configured$2$1$1(call));
        try {
            androidRecordedTransport.control.check();
            Response responseExecute = call.execute();
            try {
                Response response = responseExecute;
                Unit unit = Unit.INSTANCE;
                CloseableKt.closeFinally(responseExecute, null);
                androidRecordedTransport.control.detach();
                return Unit.INSTANCE;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(responseExecute, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            androidRecordedTransport.control.detach();
            throw th3;
        }
    }

    @Override // app.vkcat.next.domain.mediaupload.RecordedMediaTransport
    public Object api(RecordedMediaMethod method, Map<String, String> parameters, RecordedUploadControl control) {
        Intrinsics.checkNotNullParameter(method, "method");
        Intrinsics.checkNotNullParameter(parameters, "parameters");
        Intrinsics.checkNotNullParameter(control, "control");
        control.check();
        Iterator<VkMethod> it = VkMethod.getEntries().iterator();
        boolean z = false;
        VkMethod vkMethod = null;
        while (true) {
            if (!it.hasNext()) {
                if (!z) {
                    break;
                }
                break;
            }
            VkMethod next = it.next();
            if (Intrinsics.areEqual(next.getWireName(), method.getWireName())) {
                if (!z) {
                    z = true;
                    vkMethod = next;
                }
            }
            vkMethod = null;
            break;
        }
        VkMethod vkMethod2 = vkMethod;
        try {
            if (vkMethod2 == null) {
                throw new RecordedUploadException(RecordedUploadError.PROTOCOL_UNCONFIRMED, null, 2, null);
            }
            try {
                if (method == RecordedMediaMethod.AUDIO_SAVE) {
                    this.grant = null;
                } else if (this.grant != null || this.uploadClient != null) {
                    throw new RecordedUploadException(RecordedUploadError.PROTOCOL_UNCONFIRMED, null, 2, null);
                }
                Object objRequest$default = SessionJsonApi.request$default(this.api, vkMethod2, parameters, this.epoch, null, 8, null);
                control.check();
                Object obj = this.reader.read(objRequest$default.toString());
                if (method != RecordedMediaMethod.AUDIO_SAVE) {
                    this.grant = RecordedUploadGrant.INSTANCE.issued(method, obj, this.responses, this.policy, this.trace);
                }
                control.detach();
                return obj;
            } catch (ApiRefusal e) {
                RecordedUploadError recordedUploadError = RecordedUploadError.PROVIDER_REJECTED;
                Integer numValueOf = Integer.valueOf(e.getCode());
                throw new RecordedUploadException(recordedUploadError, numValueOf.intValue() > 0 ? numValueOf : null);
            }
        } catch (Throwable th) {
            control.detach();
            throw th;
        }
    }

    @Override // app.vkcat.next.domain.mediaupload.RecordedMediaTransport
    public RecordedHttpReply post(URI target, final RecordedUploadBody body, Map<String, String> headers, final RecordedUploadControl control) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(headers, "headers");
        Intrinsics.checkNotNullParameter(control, "control");
        control.check();
        RecordedUploadGrant recordedUploadGrant = this.grant;
        if (recordedUploadGrant == null) {
            throw new RecordedUploadException(RecordedUploadError.UNSAFE_UPLOAD_URL, null, 2, null);
        }
        recordedUploadGrant.checkTarget(target);
        Set<String> setKeySet = headers.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                if (!SetsKt.setOf((Object[]) new String[]{"Session-ID", HttpHeaders.CONTENT_RANGE, HttpHeaders.CONTENT_DISPOSITION}).contains((String) it.next())) {
                    throw new IllegalArgumentException("Failed requirement.".toString());
                }
            }
        }
        RequestBody requestBody = new RequestBody() { // from class: app.vkcat.next.network.AndroidRecordedTransport$post$streaming$1
            @Override // okhttp3.RequestBody
            public boolean isOneShot() {
                return true;
            }

            @Override // okhttp3.RequestBody
            /* JADX INFO: renamed from: contentType */
            public MediaType getContentType() {
                return MediaType.INSTANCE.get(body.getContentType());
            }

            @Override // okhttp3.RequestBody
            public long contentLength() {
                return body.getContentLength();
            }

            @Override // okhttp3.RequestBody
            public void writeTo(BufferedSink sink) {
                Intrinsics.checkNotNullParameter(sink, "sink");
                body.writeTo(sink.outputStream(), control);
            }
        };
        Request.Builder builder = new Request.Builder();
        String aSCIIString = target.toASCIIString();
        Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
        Request.Builder builderHeader = builder.url(aSCIIString).post(requestBody).header(HttpHeaders.ACCEPT_ENCODING, "identity");
        for (Map.Entry<String, String> entry : headers.entrySet()) {
            builderHeader.header(entry.getKey(), entry.getValue());
        }
        Request requestBuild = builderHeader.build();
        recordedUploadGrant.checkPost(requestBuild);
        try {
            OkHttpClient okHttpClientSocketClient = socketClient(recordedUploadGrant);
            control.check();
            this.route.checkRoute();
            Response responseExecute = okHttpClientSocketClient.newCall(requestBuild).execute();
            try {
                Response response = responseExecute;
                control.check();
                this.route.checkRoute();
                ResponseBody responseBodyBody = response.body();
                if (responseBodyBody == null) {
                    throw new RecordedUploadException(RecordedUploadError.MALFORMED_RESPONSE, null, 2, null);
                }
                int iCode = response.code();
                InputStream inputStreamByteStream = responseBodyBody.byteStream();
                try {
                    byte[] bounded = RecordedMediaTransfersKt.readBounded(inputStreamByteStream, control);
                    CloseableKt.closeFinally(inputStreamByteStream, null);
                    RecordedHttpReply recordedHttpReply = new RecordedHttpReply(iCode, bounded);
                    CloseableKt.closeFinally(responseExecute, null);
                    control.detach();
                    return recordedHttpReply;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(inputStreamByteStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(responseExecute, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            control.detach();
            throw th5;
        }
        control.detach();
        throw th5;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.control.detach();
        this.grant = null;
        try {
            this.route.close();
        } finally {
            OkHttpClient okHttpClient = this.uploadClient;
            if (okHttpClient != null) {
                okHttpClient.connectionPool().evictAll();
                okHttpClient.dispatcher().executorService().shutdown();
            }
            this.uploadClient = null;
            this.apiClient.connectionPool().evictAll();
            this.apiClient.dispatcher().executorService().shutdown();
        }
    }
}

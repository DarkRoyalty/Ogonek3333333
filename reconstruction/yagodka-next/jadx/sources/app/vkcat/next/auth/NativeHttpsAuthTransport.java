package app.vkcat.next.auth;

import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.WireResponse;
import com.google.common.net.HttpHeaders;
import com.vk.api.sdk.okhttp.OkHttpExecutor;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import okhttp3.Authenticator;
import okhttp3.Call;
import okhttp3.CookieJar;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.BufferedSink;

/* JADX INFO: compiled from: NativeAuthTransport.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B\t\b\u0016¢\u0006\u0004\b\u0004\u0010\u0006J \u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eH\u0016J(\u0010\u000f\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/auth/NativeHttpsAuthTransport;", "Lapp/vkcat/next/auth/NativeAuthTransport;", "calls", "Lokhttp3/Call$Factory;", "<init>", "(Lokhttp3/Call$Factory;)V", "()V", "post", "Lapp/vkcat/next/auth/NativeAuthHttpResult;", "endpoint", "Lapp/vkcat/next/auth/NativeAuthEndpoint;", TtmlNode.TAG_BODY, "", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "postWithin", "budgetMillis", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NativeHttpsAuthTransport implements NativeAuthTransport {
    private final Call.Factory calls;

    public NativeHttpsAuthTransport(Call.Factory calls) {
        Intrinsics.checkNotNullParameter(calls, "calls");
        this.calls = calls;
    }

    public NativeHttpsAuthTransport() {
        this(new OkHttpClient.Builder().followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).proxyAuthenticator(Authenticator.NONE).connectTimeout(10L, TimeUnit.SECONDS).readTimeout(10L, TimeUnit.SECONDS).writeTimeout(10L, TimeUnit.SECONDS).callTimeout(20L, TimeUnit.SECONDS).cache(null).build());
    }

    @Override // app.vkcat.next.auth.NativeAuthTransport
    public NativeAuthHttpResult post(NativeAuthEndpoint endpoint, byte[] body, RequestCancellation cancellation) {
        Intrinsics.checkNotNullParameter(endpoint, "endpoint");
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        return postWithin(endpoint, body, cancellation, 20000L);
    }

    @Override // app.vkcat.next.auth.NativeAuthTransport
    public NativeAuthHttpResult postWithin(NativeAuthEndpoint endpoint, final byte[] body, RequestCancellation cancellation, long budgetMillis) throws Throwable {
        Throwable th;
        final Call callNewCall;
        NativeAuthHttpResult.Failed failed;
        String strSubstringBefore$default;
        Intrinsics.checkNotNullParameter(endpoint, "endpoint");
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        if (cancellation.reason() != null) {
            return new NativeAuthHttpResult.Failed(VkAuthError.CANCELLED);
        }
        if (budgetMillis <= 0) {
            return new NativeAuthHttpResult.Failed(VkAuthError.TIMEOUT);
        }
        int length = body.length;
        if (1 > length || length >= 131073) {
            return new NativeAuthHttpResult.Failed(VkAuthError.INVALID_INPUT);
        }
        RequestBody requestBody = new RequestBody() { // from class: app.vkcat.next.auth.NativeHttpsAuthTransport$postWithin$payload$1
            @Override // okhttp3.RequestBody
            public boolean isOneShot() {
                return true;
            }

            @Override // okhttp3.RequestBody
            /* JADX INFO: renamed from: contentType */
            public MediaType getContentType() {
                return MediaType.INSTANCE.get(OkHttpExecutor.MIME_APPLICATION);
            }

            @Override // okhttp3.RequestBody
            public long contentLength() {
                return body.length;
            }

            @Override // okhttp3.RequestBody
            public void writeTo(BufferedSink sink) throws IOException {
                Intrinsics.checkNotNullParameter(sink, "sink");
                sink.write(body);
            }

            public String toString() {
                return "NativeAuthRequestBody[redacted]";
            }
        };
        Call call = null;
        try {
            try {
                callNewCall = this.calls.newCall(new Request.Builder().url(endpoint.getUrl()).post(requestBody).header(HttpHeaders.ACCEPT, "application/json").header(HttpHeaders.ACCEPT_ENCODING, "identity").header(HttpHeaders.USER_AGENT, "VKCAT/2.0 app.vkcat.next").header(HttpHeaders.CACHE_CONTROL, "no-store").build());
                try {
                    callNewCall.timeout().timeout(RangesKt.coerceAtMost(budgetMillis, 20000L), TimeUnit.MILLISECONDS);
                    cancellation.onCancel(new Function0() { // from class: app.vkcat.next.auth.NativeHttpsAuthTransport$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return NativeHttpsAuthTransport.postWithin$lambda$0(callNewCall);
                        }
                    });
                    if (cancellation.reason() != null) {
                        NativeAuthHttpResult.Failed failed2 = new NativeAuthHttpResult.Failed(VkAuthError.CANCELLED);
                        cancellation.detach();
                        if (callNewCall != null) {
                            callNewCall.cancel();
                            Unit unit = Unit.INSTANCE;
                        }
                        return failed2;
                    }
                    Response responseExecute = callNewCall.execute();
                    try {
                        Response response = responseExecute;
                        if (cancellation.reason() != null) {
                            failed = new NativeAuthHttpResult.Failed(VkAuthError.CANCELLED);
                            CloseableKt.closeFinally(responseExecute, null);
                            cancellation.detach();
                            if (callNewCall != null) {
                            }
                            return failed;
                        }
                        int iCode = response.code();
                        if (300 <= iCode && iCode < 400) {
                            failed = new NativeAuthHttpResult.Failed(VkAuthError.REDIRECT_REJECTED);
                            CloseableKt.closeFinally(responseExecute, null);
                            cancellation.detach();
                            if (callNewCall == null) {
                                return failed;
                            }
                        } else if (response.code() == 429) {
                            failed = new NativeAuthHttpResult.Failed(VkAuthError.RATE_LIMITED);
                            CloseableKt.closeFinally(responseExecute, null);
                            cancellation.detach();
                            if (callNewCall == null) {
                                return failed;
                            }
                        } else if (response.code() == 408 || response.code() == 504) {
                            failed = new NativeAuthHttpResult.Failed(VkAuthError.TIMEOUT);
                            CloseableKt.closeFinally(responseExecute, null);
                            cancellation.detach();
                            if (callNewCall == null) {
                                return failed;
                            }
                        } else {
                            int iCode2 = response.code();
                            if (200 > iCode2 || iCode2 >= 500) {
                                failed = new NativeAuthHttpResult.Failed(VkAuthError.PROVIDER_REJECTED);
                                CloseableKt.closeFinally(responseExecute, null);
                                cancellation.detach();
                                if (callNewCall == null) {
                                    return failed;
                                }
                            } else {
                                String strHeader$default = Response.header$default(response, HttpHeaders.CONTENT_TYPE, null, 2, null);
                                String string = (strHeader$default == null || (strSubstringBefore$default = StringsKt.substringBefore$default(strHeader$default, ';', (String) null, 2, (Object) null)) == null) ? null : StringsKt.trim((CharSequence) strSubstringBefore$default).toString();
                                if (string == null || StringsKt.equals(string, "application/json", true)) {
                                    String strHeader$default2 = Response.header$default(response, HttpHeaders.CONTENT_ENCODING, null, 2, null);
                                    if (strHeader$default2 == null || StringsKt.equals(strHeader$default2, "identity", true)) {
                                        ResponseBody responseBodyBody = response.body();
                                        if (responseBodyBody == null) {
                                            failed = new NativeAuthHttpResult.Failed(VkAuthError.MALFORMED_RESPONSE);
                                            CloseableKt.closeFinally(responseExecute, null);
                                            cancellation.detach();
                                            if (callNewCall == null) {
                                                return failed;
                                            }
                                        } else if (responseBodyBody.getContentLength() > 65536) {
                                            failed = new NativeAuthHttpResult.Failed(VkAuthError.RESPONSE_TOO_LARGE);
                                            CloseableKt.closeFinally(responseExecute, null);
                                            cancellation.detach();
                                            if (callNewCall == null) {
                                                return failed;
                                            }
                                        } else {
                                            byte[] bArr = new byte[65537];
                                            try {
                                                Ref.IntRef intRef = new Ref.IntRef();
                                                InputStream inputStreamByteStream = responseBodyBody.byteStream();
                                                try {
                                                    InputStream inputStream = inputStreamByteStream;
                                                    while (true) {
                                                        if (cancellation.reason() != null) {
                                                            failed = new NativeAuthHttpResult.Failed(VkAuthError.CANCELLED);
                                                            CloseableKt.closeFinally(inputStreamByteStream, null);
                                                            inputStreamByteStream = null;
                                                            ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                                            CloseableKt.closeFinally(responseExecute, null);
                                                            cancellation.detach();
                                                            if (callNewCall != null) {
                                                                break;
                                                            }
                                                            return failed;
                                                        }
                                                        int i = inputStream.read(bArr, intRef.element, 65537 - intRef.element);
                                                        if (i < 0) {
                                                            Unit unit2 = Unit.INSTANCE;
                                                            CloseableKt.closeFinally(inputStreamByteStream, null);
                                                            if (cancellation.reason() != null) {
                                                                failed = new NativeAuthHttpResult.Failed(VkAuthError.CANCELLED);
                                                                inputStreamByteStream = null;
                                                                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                                                CloseableKt.closeFinally(responseExecute, null);
                                                                cancellation.detach();
                                                                if (callNewCall != null) {
                                                                    break;
                                                                }
                                                                return failed;
                                                            }
                                                            byte[] bArrCopyOf = Arrays.copyOf(bArr, intRef.element);
                                                            Intrinsics.checkNotNullExpressionValue(bArrCopyOf, "copyOf(...)");
                                                            try {
                                                                try {
                                                                    WireResponse wireResponse = new WireResponse(response.code(), bArrCopyOf, (Integer) null, 4, (DefaultConstructorMarker) null);
                                                                    bArrCopyOf = bArrCopyOf;
                                                                    NativeAuthHttpResult.Received received = new NativeAuthHttpResult.Received(wireResponse);
                                                                    ArraysKt.fill$default(bArrCopyOf, (byte) 0, 0, 0, 6, (Object) null);
                                                                    ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                                                    CloseableKt.closeFinally(responseExecute, null);
                                                                    cancellation.detach();
                                                                    if (callNewCall != null) {
                                                                        callNewCall.cancel();
                                                                        Unit unit3 = Unit.INSTANCE;
                                                                    }
                                                                    return received;
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    bArrCopyOf = bArrCopyOf;
                                                                    Throwable th3 = th;
                                                                    ArraysKt.fill$default(bArrCopyOf, (byte) 0, 0, 0, 6, (Object) null);
                                                                    throw th3;
                                                                }
                                                            } catch (Throwable th4) {
                                                                th = th4;
                                                            }
                                                        } else {
                                                            if (i == 0) {
                                                                failed = new NativeAuthHttpResult.Failed(VkAuthError.MALFORMED_RESPONSE);
                                                                CloseableKt.closeFinally(inputStreamByteStream, null);
                                                                inputStreamByteStream = null;
                                                                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                                                CloseableKt.closeFinally(responseExecute, null);
                                                                cancellation.detach();
                                                                if (callNewCall != null) {
                                                                    break;
                                                                }
                                                                return failed;
                                                            }
                                                            intRef.element += i;
                                                            if (intRef.element > 65536) {
                                                                failed = new NativeAuthHttpResult.Failed(VkAuthError.RESPONSE_TOO_LARGE);
                                                                CloseableKt.closeFinally(inputStreamByteStream, null);
                                                                inputStreamByteStream = null;
                                                                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                                                CloseableKt.closeFinally(responseExecute, null);
                                                                cancellation.detach();
                                                                if (callNewCall != null) {
                                                                    break;
                                                                }
                                                                return failed;
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable th5) {
                                                    try {
                                                        throw th5;
                                                    } catch (Throwable th6) {
                                                        CloseableKt.closeFinally(inputStreamByteStream, th5);
                                                        throw th6;
                                                    }
                                                }
                                            } catch (Throwable th7) {
                                                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                                throw th7;
                                            }
                                        }
                                    } else {
                                        failed = new NativeAuthHttpResult.Failed(VkAuthError.MALFORMED_RESPONSE);
                                        CloseableKt.closeFinally(responseExecute, null);
                                        cancellation.detach();
                                        if (callNewCall == null) {
                                            return failed;
                                        }
                                    }
                                } else {
                                    failed = new NativeAuthHttpResult.Failed(VkAuthError.MALFORMED_RESPONSE);
                                    CloseableKt.closeFinally(responseExecute, null);
                                    cancellation.detach();
                                    if (callNewCall == null) {
                                        return failed;
                                    }
                                }
                            }
                        }
                        callNewCall.cancel();
                        Unit unit4 = Unit.INSTANCE;
                        return failed;
                    } catch (Throwable th8) {
                        try {
                            throw th8;
                        } catch (Throwable th9) {
                            CloseableKt.closeFinally(responseExecute, th8);
                            throw th9;
                        }
                    }
                } catch (InterruptedIOException unused) {
                    call = callNewCall;
                    NativeAuthHttpResult.Failed failed3 = new NativeAuthHttpResult.Failed(cancellation.reason() != null ? VkAuthError.CANCELLED : VkAuthError.TIMEOUT);
                    cancellation.detach();
                    if (call != null) {
                        call.cancel();
                        Unit unit5 = Unit.INSTANCE;
                    }
                    return failed3;
                } catch (SSLException unused2) {
                    call = callNewCall;
                    NativeAuthHttpResult.Failed failed4 = new NativeAuthHttpResult.Failed(cancellation.reason() != null ? VkAuthError.CANCELLED : VkAuthError.TLS_ERROR);
                    cancellation.detach();
                    if (call != null) {
                        call.cancel();
                        Unit unit6 = Unit.INSTANCE;
                    }
                    return failed4;
                } catch (IOException unused3) {
                    call = callNewCall;
                    NativeAuthHttpResult.Failed failed5 = new NativeAuthHttpResult.Failed(cancellation.reason() != null ? VkAuthError.CANCELLED : VkAuthError.NETWORK_ERROR);
                    cancellation.detach();
                    if (call != null) {
                        call.cancel();
                        Unit unit7 = Unit.INSTANCE;
                    }
                    return failed5;
                } catch (Exception unused4) {
                    call = callNewCall;
                    NativeAuthHttpResult.Failed failed6 = new NativeAuthHttpResult.Failed(cancellation.reason() != null ? VkAuthError.CANCELLED : VkAuthError.NETWORK_ERROR);
                    cancellation.detach();
                    if (call != null) {
                        call.cancel();
                        Unit unit8 = Unit.INSTANCE;
                    }
                    return failed6;
                } catch (Throwable th10) {
                    th = th10;
                    cancellation.detach();
                    if (callNewCall == null) {
                        throw th;
                    }
                    callNewCall.cancel();
                    Unit unit9 = Unit.INSTANCE;
                    throw th;
                }
            } catch (Throwable th11) {
                th = th11;
                callNewCall = null;
            }
        } catch (InterruptedIOException unused5) {
        } catch (SSLException unused6) {
        } catch (IOException unused7) {
        } catch (Exception unused8) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit postWithin$lambda$0(Call call) {
        call.cancel();
        return Unit.INSTANCE;
    }
}

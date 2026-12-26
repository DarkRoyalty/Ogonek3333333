package app.vkcat.next.auth;

import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.ApiJsonReader;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.SecretBytes;
import app.vkcat.next.domain.service.SessionCredentials;
import com.google.common.net.HttpHeaders;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLException;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import okhttp3.Call;
import okhttp3.FormBody;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.BufferedSink;
import okio.BufferedSource;

/* JADX INFO: compiled from: HostedVkIdExchange.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\u0016\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0012\u0010\u0011\u001a\u00020\b2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/auth/HostedVkIdExchange;", "", "reader", "Lapp/vkcat/next/domain/service/ApiJsonReader;", "calls", "Lokhttp3/Call$Factory;", "now", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/service/ApiJsonReader;Lokhttp3/Call$Factory;Lkotlin/jvm/functions/Function0;)V", "exchange", "Lapp/vkcat/next/auth/NativeAuthResult;", "grant", "Lapp/vkcat/next/auth/HostedVkIdGrant;", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "positiveInteger", "value", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class HostedVkIdExchange {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Lazy<OkHttpClient> client$delegate = LazyKt.lazy(new Function0() { // from class: app.vkcat.next.auth.HostedVkIdExchange$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return HostedVkIdExchange.client_delegate$lambda$5();
        }
    });
    private final Call.Factory calls;
    private final Function0<Long> now;
    private final ApiJsonReader reader;

    public HostedVkIdExchange(ApiJsonReader reader, Call.Factory calls, Function0<Long> now) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(calls, "calls");
        Intrinsics.checkNotNullParameter(now, "now");
        this.reader = reader;
        this.calls = calls;
        this.now = now;
    }

    /* JADX INFO: renamed from: app.vkcat.next.auth.HostedVkIdExchange$1, reason: invalid class name */
    /* JADX INFO: compiled from: HostedVkIdExchange.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Long> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        AnonymousClass1() {
            super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return Long.valueOf(System.currentTimeMillis());
        }
    }

    public /* synthetic */ HostedVkIdExchange(ApiJsonReader apiJsonReader, OkHttpClient okHttpClient, AnonymousClass1 anonymousClass1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(apiJsonReader, (i & 2) != 0 ? INSTANCE.getClient() : okHttpClient, (i & 4) != 0 ? AnonymousClass1.INSTANCE : anonymousClass1);
    }

    private static final NativeAuthResult.Failed exchange$failed(VkAuthError vkAuthError) {
        return new NativeAuthResult.Failed(vkAuthError);
    }

    public final NativeAuthResult exchange(HostedVkIdGrant grant, RequestCancellation cancellation) {
        BufferedSource bodySource;
        byte[] bArr;
        Intrinsics.checkNotNullParameter(grant, "grant");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        if (cancellation.reason() != null) {
            return exchange$failed(VkAuthError.CANCELLED);
        }
        final FormBody formBody = grant.getRequest().tokenForm(grant.getCode(), grant.getDevice());
        Call callNewCall = this.calls.newCall(new Request.Builder().url("https://id.vk.ru/oauth2/auth").header(HttpHeaders.ACCEPT, "application/json").header(HttpHeaders.CACHE_CONTROL, "no-store").post(new RequestBody() { // from class: app.vkcat.next.auth.HostedVkIdExchange$exchange$body$1
            @Override // okhttp3.RequestBody
            public boolean isOneShot() {
                return true;
            }

            @Override // okhttp3.RequestBody
            /* JADX INFO: renamed from: contentType */
            public MediaType get$contentType() {
                return formBody.get$contentType();
            }

            @Override // okhttp3.RequestBody
            public long contentLength() {
                return formBody.contentLength();
            }

            @Override // okhttp3.RequestBody
            public void writeTo(BufferedSink sink) throws IOException {
                Intrinsics.checkNotNullParameter(sink, "sink");
                formBody.writeTo(sink);
            }
        }).build());
        cancellation.onCancel(new C00451(callNewCall));
        long jLongValue = this.now.invoke().longValue();
        try {
            try {
                try {
                    try {
                        Response responseExecute = callNewCall.execute();
                        try {
                            Response response = responseExecute;
                            int iCode = response.code();
                            if (300 <= iCode && iCode < 400) {
                                NativeAuthResult.Failed failedExchange$failed = exchange$failed(VkAuthError.REDIRECT_REJECTED);
                                CloseableKt.closeFinally(responseExecute, null);
                                cancellation.detach();
                                return failedExchange$failed;
                            }
                            if (iCode == 429) {
                                NativeAuthResult.Failed failedExchange$failed2 = exchange$failed(VkAuthError.RATE_LIMITED);
                                CloseableKt.closeFinally(responseExecute, null);
                                cancellation.detach();
                                return failedExchange$failed2;
                            }
                            if (200 > iCode || iCode >= 300) {
                                NativeAuthResult.Failed failedExchange$failed3 = exchange$failed(VkAuthError.PROVIDER_REJECTED);
                                CloseableKt.closeFinally(responseExecute, null);
                                cancellation.detach();
                                return failedExchange$failed3;
                            }
                            ResponseBody responseBodyBody = response.body();
                            if (responseBodyBody != null && (bodySource = responseBodyBody.getBodySource()) != null) {
                                if (bodySource.request(65537L)) {
                                    NativeAuthResult.Failed failedExchange$failed4 = exchange$failed(VkAuthError.RESPONSE_TOO_LARGE);
                                    CloseableKt.closeFinally(responseExecute, null);
                                    cancellation.detach();
                                    return failedExchange$failed4;
                                }
                                byte[] byteArray = bodySource.readByteArray();
                                try {
                                    if (cancellation.reason() != null) {
                                        NativeAuthResult.Failed failedExchange$failed5 = exchange$failed(VkAuthError.CANCELLED);
                                        ArraysKt.fill$default(byteArray, (byte) 0, 0, 0, 6, (Object) null);
                                        CloseableKt.closeFinally(responseExecute, null);
                                        cancellation.detach();
                                        return failedExchange$failed5;
                                    }
                                    Object obj = this.reader.read(ApiJsonInput.INSTANCE.decode(byteArray));
                                    Map map = obj instanceof Map ? (Map) obj : null;
                                    if (map == null) {
                                        NativeAuthResult.Failed failedExchange$failed6 = exchange$failed(VkAuthError.MALFORMED_RESPONSE);
                                        ArraysKt.fill$default(byteArray, (byte) 0, 0, 0, 6, (Object) null);
                                        CloseableKt.closeFinally(responseExecute, null);
                                        cancellation.detach();
                                        return failedExchange$failed6;
                                    }
                                    if (map.get("error") != null) {
                                        NativeAuthResult.Failed failedExchange$failed7 = exchange$failed(VkAuthError.PROVIDER_REJECTED);
                                        ArraysKt.fill$default(byteArray, (byte) 0, 0, 0, 6, (Object) null);
                                        CloseableKt.closeFinally(responseExecute, null);
                                        cancellation.detach();
                                        return failedExchange$failed7;
                                    }
                                    if (map.containsKey("state") && !Intrinsics.areEqual(map.get("state"), grant.getRequest().getState())) {
                                        throw new IllegalArgumentException("Failed requirement.".toString());
                                    }
                                    if (map.containsKey("token_type")) {
                                        Object obj2 = map.get("token_type");
                                        if (!StringsKt.equals(obj2 instanceof String ? (String) obj2 : null, "bearer", true)) {
                                            throw new IllegalArgumentException("Failed requirement.".toString());
                                        }
                                    }
                                    long jPositiveInteger = positiveInteger(map.get("user_id"));
                                    bArr = byteArray;
                                    try {
                                        long jAddExact = Math.addExact(jLongValue, Math.multiplyExact(positiveInteger(map.get("expires_in")), 1000L));
                                        if (jAddExact <= this.now.invoke().longValue()) {
                                            NativeAuthResult.Failed failedExchange$failed8 = exchange$failed(VkAuthError.AUTH_EXPIRED);
                                            ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                            CloseableKt.closeFinally(responseExecute, null);
                                            cancellation.detach();
                                            return failedExchange$failed8;
                                        }
                                        byteArray = bArr;
                                        Object obj3 = map.get(VKApiCodes.EXTRA_ACCESS_TOKEN);
                                        String str = obj3 instanceof String ? (String) obj3 : null;
                                        if (str == null) {
                                            NativeAuthResult.Failed failedExchange$failed9 = exchange$failed(VkAuthError.MALFORMED_RESPONSE);
                                            ArraysKt.fill$default(byteArray, (byte) 0, 0, 0, 6, (Object) null);
                                            CloseableKt.closeFinally(responseExecute, null);
                                            cancellation.detach();
                                            return failedExchange$failed9;
                                        }
                                        int length = str.length();
                                        if (1 <= length && length < 16385) {
                                            String str2 = str;
                                            for (int i = 0; i < str2.length(); i++) {
                                                char cCharAt = str2.charAt(i);
                                                if ('!' <= cCharAt && cCharAt < 127) {
                                                }
                                            }
                                            byte[] bytes = str.getBytes(Charsets.US_ASCII);
                                            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                                            try {
                                                NativeAuthResult.Success success = new NativeAuthResult.Success(new SessionCredentials(new RealAccountId(String.valueOf(jPositiveInteger)), new SecretBytes(bytes), null, Long.valueOf(jAddExact), 4, null));
                                                ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                                                ArraysKt.fill$default(byteArray, (byte) 0, 0, 0, 6, (Object) null);
                                                CloseableKt.closeFinally(responseExecute, null);
                                                cancellation.detach();
                                                return success;
                                            } catch (Throwable th) {
                                                ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                                                throw th;
                                            }
                                        }
                                        throw new IllegalArgumentException("Failed requirement.".toString());
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    bArr = byteArray;
                                }
                                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                                throw th;
                            }
                            NativeAuthResult.Failed failedExchange$failed10 = exchange$failed(VkAuthError.MALFORMED_RESPONSE);
                            CloseableKt.closeFinally(responseExecute, null);
                            cancellation.detach();
                            return failedExchange$failed10;
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                CloseableKt.closeFinally(responseExecute, th4);
                                throw th5;
                            }
                        }
                    } catch (IOException unused) {
                        NativeAuthResult.Failed failedExchange$failed11 = exchange$failed(cancellation.reason() != null ? VkAuthError.CANCELLED : VkAuthError.NETWORK_ERROR);
                        cancellation.detach();
                        return failedExchange$failed11;
                    }
                } catch (Exception unused2) {
                    NativeAuthResult.Failed failedExchange$failed12 = exchange$failed(VkAuthError.MALFORMED_RESPONSE);
                    cancellation.detach();
                    return failedExchange$failed12;
                }
            } catch (Throwable th6) {
                cancellation.detach();
                throw th6;
            }
        } catch (InterruptedIOException unused3) {
            NativeAuthResult.Failed failedExchange$failed13 = exchange$failed((!callNewCall.getCanceled() || cancellation.reason() == null) ? VkAuthError.TIMEOUT : VkAuthError.CANCELLED);
            cancellation.detach();
            return failedExchange$failed13;
        } catch (SSLException unused4) {
            NativeAuthResult.Failed failedExchange$failed14 = exchange$failed(VkAuthError.TLS_ERROR);
            cancellation.detach();
            return failedExchange$failed14;
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.auth.HostedVkIdExchange$exchange$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: HostedVkIdExchange.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class C00451 extends FunctionReferenceImpl implements Function0<Unit> {
        C00451(Object obj) {
            super(0, obj, Call.class, "cancel", "cancel()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((Call) this.receiver).cancel();
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    private final long positiveInteger(Object value) {
        Long longOrNull;
        Long l = null;
        if (value instanceof Integer) {
            longOrNull = Long.valueOf(((Number) value).intValue());
        } else if (value instanceof Long) {
            longOrNull = (Long) value;
        } else if (value instanceof String) {
            String str = (String) value;
            int length = str.length();
            if (1 > length || length >= 20) {
                value = null;
                break;
            }
            String str2 = str;
            for (int i = 0; i < str2.length(); i++) {
                char cCharAt = str2.charAt(i);
                if ('0' > cCharAt || cCharAt >= ':') {
                    value = null;
                    break;
                }
            }
            String str3 = (String) value;
            if (str3 != null) {
                longOrNull = StringsKt.toLongOrNull(str3);
            } else {
                longOrNull = null;
            }
        } else {
            longOrNull = null;
        }
        if (longOrNull != null && longOrNull.longValue() > 0) {
            l = longOrNull;
        }
        if (l != null) {
            return l.longValue();
        }
        throw new IllegalArgumentException("Required value was null.".toString());
    }

    /* JADX INFO: compiled from: HostedVkIdExchange.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\u0006\u0010\u0007¨\u0006\n"}, d2 = {"Lapp/vkcat/next/auth/HostedVkIdExchange$Companion;", "", "<init>", "()V", "client", "Lokhttp3/OkHttpClient;", "getClient", "()Lokhttp3/OkHttpClient;", "client$delegate", "Lkotlin/Lazy;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final OkHttpClient getClient() {
            return (OkHttpClient) HostedVkIdExchange.client$delegate.getValue();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final OkHttpClient client_delegate$lambda$5() {
        return new OkHttpClient.Builder().followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).callTimeout(20L, TimeUnit.SECONDS).build();
    }
}

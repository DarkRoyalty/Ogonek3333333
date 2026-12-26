package app.vkcat.next.network;

import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.domain.service.WireRequest;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.MapsKt;
import kotlin.io.CloseableKt;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import okhttp3.Call;
import okhttp3.CookieJar;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.json.JSONObject;

/* JADX INFO: compiled from: SessionJsonApi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J6\u0010\n\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\f2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/network/SessionJsonApi;", "", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "client", "Lokhttp3/OkHttpClient;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lokhttp3/OkHttpClient;)V", "encoder", "Lapp/vkcat/next/network/VkSdkWireEncoder;", "request", "method", "Lapp/vkcat/next/domain/service/VkMethod;", "params", "", "", "epoch", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SessionJsonApi {
    private final OkHttpClient client;
    private final VkSdkWireEncoder encoder;
    private final SessionAuthority sessions;

    public SessionJsonApi(SessionAuthority sessions, OkHttpClient client) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(client, "client");
        this.sessions = sessions;
        this.client = client;
        this.encoder = new VkSdkWireEncoder();
    }

    public /* synthetic */ SessionJsonApi(SessionAuthority sessionAuthority, OkHttpClient okHttpClient, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(sessionAuthority, (i & 2) != 0 ? new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).followRedirects(false).followSslRedirects(false).connectTimeout(10L, TimeUnit.SECONDS).callTimeout(20L, TimeUnit.SECONDS).build() : okHttpClient);
    }

    public static /* synthetic */ Object request$default(SessionJsonApi sessionJsonApi, VkMethod vkMethod, Map map, SessionAuthority.Epoch epoch, RequestCancellation requestCancellation, int i, Object obj) {
        if ((i & 8) != 0) {
            requestCancellation = null;
        }
        return sessionJsonApi.request(vkMethod, map, epoch, requestCancellation);
    }

    public final Object request(final VkMethod method, final Map<String, String> params, SessionAuthority.Epoch epoch, final RequestCancellation cancellation) {
        Intrinsics.checkNotNullParameter(method, "method");
        Intrinsics.checkNotNullParameter(params, "params");
        Intrinsics.checkNotNullParameter(epoch, "epoch");
        if (!this.sessions.isCurrent(epoch)) {
            throw new IllegalStateException("Check failed.");
        }
        if ((cancellation != null ? cancellation.reason() : null) != null) {
            throw new IllegalStateException("Check failed.");
        }
        WireRequest wireRequest = (WireRequest) this.sessions.withCredentials(epoch, new Function1() { // from class: app.vkcat.next.network.SessionJsonApi$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SessionJsonApi.request$lambda$0(this.f$0, method, params, (SessionCredentials) obj);
            }
        });
        if (wireRequest == null) {
            throw new IllegalStateException("Session changed".toString());
        }
        WireRequest wireRequest2 = wireRequest;
        try {
            final WireRequest wireRequest3 = wireRequest2;
            JSONObject jSONObject = (JSONObject) wireRequest3.usePayload(new Function2() { // from class: app.vkcat.next.network.SessionJsonApi$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return SessionJsonApi.request$lambda$5$lambda$4(this.f$0, wireRequest3, cancellation, (byte[]) obj, (Map) obj2);
                }
            });
            AutoCloseableKt.closeFinally(wireRequest2, null);
            if (!this.sessions.isCurrent(epoch)) {
                throw new IllegalStateException("Check failed.");
            }
            if ((cancellation != null ? cancellation.reason() : null) != null) {
                throw new IllegalStateException("Check failed.");
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("error");
            if (jSONObjectOptJSONObject != null) {
                throw new ApiRefusal(jSONObjectOptJSONObject.optInt(VKApiCodes.PARAM_ERROR_CODE));
            }
            Object obj = jSONObject.get("response");
            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
            return obj;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(wireRequest2, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest request$lambda$0(SessionJsonApi sessionJsonApi, VkMethod vkMethod, Map map, SessionCredentials it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return sessionJsonApi.encoder.encode(new VkMethodCall(vkMethod, MapsKt.plus(map, TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(vkMethod)))), it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:45:0x00ca  */
    public static final JSONObject request$lambda$5$lambda$4(SessionJsonApi sessionJsonApi, WireRequest wireRequest, RequestCancellation requestCancellation, byte[] bytes, Map map) {
        Intrinsics.checkNotNullParameter(bytes, "bytes");
        Intrinsics.checkNotNullParameter(map, "<unused var>");
        OkHttpClient okHttpClient = sessionJsonApi.client;
        Request.Builder builder = new Request.Builder();
        String string = wireRequest.getEndpoint().toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        final Call callNewCall = okHttpClient.newCall(builder.url(string).post(RequestBody.Companion.create$default(RequestBody.INSTANCE, bytes, MediaType.INSTANCE.get("application/x-www-form-urlencoded"), 0, 0, 6, (Object) null)).build());
        if (requestCancellation != null) {
            requestCancellation.onCancel(new Function0() { // from class: app.vkcat.next.network.SessionJsonApi$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SessionJsonApi.request$lambda$5$lambda$4$lambda$1(callNewCall);
                }
            });
        }
        try {
            Response responseExecute = callNewCall.execute();
            try {
                Response response = responseExecute;
                if (!response.isSuccessful()) {
                    throw new IllegalStateException("Check failed.");
                }
                ResponseBody responseBodyBody = response.body();
                Intrinsics.checkNotNull(responseBodyBody);
                InputStream inputStreamByteStream = responseBodyBody.byteStream();
                try {
                    byte[] bytesBounded = RemoteImagesKt.readBytesBounded(inputStreamByteStream, 2097152);
                    CloseableKt.closeFinally(inputStreamByteStream, null);
                    if (bytesBounded == null) {
                        throw new IllegalStateException("Response limit".toString());
                    }
                    try {
                        JSONObject jSONObject = new JSONObject(new String(bytesBounded, Charsets.UTF_8));
                        ArraysKt.fill$default(bytesBounded, (byte) 0, 0, 0, 6, (Object) null);
                        CloseableKt.closeFinally(responseExecute, null);
                        if (requestCancellation != null) {
                            requestCancellation.detach();
                        }
                        callNewCall.cancel();
                        return jSONObject;
                    } catch (Throwable th) {
                        ArraysKt.fill$default(bytesBounded, (byte) 0, 0, 0, 6, (Object) null);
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
            } catch (Throwable th4) {
                try {
                    throw th4;
                } catch (Throwable th5) {
                    CloseableKt.closeFinally(responseExecute, th4);
                    throw th5;
                }
            }
        } catch (Throwable th6) {
            if (requestCancellation != null) {
                requestCancellation.detach();
            }
            callNewCall.cancel();
            throw th6;
        }
        if (requestCancellation != null) {
            requestCancellation.detach();
        }
        callNewCall.cancel();
        throw th6;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit request$lambda$5$lambda$4$lambda$1(Call call) {
        call.cancel();
        return Unit.INSTANCE;
    }
}

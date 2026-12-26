package app.vkcat.next.notifications;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.auth.VkSdkSessionMetadata;
import app.vkcat.next.domain.notifications.NotificationApiFailure;
import app.vkcat.next.domain.notifications.NotificationCancellation;
import app.vkcat.next.domain.notifications.NotificationGateway;
import app.vkcat.next.domain.notifications.NotificationHistory;
import app.vkcat.next.domain.notifications.NotificationPeer;
import app.vkcat.next.domain.notifications.NotificationPoll;
import app.vkcat.next.domain.notifications.NotificationProtocol;
import app.vkcat.next.domain.notifications.NotificationProtocolFailure;
import app.vkcat.next.domain.notifications.NotificationServer;
import app.vkcat.next.domain.notifications.NotificationStopped;
import app.vkcat.next.domain.service.ApiJsonInput;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkReadVersions;
import app.vkcat.next.network.AndroidApiJsonReader;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.internal.QueryStringGenerator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;

/* JADX INFO: compiled from: NotificationTransport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\b\u0010\u0010\u001a\u00020\u0011H\u0016J\u001f\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0002\u0010\u0017J'\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0019H\u0016¢\u0006\u0002\u0010\u001aJ:\u0010\u001b\u001a&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001e0\u001d\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001f0\u001d0\u001c2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00150!H\u0016J\u0010\u0010\"\u001a\u00020#2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J&\u0010$\u001a\u0004\u0018\u00010%2\u0006\u0010&\u001a\u00020\u001f2\u0012\u0010'\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f0\u001dH\u0002J\u0012\u0010(\u001a\u0004\u0018\u00010%2\u0006\u0010)\u001a\u00020*H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006+"}, d2 = {"Lapp/vkcat/next/notifications/NotificationVkGateway;", "Lapp/vkcat/next/domain/notifications/NotificationGateway;", "sessions", "Lapp/vkcat/next/domain/service/SessionAuthority;", "ticket", "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;", "account", "Lapp/vkcat/next/domain/service/RealAccountId;", "http", "Lapp/vkcat/next/notifications/NotificationHttp;", "cancellation", "Lapp/vkcat/next/domain/notifications/NotificationCancellation;", "<init>", "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/notifications/NotificationHttp;Lapp/vkcat/next/domain/notifications/NotificationCancellation;)V", "reader", "Lapp/vkcat/next/network/AndroidApiJsonReader;", "server", "Lapp/vkcat/next/domain/notifications/NotificationServer;", "history", "Lapp/vkcat/next/domain/notifications/NotificationHistory;", "pts", "", "maxMessageId", "(Ljava/lang/Long;J)Lapp/vkcat/next/domain/notifications/NotificationHistory;", "fullText", "", "(Ljava/lang/Long;JZ)Lapp/vkcat/next/domain/notifications/NotificationHistory;", "peers", "Lkotlin/Pair;", "", "Lapp/vkcat/next/domain/notifications/NotificationPeer;", "", "ids", "", "poll", "Lapp/vkcat/next/domain/notifications/NotificationPoll;", "api", "", "method", "params", "json", "request", "Lokhttp3/Request;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class NotificationVkGateway implements NotificationGateway {
    private final RealAccountId account;
    private final NotificationCancellation cancellation;
    private final NotificationHttp http;
    private final AndroidApiJsonReader reader;
    private final SessionAuthority sessions;
    private final SessionAuthority.Epoch ticket;

    public NotificationVkGateway(SessionAuthority sessions, SessionAuthority.Epoch ticket, RealAccountId account, NotificationHttp http, NotificationCancellation cancellation) {
        Intrinsics.checkNotNullParameter(sessions, "sessions");
        Intrinsics.checkNotNullParameter(ticket, "ticket");
        Intrinsics.checkNotNullParameter(account, "account");
        Intrinsics.checkNotNullParameter(http, "http");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        this.sessions = sessions;
        this.ticket = ticket;
        this.account = account;
        this.http = http;
        this.cancellation = cancellation;
        this.reader = new AndroidApiJsonReader(null, 1, null);
    }

    @Override // app.vkcat.next.domain.notifications.NotificationGateway
    public NotificationServer server() {
        return NotificationProtocol.INSTANCE.server(api("messages.getLongPollServer", MapsKt.mapOf(TuplesKt.to("lp_version", ExifInterface.GPS_MEASUREMENT_3D), TuplesKt.to("need_pts", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE))));
    }

    @Override // app.vkcat.next.domain.notifications.NotificationGateway
    public NotificationHistory history(Long pts, long maxMessageId) {
        return history(pts, maxMessageId, false);
    }

    @Override // app.vkcat.next.domain.notifications.NotificationGateway
    public NotificationHistory history(Long pts, long maxMessageId, boolean fullText) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = TuplesKt.to("lp_version", ExifInterface.GPS_MEASUREMENT_3D);
        pairArr[1] = TuplesKt.to("msgs_limit", "200");
        pairArr[2] = TuplesKt.to("events_limit", "1000");
        pairArr[3] = TuplesKt.to("preview_length", fullText ? "0" : "500");
        pairArr[4] = TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
        pairArr[5] = TuplesKt.to("fields", "");
        Map<String, String> mapMutableMapOf = MapsKt.mutableMapOf(pairArr);
        if (pts != null) {
            mapMutableMapOf.put("pts", pts.toString());
        }
        if (pts == null && maxMessageId > 0) {
            mapMutableMapOf.put("max_msg_id", String.valueOf(maxMessageId));
        }
        return NotificationProtocol.INSTANCE.history(api("messages.getLongPollHistory", mapMutableMapOf), pts == null ? Long.valueOf(maxMessageId) : null, fullText);
    }

    @Override // app.vkcat.next.domain.notifications.NotificationGateway
    public Pair<Map<Long, NotificationPeer>, Map<Long, String>> peers(List<Long> ids) {
        Intrinsics.checkNotNullParameter(ids, "ids");
        if (ids.isEmpty() || ids.size() > 100) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        return NotificationProtocol.INSTANCE.peers(api("messages.getConversationsById", MapsKt.mapOf(TuplesKt.to("peer_ids", CollectionsKt.joinToString$default(ids, ",", null, null, 0, null, null, 62, null)), TuplesKt.to("extended", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE))));
    }

    @Override // app.vkcat.next.domain.notifications.NotificationGateway
    public NotificationPoll poll(NotificationServer server) throws NotificationProtocolFailure {
        String address;
        Intrinsics.checkNotNullParameter(server, "server");
        if (StringsKt.startsWith$default(server.getAddress(), "https://", false, 2, (Object) null)) {
            address = server.getAddress();
        } else {
            address = "https://" + server.getAddress();
        }
        HttpUrl httpUrlLongPoll = UriPolicy.INSTANCE.longPoll(address);
        if (httpUrlLongPoll == null) {
            throw new NotificationProtocolFailure();
        }
        return NotificationProtocol.INSTANCE.poll(json(new Request.Builder().url(httpUrlLongPoll.newBuilder().addQueryParameter("act", "a_check").addQueryParameter("key", server.getKey()).addQueryParameter("ts", server.getTs()).addQueryParameter("wait", "25").addQueryParameter("mode", ExifInterface.GPS_MEASUREMENT_2D).addQueryParameter("version", ExifInterface.GPS_MEASUREMENT_3D).build()).get().build()));
    }

    private final Object api(final String method, final Map<String, String> params) throws Throwable {
        if (!SetsKt.setOf((Object[]) new String[]{"messages.getLongPollServer", "messages.getLongPollHistory", "messages.getConversationsById"}).contains(method)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        final HttpUrl httpUrl = HttpUrl.INSTANCE.get(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + method);
        byte[] bArr = (byte[]) this.sessions.withCredentials(this.ticket, new Function1() { // from class: app.vkcat.next.notifications.NotificationVkGateway$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NotificationVkGateway.api$lambda$4(this.f$0, params, method, httpUrl, (SessionCredentials) obj);
            }
        });
        if (bArr == null) {
            throw new NotificationStopped();
        }
        try {
            this.cancellation.pause(400L);
            Request.Builder builderUrl = new Request.Builder().url(httpUrl);
            try {
                RequestBody requestBodyCreate$default = RequestBody.Companion.create$default(RequestBody.INSTANCE, bArr, MediaType.INSTANCE.get("application/x-www-form-urlencoded"), 0, 0, 6, (Object) null);
                bArr = bArr;
                Object objJson = json(builderUrl.post(requestBodyCreate$default).build());
                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                Map map = objJson instanceof Map ? (Map) objJson : null;
                if (map == null) {
                    throw new NotificationProtocolFailure();
                }
                Object obj = map.get("error");
                Map map2 = obj instanceof Map ? (Map) obj : null;
                if (map2 != null) {
                    Object obj2 = map2.get(VKApiCodes.PARAM_ERROR_CODE);
                    Number number = obj2 instanceof Number ? (Number) obj2 : null;
                    throw new NotificationApiFailure(number != null ? number.intValue() : -1);
                }
                Object obj3 = map.get("response");
                if (obj3 != null) {
                    return obj3;
                }
                throw new NotificationProtocolFailure();
            } catch (Throwable th) {
                th = th;
                bArr = bArr;
                Throwable th2 = th;
                ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] api$lambda$4(NotificationVkGateway notificationVkGateway, final Map map, final String str, final HttpUrl httpUrl, final SessionCredentials credentials) throws NotificationStopped {
        Long expiresAtMillis;
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        if (!Intrinsics.areEqual(credentials.getAccount(), notificationVkGateway.account) || ((expiresAtMillis = credentials.getExpiresAtMillis()) != null && expiresAtMillis.longValue() <= System.currentTimeMillis())) {
            throw new NotificationStopped();
        }
        return (byte[]) credentials.getAccessToken().useBytes(new Function1() { // from class: app.vkcat.next.notifications.NotificationVkGateway$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NotificationVkGateway.api$lambda$4$lambda$3(credentials, map, str, httpUrl, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] api$lambda$4$lambda$3(SessionCredentials sessionCredentials, final Map map, final String str, final HttpUrl httpUrl, final byte[] token) {
        Intrinsics.checkNotNullParameter(token, "token");
        return (byte[]) VkSdkSessionMetadata.INSTANCE.withSigningSecret(sessionCredentials, new Function1() { // from class: app.vkcat.next.notifications.NotificationVkGateway$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NotificationVkGateway.api$lambda$4$lambda$3$lambda$2(map, str, token, httpUrl, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] api$lambda$4$lambda$3$lambda$2(Map map, String str, byte[] bArr, HttpUrl httpUrl, byte[] bArr2) {
        Map mutableMap = MapsKt.toMutableMap(MapsKt.plus(map, MapsKt.mapOf(TuplesKt.to("v", VkReadVersions.INSTANCE.forMethod(str)), TuplesKt.to("https", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE), TuplesKt.to(VKApiCodes.EXTRA_ACCESS_TOKEN, new String(bArr, Charsets.UTF_8)))));
        try {
            byte[] bytes = QueryStringGenerator.buildSignedQueryStringForce$default(QueryStringGenerator.INSTANCE, httpUrl.encodedPath(), mutableMap, bArr2 != null ? new String(bArr2, Charsets.UTF_8) : null, null, 8, null).getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            return bytes;
        } finally {
            mutableMap.clear();
        }
    }

    private final Object json(Request request) throws NotificationStopped {
        byte[] bArrBytes = this.http.bytes(request);
        try {
            return this.reader.read(ApiJsonInput.INSTANCE.decode(bArrBytes));
        } finally {
            ArraysKt.fill$default(bArrBytes, (byte) 0, 0, 0, 6, (Object) null);
        }
    }
}

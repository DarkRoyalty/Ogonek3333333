package app.vkcat.next.network;

import androidx.media3.exoplayer.hls.playlist.HlsMediaPlaylist;
import app.vkcat.next.domain.mediaupload.RecordedMediaMethod;
import app.vkcat.next.domain.mediaupload.RecordedMediaResponses;
import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import app.vkcat.next.domain.mediaupload.RecordedUploadPolicy;
import com.google.common.net.HttpHeaders;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.Connection;
import okhttp3.Dns;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;

/* JADX INFO: compiled from: RecordedUploadGrant.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u0000 $2\u00020\u0001:\u0001$B!\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0003J\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013JN\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u001b2\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u000f0\u001d2\u0018\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020!0\u001fJ\b\u0010\"\u001a\u00020#H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006%"}, d2 = {"Lapp/vkcat/next/network/RecordedUploadGrant;", "", "address", "Ljava/net/URI;", "method", "Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;", "policy", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;", "<init>", "(Ljava/net/URI;Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;)V", "getAddress", "()Ljava/net/URI;", "wire", "Lokhttp3/HttpUrl;", "checkTarget", "", "target", "checkPost", "request", "Lokhttp3/Request;", "configure", "Lokhttp3/OkHttpClient$Builder;", "builder", "dns", "Lokhttp3/Dns;", "delegated", "trace", "Lapp/vkcat/next/network/SelectedTransferTrace;", "guard", "Lkotlin/Function0;", VKApiCodes.EXTRA_CONFIRM, "Lkotlin/Function2;", "Ljava/net/InetAddress;", "Lapp/vkcat/next/network/ConfirmedVpnUpload;", "toString", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedUploadGrant {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Set<String> credentialFields = SetsKt.setOf((Object[]) new String[]{VKApiCodes.EXTRA_ACCESS_TOKEN, "refresh_token", "client_secret"});
    private final URI address;
    private final RecordedMediaMethod method;
    private final RecordedUploadPolicy policy;
    private final HttpUrl wire;

    public /* synthetic */ RecordedUploadGrant(URI uri, RecordedMediaMethod recordedMediaMethod, RecordedUploadPolicy recordedUploadPolicy, DefaultConstructorMarker defaultConstructorMarker) {
        this(uri, recordedMediaMethod, recordedUploadPolicy);
    }

    private RecordedUploadGrant(URI uri, RecordedMediaMethod recordedMediaMethod, RecordedUploadPolicy recordedUploadPolicy) {
        this.address = uri;
        this.method = recordedMediaMethod;
        this.policy = recordedUploadPolicy;
        HttpUrl.Companion companion = HttpUrl.INSTANCE;
        String aSCIIString = uri.toASCIIString();
        Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
        HttpUrl httpUrl = companion.parse(aSCIIString);
        if (httpUrl != null) {
            this.wire = httpUrl;
            String strHost = httpUrl.host();
            String host = uri.getHost();
            Intrinsics.checkNotNullExpressionValue(host, "getHost(...)");
            Locale ROOT = Locale.ROOT;
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = host.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (Intrinsics.areEqual(strHost, lowerCase) && httpUrl.port() == 443) {
                String strEncodedPath = httpUrl.encodedPath();
                String rawPath = uri.getRawPath();
                if (Intrinsics.areEqual(strEncodedPath, rawPath.length() == 0 ? "/" : rawPath) && Intrinsics.areEqual(httpUrl.encodedQuery(), uri.getRawQuery())) {
                    Set<String> setQueryParameterNames = httpUrl.queryParameterNames();
                    if ((setQueryParameterNames instanceof Collection) && setQueryParameterNames.isEmpty()) {
                        return;
                    }
                    for (String str : setQueryParameterNames) {
                        Set<String> set = credentialFields;
                        Locale ROOT2 = Locale.ROOT;
                        Intrinsics.checkNotNullExpressionValue(ROOT2, "ROOT");
                        String lowerCase2 = str.toLowerCase(ROOT2);
                        Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                        if (!set.contains(lowerCase2)) {
                        }
                    }
                    return;
                }
            }
            INSTANCE.reject();
            throw new KotlinNothingValueException();
        }
        INSTANCE.reject();
        throw new KotlinNothingValueException();
    }

    public final URI getAddress() {
        return this.address;
    }

    public final void checkTarget(URI target) {
        Intrinsics.checkNotNullParameter(target, "target");
        if (Intrinsics.areEqual(this.address.toASCIIString(), target.toASCIIString())) {
            return;
        }
        INSTANCE.reject();
        throw new KotlinNothingValueException();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:52:0x0112  */
    /* JADX WARN: Code duplicated, block: B:65:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:? A[LOOP:0: B:50:0x010c->B:66:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:? A[LOOP:1: B:35:0x00cd->B:69:?, LOOP_END, SYNTHETIC] */
    public final void checkPost(Request request) {
        List listListOf;
        Iterator it;
        List list;
        Iterator it2;
        Intrinsics.checkNotNullParameter(request, "request");
        RequestBody requestBodyBody = request.body();
        if (requestBodyBody != null) {
            MediaType contentType = requestBodyBody.getContentType();
            if (contentType != null) {
                if (this.method == RecordedMediaMethod.AUDIO_UPLOAD_SERVER) {
                    List listListOf2 = CollectionsKt.listOf((Object[]) new String[]{"Session-ID", HttpHeaders.CONTENT_RANGE, HttpHeaders.CONTENT_DISPOSITION});
                    if (Intrinsics.areEqual(request.url(), this.wire) && Intrinsics.areEqual(request.method(), HlsMediaPlaylist.Interstitial.CUE_TRIGGER_POST) && requestBodyBody.isOneShot()) {
                        List<String> listValues = request.headers().values(HttpHeaders.HOST);
                        if (listValues.size() <= 1) {
                            List<String> list2 = listValues;
                            if ((list2 instanceof Collection) && list2.isEmpty()) {
                                listListOf = CollectionsKt.listOf((Object[]) new String[]{HttpHeaders.COOKIE, HttpHeaders.AUTHORIZATION, HttpHeaders.PROXY_AUTHORIZATION});
                                if (!(listListOf instanceof Collection)) {
                                    it = listListOf.iterator();
                                    while (it.hasNext()) {
                                        if (request.header((String) it.next()) == null) {
                                        }
                                    }
                                    if (Intrinsics.areEqual(contentType.type(), "multipart")) {
                                        list = listListOf2;
                                        if (list instanceof Collection) {
                                        }
                                        it2 = list.iterator();
                                        while (it2.hasNext()) {
                                            if (request.header((String) it2.next()) == null) {
                                            }
                                        }
                                        return;
                                    }
                                } else {
                                    it = listListOf.iterator();
                                    while (it.hasNext()) {
                                        if (request.header((String) it.next()) == null) {
                                        }
                                    }
                                    if (Intrinsics.areEqual(contentType.type(), "multipart")) {
                                        list = listListOf2;
                                        if (list instanceof Collection) {
                                        }
                                        it2 = list.iterator();
                                        while (it2.hasNext()) {
                                            if (request.header((String) it2.next()) == null) {
                                            }
                                        }
                                        return;
                                    }
                                }
                            } else {
                                for (String str : list2) {
                                    if (StringsKt.equals(str, this.wire.host(), true) || StringsKt.equals(str, this.wire.host() + ":443", true)) {
                                    }
                                }
                                listListOf = CollectionsKt.listOf((Object[]) new String[]{HttpHeaders.COOKIE, HttpHeaders.AUTHORIZATION, HttpHeaders.PROXY_AUTHORIZATION});
                                if (!(listListOf instanceof Collection) && listListOf.isEmpty()) {
                                    if (Intrinsics.areEqual(contentType.type(), "multipart")) {
                                        list = listListOf2;
                                        if (list instanceof Collection) {
                                        }
                                        it2 = list.iterator();
                                        while (it2.hasNext()) {
                                            if (request.header((String) it2.next()) == null) {
                                            }
                                        }
                                        return;
                                    }
                                } else {
                                    it = listListOf.iterator();
                                    while (it.hasNext()) {
                                        if (request.header((String) it.next()) == null) {
                                        }
                                    }
                                    if (Intrinsics.areEqual(contentType.type(), "multipart") && Intrinsics.areEqual(contentType.subtype(), "form-data")) {
                                        list = listListOf2;
                                        if ((list instanceof Collection) || !list.isEmpty()) {
                                            it2 = list.iterator();
                                            while (it2.hasNext()) {
                                                if (request.header((String) it2.next()) == null) {
                                                }
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                }
                            }
                        }
                    }
                    INSTANCE.reject();
                    throw new KotlinNothingValueException();
                }
                INSTANCE.reject();
                throw new KotlinNothingValueException();
            }
            INSTANCE.reject();
            throw new KotlinNothingValueException();
        }
        INSTANCE.reject();
        throw new KotlinNothingValueException();
    }

    public final OkHttpClient.Builder configure(OkHttpClient.Builder builder, Dns dns, Dns delegated, SelectedTransferTrace trace, final Function0<Unit> guard, Function2<? super URI, ? super InetAddress, ConfirmedVpnUpload> confirm) throws UnknownHostException {
        final List<InetAddress> list;
        Intrinsics.checkNotNullParameter(builder, "builder");
        Intrinsics.checkNotNullParameter(dns, "dns");
        Intrinsics.checkNotNullParameter(delegated, "delegated");
        Intrinsics.checkNotNullParameter(trace, "trace");
        Intrinsics.checkNotNullParameter(guard, "guard");
        Intrinsics.checkNotNullParameter(confirm, "confirm");
        guard.invoke();
        trace.enter(SelectedStage.SLOT_DNS);
        String host = this.address.getHost();
        Intrinsics.checkNotNullExpressionValue(host, "getHost(...)");
        final List<InetAddress> listDistinct = CollectionsKt.distinct(dns.lookup(host));
        List<InetAddress> listPublicCandidates = this.policy.publicCandidates(listDistinct);
        SelectedTransferTrace.dns$default(trace, listDistinct, listPublicCandidates, false, 4, null);
        ConfirmedVpnUpload confirmedVpnUploadInvoke = ConfirmedVpnUpload.Companion.eligible$default(ConfirmedVpnUpload.INSTANCE, this.address, listDistinct, null, 4, null) ? confirm.invoke(this.address, CollectionsKt.single((List) listDistinct)) : null;
        if (confirmedVpnUploadInvoke != null) {
            list = listDistinct;
        } else {
            if (listPublicCandidates.isEmpty()) {
                if (!listDistinct.isEmpty()) {
                    List<InetAddress> list2 = listDistinct;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator<T> it = list2.iterator();
                        while (it.hasNext()) {
                            if (RejectedDnsClass.INSTANCE.of((InetAddress) it.next()) == RejectedDnsClass.BENCHMARK_V4) {
                            }
                        }
                    }
                    SelectedUploadDns selectedUploadDns = new SelectedUploadDns(this.address, this.policy, trace, new Dns() { // from class: app.vkcat.next.network.RecordedUploadGrant$configure$candidates$snapshot$1
                        @Override // okhttp3.Dns
                        public List<InetAddress> lookup(String hostname) {
                            Intrinsics.checkNotNullParameter(hostname, "hostname");
                            return listDistinct;
                        }
                    }, delegated);
                    String host2 = this.address.getHost();
                    Intrinsics.checkNotNullExpressionValue(host2, "getHost(...)");
                    listDistinct = selectedUploadDns.lookup(host2);
                    list = listDistinct;
                }
                throw new RecordedUploadException(RecordedUploadError.UNSAFE_DNS, null, 2, null);
            }
            list = listPublicCandidates;
        }
        guard.invoke();
        return new SelectedDocumentSlot(MessagingSlotVersion.DEFAULT, this.address, list, this.policy, guard, confirmedVpnUploadInvoke, null, 64, null).configure(builder).addNetworkInterceptor(new Interceptor() { // from class: app.vkcat.next.network.RecordedUploadGrant$configure$$inlined$-addNetworkInterceptor$1
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) {
                Intrinsics.checkNotNullParameter(chain, "chain");
                guard.invoke();
                this.checkPost(chain.request());
                Connection connection = chain.connection();
                if ((connection != null ? connection.getHandshake() : null) == null || connection.getRoute().proxy().type() != Proxy.Type.DIRECT || !list.contains(connection.socket().getInetAddress())) {
                    throw new RecordedUploadException(RecordedUploadError.UNSAFE_DNS, null, 2, null);
                }
                return chain.proceed(chain.request());
            }
        });
    }

    public String toString() {
        return "RecordedUploadGrant[redacted]";
    }

    /* JADX INFO: compiled from: RecordedUploadGrant.kt */
    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u0007\u001a\u00020\bH\u0002J0\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/network/RecordedUploadGrant$Companion;", "", "<init>", "()V", "credentialFields", "", "", "reject", "", "issued", "Lapp/vkcat/next/network/RecordedUploadGrant;", "method", "Lapp/vkcat/next/domain/mediaupload/RecordedMediaMethod;", "response", "responses", "Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;", "policy", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;", "trace", "Lapp/vkcat/next/network/SelectedTransferTrace;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Void reject() {
            throw new RecordedUploadException(RecordedUploadError.UNSAFE_UPLOAD_URL, null, 2, null);
        }

        public final RecordedUploadGrant issued(RecordedMediaMethod method, Object response, RecordedMediaResponses responses, RecordedUploadPolicy policy, SelectedTransferTrace trace) {
            Intrinsics.checkNotNullParameter(method, "method");
            Intrinsics.checkNotNullParameter(responses, "responses");
            Intrinsics.checkNotNullParameter(policy, "policy");
            Intrinsics.checkNotNullParameter(trace, "trace");
            if (method != RecordedMediaMethod.AUDIO_UPLOAD_SERVER) {
                reject();
                throw new KotlinNothingValueException();
            }
            String uploadUrl = responses.uploadServer(response).getUploadUrl();
            trace.enter(SelectedStage.UPLOAD_ADDRESS);
            SelectedTransferTrace.target$default(trace, uploadUrl, null, 2, null);
            return new RecordedUploadGrant(policy.check(uploadUrl), method, policy, null);
        }
    }
}

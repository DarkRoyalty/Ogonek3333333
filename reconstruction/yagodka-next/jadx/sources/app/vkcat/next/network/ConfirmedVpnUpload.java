package app.vkcat.next.network;

import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import com.vk.api.sdk.VKHost;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.io.IOException;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.URI;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.net.SocketFactory;
import javax.net.ssl.SSLException;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.Call;
import okhttp3.Connection;
import okhttp3.Dns;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: compiled from: ConfirmedVpnUpload.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aBA\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\u001c\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00050\u0016J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/network/ConfirmedVpnUpload;", "", "host", "", "ip", "Ljava/net/InetAddress;", "vpnSockets", "Ljavax/net/SocketFactory;", "guard", "Lkotlin/Function0;", "", "trace", "Lapp/vkcat/next/network/SelectedTransferTrace;", "videoGrant", "Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "<init>", "(Ljava/lang/String;Ljava/net/InetAddress;Ljavax/net/SocketFactory;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/SelectedTransferTrace;Lapp/vkcat/next/network/PrivateVideoCdnGrant;)V", "matches", "", "origin", "Ljava/net/URI;", "answers", "", "configure", "Lokhttp3/OkHttpClient$Builder;", "builder", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ConfirmedVpnUpload {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Function0<Unit> guard;
    private final String host;
    private final InetAddress ip;
    private final SelectedTransferTrace trace;
    private final PrivateVideoCdnGrant videoGrant;
    private final SocketFactory vpnSockets;

    public /* synthetic */ ConfirmedVpnUpload(String str, InetAddress inetAddress, SocketFactory socketFactory, Function0 function0, SelectedTransferTrace selectedTransferTrace, PrivateVideoCdnGrant privateVideoCdnGrant, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, inetAddress, socketFactory, function0, selectedTransferTrace, privateVideoCdnGrant);
    }

    private ConfirmedVpnUpload(String str, InetAddress inetAddress, SocketFactory socketFactory, Function0<Unit> function0, SelectedTransferTrace selectedTransferTrace, PrivateVideoCdnGrant privateVideoCdnGrant) {
        this.host = str;
        this.ip = inetAddress;
        this.vpnSockets = socketFactory;
        this.guard = function0;
        this.trace = selectedTransferTrace;
        this.videoGrant = privateVideoCdnGrant;
    }

    public final boolean matches(URI origin, List<? extends InetAddress> answers) {
        Intrinsics.checkNotNullParameter(origin, "origin");
        Intrinsics.checkNotNullParameter(answers, "answers");
        return INSTANCE.eligible(origin, answers, this.videoGrant) && StringsKt.equals(this.host, origin.getHost(), true) && Intrinsics.areEqual(CollectionsKt.single((List) answers), this.ip);
    }

    public final OkHttpClient.Builder configure(OkHttpClient.Builder builder) {
        Intrinsics.checkNotNullParameter(builder, "builder");
        this.guard.invoke();
        return builder.socketFactory(this.vpnSockets).dns(new Dns() { // from class: app.vkcat.next.network.ConfirmedVpnUpload.configure.1
            @Override // okhttp3.Dns
            public List<InetAddress> lookup(String hostname) {
                Intrinsics.checkNotNullParameter(hostname, "hostname");
                ConfirmedVpnUpload.this.guard.invoke();
                if (StringsKt.equals(ConfirmedVpnUpload.this.host, hostname, true)) {
                    return CollectionsKt.listOf(ConfirmedVpnUpload.this.ip);
                }
                ConfirmedVpnUpload.INSTANCE.refuse();
                throw new KotlinNothingValueException();
            }
        }).proxySelector(new SelectedUploadProxy(ProxySelector.getDefault(), this.trace)).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).addNetworkInterceptor(new Interceptor() { // from class: app.vkcat.next.network.ConfirmedVpnUpload$configure$$inlined$-addNetworkInterceptor$1
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) {
                Intrinsics.checkNotNullParameter(chain, "chain");
                this.this$0.guard.invoke();
                HttpUrl httpUrlUrl = chain.request().url();
                Connection connection = chain.connection();
                if (connection == null) {
                    ConfirmedVpnUpload.INSTANCE.refuse();
                    throw new KotlinNothingValueException();
                }
                if (!httpUrlUrl.getIsHttps() || httpUrlUrl.port() != 443 || !StringsKt.equals(this.this$0.host, httpUrlUrl.host(), true) || connection.getHandshake() == null || connection.getRoute().proxy().type() != Proxy.Type.DIRECT || !Intrinsics.areEqual(connection.socket().getInetAddress(), this.this$0.ip)) {
                    ConfirmedVpnUpload.INSTANCE.refuse();
                    throw new KotlinNothingValueException();
                }
                return chain.proceed(chain.request());
            }
        });
    }

    /* JADX INFO: compiled from: ConfirmedVpnUpload.kt */
    @Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u001cB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J(\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\fJ\b\u0010\r\u001a\u00020\u000eH\u0002JR\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00132\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0017\u001a\u00020\u00182\b\u0010\u000b\u001a\u0004\u0018\u00010\f2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00160\u001a¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion;", "", "<init>", "()V", "eligible", "", "origin", "Ljava/net/URI;", "answers", "", "Ljava/net/InetAddress;", "videoGrant", "Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "refuse", "", VKApiCodes.EXTRA_CONFIRM, "Lapp/vkcat/next/network/ConfirmedVpnUpload;", "ip", "vpnSockets", "Ljavax/net/SocketFactory;", "guard", "Lkotlin/Function0;", "", "trace", "Lapp/vkcat/next/network/SelectedTransferTrace;", "execute", "Lkotlin/Function1;", "Lokhttp3/Call;", "Verified", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: compiled from: ConfirmedVpnUpload.kt */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lapp/vkcat/next/network/ConfirmedVpnUpload$Companion$Verified;", "Ljava/io/IOException;", "<init>", "()V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
        static final class Verified extends IOException {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ boolean eligible$default(Companion companion, URI uri, List list, PrivateVideoCdnGrant privateVideoCdnGrant, int i, Object obj) {
            if ((i & 4) != 0) {
                privateVideoCdnGrant = null;
            }
            return companion.eligible(uri, list, privateVideoCdnGrant);
        }

        public final boolean eligible(URI origin, List<? extends InetAddress> answers, PrivateVideoCdnGrant videoGrant) {
            InetAddress inetAddress;
            boolean zMatches;
            Intrinsics.checkNotNullParameter(origin, "origin");
            Intrinsics.checkNotNullParameter(answers, "answers");
            String host = origin.getHost();
            if (host != null && (inetAddress = (InetAddress) CollectionsKt.singleOrNull((List) answers)) != null && Intrinsics.areEqual(origin.getScheme(), "https") && CollectionsKt.listOf((Object[]) new Integer[]{-1, 443}).contains(Integer.valueOf(origin.getPort())) && origin.getRawUserInfo() == null && origin.getRawFragment() == null) {
                if (videoGrant != null) {
                    zMatches = videoGrant.matches(origin);
                } else {
                    List listListOf = CollectionsKt.listOf((Object[]) new String[]{VKHost.DEFAULT_HOST, "vk.ru"});
                    if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                        Iterator it = listListOf.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                zMatches = false;
                                break;
                            }
                            String str = (String) it.next();
                            if (StringsKt.equals(host, str, true) || StringsKt.endsWith(host, new StringBuilder(".").append(str).toString(), true)) {
                                zMatches = true;
                                break;
                            }
                        }
                    } else {
                        zMatches = false;
                        break;
                    }
                }
                if (zMatches && RejectedDnsClass.INSTANCE.of(inetAddress) == RejectedDnsClass.RESERVED_HIGH_V4 && !Arrays.equals(inetAddress.getAddress(), new byte[]{-16, 0, 0, 0})) {
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Void refuse() {
            throw new RecordedUploadException(RecordedUploadError.UNSAFE_DNS, null, 2, null);
        }

        public final ConfirmedVpnUpload confirm(URI origin, InetAddress ip, SocketFactory vpnSockets, Function0<Unit> guard, SelectedTransferTrace trace, PrivateVideoCdnGrant videoGrant, Function1<? super Call, Unit> execute) {
            Intrinsics.checkNotNullParameter(origin, "origin");
            Intrinsics.checkNotNullParameter(ip, "ip");
            Intrinsics.checkNotNullParameter(vpnSockets, "vpnSockets");
            Intrinsics.checkNotNullParameter(guard, "guard");
            Intrinsics.checkNotNullParameter(trace, "trace");
            Intrinsics.checkNotNullParameter(execute, "execute");
            if (!eligible(origin, CollectionsKt.listOf(ip), videoGrant)) {
                refuse();
                throw new KotlinNothingValueException();
            }
            String host = origin.getHost();
            Intrinsics.checkNotNullExpressionValue(host, "getHost(...)");
            ConfirmedVpnUpload confirmedVpnUpload = new ConfirmedVpnUpload(host, ip, vpnSockets, guard, trace, videoGrant, null);
            OkHttpClient okHttpClientBuild = confirmedVpnUpload.configure(new OkHttpClient.Builder()).connectTimeout(5L, TimeUnit.SECONDS).callTimeout(7L, TimeUnit.SECONDS).addNetworkInterceptor(new Interceptor() { // from class: app.vkcat.next.network.ConfirmedVpnUpload$Companion$confirm$$inlined$-addNetworkInterceptor$1
                @Override // okhttp3.Interceptor
                public final Response intercept(Interceptor.Chain chain) throws ConfirmedVpnUpload.Companion.Verified {
                    Intrinsics.checkNotNullParameter(chain, "chain");
                    throw new ConfirmedVpnUpload.Companion.Verified();
                }
            }).build();
            URI uri = new URI("https", null, origin.getHost(), 443, "/", null, null);
            Request.Builder builder = new Request.Builder();
            String string = uri.toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            Call callNewCall = okHttpClientBuild.newCall(builder.url(string).head().build());
            trace.vpn240(Vpn240State.CHECK_TLS);
            try {
                try {
                    try {
                        execute.invoke(callNewCall);
                        refuse();
                        throw new KotlinNothingValueException();
                    } catch (IOException unused) {
                        guard.invoke();
                        trace.vpn240(Vpn240State.CONNECT_FAILED);
                        refuse();
                        throw new KotlinNothingValueException();
                    }
                } catch (Verified unused2) {
                    guard.invoke();
                    trace.vpn240(Vpn240State.TLS_VERIFIED);
                    okHttpClientBuild.connectionPool().evictAll();
                    return confirmedVpnUpload;
                } catch (SSLException unused3) {
                    trace.vpn240(Vpn240State.TLS_REJECTED);
                    refuse();
                    throw new KotlinNothingValueException();
                }
            } catch (Throwable th) {
                okHttpClientBuild.connectionPool().evictAll();
                throw th;
            }
        }
    }
}

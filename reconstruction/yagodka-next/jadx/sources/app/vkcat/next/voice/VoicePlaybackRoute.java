package app.vkcat.next.voice;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.RouteInfo;
import android.os.Build;
import android.util.Log;
import app.vkcat.next.domain.mediaupload.RecordedUploadPolicy;
import app.vkcat.next.network.RejectedDnsClass;
import com.google.common.net.HttpHeaders;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.URI;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.net.SocketFactory;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import okhttp3.Connection;
import okhttp3.Dns;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: compiled from: VoicePlaybackRoute.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u0000 )2\u00060\u0001j\u0002`\u0002:\u0001)B3\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\u000b\u0010\fJ\u0006\u0010\u0019\u001a\u00020\tJ\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0018\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0002J\u001a\u0010#\u001a\u00020$2\b\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010!\u001a\u00020\"H\u0002J\u0018\u0010\u0017\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0002J\b\u0010'\u001a\u00020\tH\u0002J\b\u0010(\u001a\u00020\tH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006*"}, d2 = {"Lapp/vkcat/next/voice/VoicePlaybackRoute;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "source", "Lapp/vkcat/next/voice/VoiceMediaUrl;", "checkAccess", "Lkotlin/Function0;", "", "cancelCalls", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "cm", "Landroid/net/ConnectivityManager;", "kotlin.jvm.PlatformType", "root", "Ljava/net/URI;", "wire", "Lokhttp3/HttpUrl;", "lost", "Ljava/util/concurrent/atomic/AtomicBoolean;", "verified", "watch", "Landroid/net/ConnectivityManager$NetworkCallback;", "check", "configure", "Lokhttp3/OkHttpClient;", "builder", "Lokhttp3/OkHttpClient$Builder;", "guard", "active", "Landroid/net/Network;", "ip", "Ljava/net/InetAddress;", "covers", "", "lp", "Landroid/net/LinkProperties;", "invalidate", "close", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VoicePlaybackRoute implements AutoCloseable {
    private static final String TAG = "VKCatVoice";
    private final Function0<Unit> cancelCalls;
    private final Function0<Unit> checkAccess;
    private final ConnectivityManager cm;
    private final AtomicBoolean lost;
    private final URI root;
    private final VoiceMediaUrl source;
    private final AtomicBoolean verified;
    private ConnectivityManager.NetworkCallback watch;
    private final HttpUrl wire;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Set<String> voiceCdn = SetsKt.setOf((Object[]) new String[]{"psv4.userapi.com", "psv4.vkuserphoto.ru"});
    private static final Regex cdnSegment = new Regex("[A-Za-z0-9._~-]+");
    private static final Regex opaqueSegment = new Regex("[A-Za-z0-9_-]{20,}");

    /* JADX INFO: Access modifiers changed from: private */
    public static final URI root$lambda$0(URI it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it;
    }

    public VoicePlaybackRoute(Context context, VoiceMediaUrl source, Function0<Unit> checkAccess, Function0<Unit> cancelCalls) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(checkAccess, "checkAccess");
        Intrinsics.checkNotNullParameter(cancelCalls, "cancelCalls");
        this.source = source;
        this.checkAccess = checkAccess;
        this.cancelCalls = cancelCalls;
        this.cm = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        URI uri = (URI) source.useUri(new Function1() { // from class: app.vkcat.next.voice.VoicePlaybackRoute$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return VoicePlaybackRoute.root$lambda$0((URI) obj);
            }
        });
        this.root = uri;
        HttpUrl.Companion companion = HttpUrl.INSTANCE;
        String aSCIIString = uri.toASCIIString();
        Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
        this.wire = companion.get(aSCIIString);
        this.lost = new AtomicBoolean();
        this.verified = new AtomicBoolean();
    }

    public final void check() throws VoiceRouteFailure {
        this.checkAccess.invoke();
        if (this.lost.get()) {
            throw new VoiceRouteFailure(VoiceRouteBlock.ROUTE_REVOKED);
        }
    }

    public final OkHttpClient configure(OkHttpClient.Builder builder) throws VoiceRouteFailure {
        String strJoinToString$default;
        Intrinsics.checkNotNullParameter(builder, "builder");
        check();
        Dns dns = Dns.SYSTEM;
        String host = this.root.getHost();
        Intrinsics.checkNotNullExpressionValue(host, "getHost(...)");
        List<InetAddress> listDistinct = CollectionsKt.distinct(dns.lookup(host));
        final Network network = null;
        List<InetAddress> listPublicCandidates = new RecordedUploadPolicy(null, 1, null).publicCandidates(listDistinct);
        if (listPublicCandidates.isEmpty()) {
            List<InetAddress> list = listDistinct;
            RejectedDnsClass.Companion companion = RejectedDnsClass.INSTANCE;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(companion.of((InetAddress) it.next()));
            }
            strJoinToString$default = CollectionsKt.joinToString$default(CollectionsKt.distinct(arrayList), ",", null, null, 0, null, null, 62, null);
        } else {
            strJoinToString$default = "-";
        }
        int size = listDistinct.size();
        int size2 = listPublicCandidates.size();
        String rawQuery = this.root.getRawQuery();
        boolean z = true ^ (rawQuery == null || StringsKt.isBlank(rawQuery));
        Set<String> set = voiceCdn;
        String host2 = this.root.getHost();
        Intrinsics.checkNotNullExpressionValue(host2, "getHost(...)");
        String lowerCase = host2.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        boolean zContains = set.contains(lowerCase);
        Companion companion2 = INSTANCE;
        String rawPath = this.root.getRawPath();
        Intrinsics.checkNotNullExpressionValue(rawPath, "getRawPath(...)");
        Log.i(TAG, "resource_dns answers=" + size + " public=" + size2 + " rejected=" + strJoinToString$default + " query_present=" + z + " known_voice_cdn=" + zContains + " path_kind=" + companion2.recordingPathKind(rawPath) + " recording=" + this.source.getFromRecording());
        if (!listPublicCandidates.isEmpty()) {
            Log.i(TAG, "resource_route=PUBLIC");
        } else if (companion2.eligibleReserved$app_release(this.source, listDistinct)) {
            InetAddress inetAddress = (InetAddress) CollectionsKt.single((List) listDistinct);
            Network activeNetwork = this.cm.getActiveNetwork();
            if (activeNetwork != null) {
                guard(activeNetwork, inetAddress);
                Dns dns2 = Dns.SYSTEM;
                String host3 = this.root.getHost();
                Intrinsics.checkNotNullExpressionValue(host3, "getHost(...)");
                if (Intrinsics.areEqual(CollectionsKt.distinct(dns2.lookup(host3)), CollectionsKt.listOf(inetAddress))) {
                    watch(activeNetwork, inetAddress);
                    guard(activeNetwork, inetAddress);
                    SocketFactory socketFactory = activeNetwork.getSocketFactory();
                    Intrinsics.checkNotNullExpressionValue(socketFactory, "getSocketFactory(...)");
                    builder.socketFactory(socketFactory);
                    Log.i(TAG, "resource_route=VPN_240");
                    network = activeNetwork;
                } else {
                    companion2.reject(VoiceRouteBlock.DNS_CHANGED);
                    throw new KotlinNothingValueException();
                }
            } else {
                companion2.reject(VoiceRouteBlock.NO_VPN);
                throw new KotlinNothingValueException();
            }
        } else {
            companion2.reject(VoiceRouteBlock.DNS_REJECTED);
            throw new KotlinNothingValueException();
        }
        List<InetAddress> list2 = listPublicCandidates;
        if (!list2.isEmpty()) {
            listDistinct = list2;
        }
        final List<InetAddress> list3 = listDistinct;
        return builder.dns(new Dns() { // from class: app.vkcat.next.voice.VoicePlaybackRoute.configure.1
            @Override // okhttp3.Dns
            public List<InetAddress> lookup(String hostname) throws VoiceRouteFailure {
                Intrinsics.checkNotNullParameter(hostname, "hostname");
                VoicePlaybackRoute.this.check();
                if (StringsKt.equals(VoicePlaybackRoute.this.root.getHost(), hostname, true)) {
                    Network network2 = network;
                    if (network2 != null) {
                        VoicePlaybackRoute.this.guard(network2, (InetAddress) CollectionsKt.single((List) list3));
                    }
                    return list3;
                }
                VoicePlaybackRoute.INSTANCE.reject(VoiceRouteBlock.HOST_CHANGED);
                throw new KotlinNothingValueException();
            }
        }).addNetworkInterceptor(new Interceptor() { // from class: app.vkcat.next.voice.VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) throws VoiceRouteFailure {
                Intrinsics.checkNotNullParameter(chain, "chain");
                this.this$0.check();
                Request request = chain.request();
                Connection connection = chain.connection();
                if (connection == null) {
                    VoicePlaybackRoute.INSTANCE.reject(VoiceRouteBlock.NO_CONNECTION);
                    throw new KotlinNothingValueException();
                }
                Network network2 = network;
                if (network2 != null) {
                    this.this$0.guard(network2, (InetAddress) CollectionsKt.single(list3));
                }
                if (Intrinsics.areEqual(request.method(), "GET") && request.body() == null && Intrinsics.areEqual(request.url(), this.this$0.wire) && request.header(HttpHeaders.AUTHORIZATION) == null && request.header(HttpHeaders.PROXY_AUTHORIZATION) == null && request.header(HttpHeaders.COOKIE) == null && connection.getHandshake() != null && connection.getRoute().proxy().type() == Proxy.Type.DIRECT && list3.contains(connection.socket().getInetAddress())) {
                    if (this.this$0.verified.compareAndSet(false, true)) {
                        Log.i("VKCatVoice", "resource_tls=VERIFIED vpn_240=" + (network != null));
                    }
                    return chain.proceed(request);
                }
                VoicePlaybackRoute.INSTANCE.reject(VoiceRouteBlock.TLS_ROUTE_MISMATCH);
                throw new KotlinNothingValueException();
            }
        }).build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void guard(Network active, InetAddress ip) throws VoiceRouteFailure {
        Network boundNetworkForProcess;
        NetworkCapabilities networkCapabilities;
        List<Proxy> listListOf;
        check();
        if (Intrinsics.areEqual(this.cm.getActiveNetwork(), active) && (((boundNetworkForProcess = this.cm.getBoundNetworkForProcess()) == null || !(!Intrinsics.areEqual(boundNetworkForProcess, active))) && (networkCapabilities = this.cm.getNetworkCapabilities(active)) != null && networkCapabilities.hasTransport(4) && covers(this.cm.getLinkProperties(active), ip))) {
            Network[] allNetworks = this.cm.getAllNetworks();
            Intrinsics.checkNotNullExpressionValue(allNetworks, "getAllNetworks(...)");
            for (Network network : allNetworks) {
                if (!Intrinsics.areEqual(network, active)) {
                    LinkProperties linkProperties = this.cm.getLinkProperties(network);
                    if (linkProperties != null && !linkProperties.getDnsServers().contains(ip)) {
                        List<LinkAddress> linkAddresses = linkProperties.getLinkAddresses();
                        Intrinsics.checkNotNullExpressionValue(linkAddresses, "getLinkAddresses(...)");
                        List<LinkAddress> list = linkAddresses;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                if (!Intrinsics.areEqual(((LinkAddress) it.next()).getAddress(), ip)) {
                                }
                            }
                        }
                        List<RouteInfo> routes = linkProperties.getRoutes();
                        Intrinsics.checkNotNullExpressionValue(routes, "getRoutes(...)");
                        List<RouteInfo> list2 = routes;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            for (RouteInfo routeInfo : list2) {
                                if (routeInfo.isDefaultRoute() || !routeInfo.matches(ip)) {
                                }
                            }
                        }
                    }
                    INSTANCE.reject(VoiceRouteBlock.LOCAL_ROUTE_CONFLICT);
                    throw new KotlinNothingValueException();
                }
            }
            URI uri = new URI("https", null, this.root.getHost(), this.root.getPort(), "/", null, null);
            ProxySelector proxySelector = ProxySelector.getDefault();
            if (proxySelector == null || (listListOf = proxySelector.select(uri)) == null) {
                listListOf = CollectionsKt.listOf(Proxy.NO_PROXY);
            }
            if (!listListOf.isEmpty()) {
                List<Proxy> list3 = listListOf;
                if ((list3 instanceof Collection) && list3.isEmpty()) {
                    return;
                }
                Iterator<T> it2 = list3.iterator();
                while (it2.hasNext()) {
                    if (((Proxy) it2.next()).type() == Proxy.Type.DIRECT) {
                    }
                }
                return;
            }
            INSTANCE.reject(VoiceRouteBlock.PROXY_CONFIGURED);
            throw new KotlinNothingValueException();
        }
        INSTANCE.reject(VoiceRouteBlock.VPN_ROUTE_CHANGED);
        throw new KotlinNothingValueException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x0085  */
    /* JADX WARN: Code duplicated, block: B:29:0x0087  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:52:0x0109  */
    /* JADX WARN: Code duplicated, block: B:63:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x009b A[SYNTHETIC] */
    public final boolean covers(LinkProperties lp, InetAddress ip) {
        String interfaceName;
        ArrayList arrayList;
        ArrayList arrayList2;
        Iterator it;
        Integer numValueOf;
        Integer num;
        Integer numValueOf2;
        Integer num2;
        int iIntValue;
        ArrayList arrayList3;
        ArrayList<RouteInfo> arrayList4;
        if (lp != null && (interfaceName = lp.getInterfaceName()) != null && !lp.getDnsServers().contains(ip)) {
            List<LinkAddress> linkAddresses = lp.getLinkAddresses();
            Intrinsics.checkNotNullExpressionValue(linkAddresses, "getLinkAddresses(...)");
            List<LinkAddress> list = linkAddresses;
            if ((list instanceof Collection) && list.isEmpty()) {
                List<RouteInfo> routes = lp.getRoutes();
                Intrinsics.checkNotNullExpressionValue(routes, "getRoutes(...)");
                arrayList = new ArrayList();
                for (Object obj : routes) {
                    if (((RouteInfo) obj).matches(ip)) {
                        arrayList.add(obj);
                    }
                }
                arrayList2 = arrayList;
                it = arrayList2.iterator();
                if (it.hasNext()) {
                    numValueOf = Integer.valueOf(((RouteInfo) it.next()).getDestination().getPrefixLength());
                    while (it.hasNext()) {
                        numValueOf2 = Integer.valueOf(((RouteInfo) it.next()).getDestination().getPrefixLength());
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                    num = numValueOf;
                } else {
                    num = null;
                }
                num2 = num;
                if (num2 != null) {
                    iIntValue = num2.intValue();
                    arrayList3 = new ArrayList();
                    for (Object obj2 : arrayList2) {
                        if (((RouteInfo) obj2).getDestination().getPrefixLength() == iIntValue) {
                            arrayList3.add(obj2);
                        }
                    }
                    arrayList4 = arrayList3;
                    if (!(arrayList4 instanceof Collection)) {
                    }
                    for (RouteInfo routeInfo : arrayList4) {
                        if (Intrinsics.areEqual(routeInfo.getInterface(), interfaceName)) {
                        }
                        return false;
                    }
                    return true;
                }
            } else {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.areEqual(((LinkAddress) it2.next()).getAddress(), ip)) {
                    }
                }
                List<RouteInfo> routes2 = lp.getRoutes();
                Intrinsics.checkNotNullExpressionValue(routes2, "getRoutes(...)");
                arrayList = new ArrayList();
                while (r6.hasNext()) {
                    if (((RouteInfo) obj).matches(ip)) {
                        arrayList.add(obj);
                    }
                }
                arrayList2 = arrayList;
                it = arrayList2.iterator();
                if (it.hasNext()) {
                    num = null;
                } else {
                    numValueOf = Integer.valueOf(((RouteInfo) it.next()).getDestination().getPrefixLength());
                    while (it.hasNext()) {
                        numValueOf2 = Integer.valueOf(((RouteInfo) it.next()).getDestination().getPrefixLength());
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                    num = numValueOf;
                }
                num2 = num;
                if (num2 != null) {
                    iIntValue = num2.intValue();
                    arrayList3 = new ArrayList();
                    while (r2.hasNext()) {
                        if (((RouteInfo) obj2).getDestination().getPrefixLength() == iIntValue) {
                            arrayList3.add(obj2);
                        }
                    }
                    arrayList4 = arrayList3;
                    if (!(arrayList4 instanceof Collection) && arrayList4.isEmpty()) {
                        return true;
                    }
                    while (r6.hasNext()) {
                        if (Intrinsics.areEqual(routeInfo.getInterface(), interfaceName) || (Build.VERSION.SDK_INT >= 33 && routeInfo.getType() != 1)) {
                            return false;
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    private final synchronized void watch(final Network active, final InetAddress ip) {
        check();
        ConnectivityManager.NetworkCallback networkCallback = new ConnectivityManager.NetworkCallback() { // from class: app.vkcat.next.voice.VoicePlaybackRoute$watch$callback$1
            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onLost(Network network) {
                Intrinsics.checkNotNullParameter(network, "network");
                if (Intrinsics.areEqual(network, active)) {
                    this.invalidate();
                }
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onAvailable(Network network) {
                Intrinsics.checkNotNullParameter(network, "network");
                if (Intrinsics.areEqual(network, active)) {
                    return;
                }
                this.invalidate();
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onCapabilitiesChanged(Network network, NetworkCapabilities caps) {
                Intrinsics.checkNotNullParameter(network, "network");
                Intrinsics.checkNotNullParameter(caps, "caps");
                if (!Intrinsics.areEqual(network, active) || caps.hasTransport(4)) {
                    return;
                }
                this.invalidate();
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onLinkPropertiesChanged(Network network, LinkProperties lp) {
                Intrinsics.checkNotNullParameter(network, "network");
                Intrinsics.checkNotNullParameter(lp, "lp");
                if (!Intrinsics.areEqual(network, active) || this.covers(lp, ip)) {
                    return;
                }
                this.invalidate();
            }
        };
        this.cm.registerDefaultNetworkCallback(networkCallback);
        this.watch = networkCallback;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void invalidate() {
        if (this.lost.compareAndSet(false, true)) {
            this.cancelCalls.invoke();
        }
    }

    @Override // java.lang.AutoCloseable
    public synchronized void close() {
        invalidate();
        ConnectivityManager.NetworkCallback networkCallback = this.watch;
        if (networkCallback != null) {
            this.cm.unregisterNetworkCallback(networkCallback);
        }
        this.watch = null;
    }

    /* JADX INFO: compiled from: VoicePlaybackRoute.kt */
    @Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u001aB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0005H\u0002J#\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00140\u0013H\u0000¢\u0006\u0002\b\u0015J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, d2 = {"Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;", "", "<init>", "()V", "TAG", "", "voiceCdn", "", "cdnSegment", "Lkotlin/text/Regex;", "opaqueSegment", "recordingPathKind", "Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;", "path", "eligibleReserved", "", "source", "Lapp/vkcat/next/voice/VoiceMediaUrl;", "answers", "", "Ljava/net/InetAddress;", "eligibleReserved$app_release", "reject", "", "reason", "Lapp/vkcat/next/voice/VoiceRouteBlock;", "RecordingPath", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {

        /* JADX INFO: compiled from: VoicePlaybackRoute.kt */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;", "", "<init>", "(Ljava/lang/String;I)V", "MP3", "OGG", "OPAQUE", "OTHER", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
        private enum RecordingPath {
            MP3,
            OGG,
            OPAQUE,
            OTHER;

            private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

            public static EnumEntries<RecordingPath> getEntries() {
                return $ENTRIES;
            }
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final RecordingPath recordingPathKind(String path) {
            List listSplit$default = StringsKt.split$default((CharSequence) StringsKt.removePrefix(path, (CharSequence) "/"), new char[]{'/'}, false, 0, 6, (Object) null);
            List list = listSplit$default;
            Regex regex = VoicePlaybackRoute.cdnSegment;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!regex.matches((CharSequence) it.next())) {
                        return RecordingPath.OTHER;
                    }
                }
            }
            String str = (String) CollectionsKt.last(listSplit$default);
            if (StringsKt.endsWith(str, ".mp3", true)) {
                return RecordingPath.MP3;
            }
            if (StringsKt.endsWith(str, ".ogg", true)) {
                return RecordingPath.OGG;
            }
            return (StringsKt.startsWith$default(path, "/s/v1/", false, 2, (Object) null) && VoicePlaybackRoute.opaqueSegment.matches(str)) ? RecordingPath.OPAQUE : RecordingPath.OTHER;
        }

        public final boolean eligibleReserved$app_release(final VoiceMediaUrl source, List<? extends InetAddress> answers) {
            Intrinsics.checkNotNullParameter(source, "source");
            Intrinsics.checkNotNullParameter(answers, "answers");
            InetAddress inetAddress = (InetAddress) CollectionsKt.singleOrNull((List) answers);
            if (inetAddress == null || RejectedDnsClass.INSTANCE.of(inetAddress) != RejectedDnsClass.RESERVED_HIGH_V4 || Arrays.equals(inetAddress.getAddress(), new byte[]{-16, 0, 0, 0})) {
                return false;
            }
            return ((Boolean) source.useUri(new Function1() { // from class: app.vkcat.next.voice.VoicePlaybackRoute$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(VoicePlaybackRoute.Companion.eligibleReserved$lambda$0(source, (URI) obj));
                }
            })).booleanValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean eligibleReserved$lambda$0(VoiceMediaUrl voiceMediaUrl, URI uri) {
            Intrinsics.checkNotNullParameter(uri, "uri");
            String rawQuery = uri.getRawQuery();
            if (rawQuery != null && !StringsKt.isBlank(rawQuery)) {
                return true;
            }
            if (uri.getRawQuery() != null || !voiceMediaUrl.getFromRecording()) {
                return false;
            }
            Set set = VoicePlaybackRoute.voiceCdn;
            String host = uri.getHost();
            Intrinsics.checkNotNullExpressionValue(host, "getHost(...)");
            String lowerCase = host.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (!set.contains(lowerCase)) {
                return false;
            }
            Companion companion = VoicePlaybackRoute.INSTANCE;
            String rawPath = uri.getRawPath();
            Intrinsics.checkNotNullExpressionValue(rawPath, "getRawPath(...)");
            return companion.recordingPathKind(rawPath) != RecordingPath.OTHER;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Void reject(VoiceRouteBlock reason) throws VoiceRouteFailure {
            throw new VoiceRouteFailure(reason);
        }
    }
}

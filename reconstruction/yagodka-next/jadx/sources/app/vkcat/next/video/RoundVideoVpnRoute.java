package app.vkcat.next.video;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.RouteInfo;
import android.os.Build;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import javax.net.SocketFactory;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.Connection;
import okhttp3.Dns;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: compiled from: RoundVideoVpnRoute.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B3\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\b¢\u0006\u0004\b\f\u0010\rJ\u0006\u0010\u001c\u001a\u00020\u000bJ\u0016\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0017J\u0018\u0010!\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0002J\u001a\u0010&\u001a\u00020\t2\b\u0010'\u001a\u0004\u0018\u00010(2\u0006\u0010$\u001a\u00020%H\u0002J\b\u0010)\u001a\u00020\u000bH\u0002J\b\u0010*\u001a\u00020\u000bH\u0016J\u0010\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001b¨\u0006/"}, d2 = {"Lapp/vkcat/next/video/RoundVideoVpnRoute;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "file", "Lapp/vkcat/next/video/RoundVideoVpnFile;", "permitted", "Lkotlin/Function0;", "", "cancelCalls", "", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/video/RoundVideoVpnFile;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "cm", "Landroid/net/ConnectivityManager;", "kotlin.jvm.PlatformType", "ended", "Ljava/util/concurrent/atomic/AtomicBoolean;", "watch", "Ljava/util/concurrent/atomic/AtomicReference;", "Landroid/net/ConnectivityManager$NetworkCallback;", "boundClient", "Lokhttp3/OkHttpClient;", "value", "verified", "getVerified", "()Z", "check", "select", "target", "Ljava/net/URI;", "ordinary", "guard", "active", "Landroid/net/Network;", "ip", "Ljava/net/InetAddress;", "covers", "lp", "Landroid/net/LinkProperties;", "invalidate", "close", "reject", "", "category", "Lapp/vkcat/next/video/RoundFailure;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RoundVideoVpnRoute implements AutoCloseable {
    private OkHttpClient boundClient;
    private final Function0<Unit> cancelCalls;
    private final ConnectivityManager cm;
    private final AtomicBoolean ended;
    private final RoundVideoVpnFile file;
    private final Function0<Boolean> permitted;
    private volatile boolean verified;
    private final AtomicReference<ConnectivityManager.NetworkCallback> watch;

    public RoundVideoVpnRoute(Context context, RoundVideoVpnFile file, Function0<Boolean> permitted, Function0<Unit> cancelCalls) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(file, "file");
        Intrinsics.checkNotNullParameter(permitted, "permitted");
        Intrinsics.checkNotNullParameter(cancelCalls, "cancelCalls");
        this.file = file;
        this.permitted = permitted;
        this.cancelCalls = cancelCalls;
        this.cm = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        this.ended = new AtomicBoolean();
        this.watch = new AtomicReference<>();
    }

    public final boolean getVerified() {
        return this.verified;
    }

    public final void check() {
        if (this.ended.get() || !this.permitted.invoke().booleanValue()) {
            reject(RoundFailure.VPN_CHANGED);
            throw new KotlinNothingValueException();
        }
    }

    public final synchronized OkHttpClient select(URI target, OkHttpClient ordinary) {
        Intrinsics.checkNotNullParameter(target, "target");
        Intrinsics.checkNotNullParameter(ordinary, "ordinary");
        check();
        if (!this.file.matches(target)) {
            return ordinary;
        }
        OkHttpClient okHttpClient = this.boundClient;
        if (okHttpClient != null) {
            return okHttpClient;
        }
        final String host = this.file.getUri().getHost();
        Dns dns = Dns.SYSTEM;
        Intrinsics.checkNotNull(host);
        List<InetAddress> listLookup = dns.lookup(host);
        final InetAddress inetAddressSingleReserved = RoundVideoVpnFile.INSTANCE.singleReserved(listLookup);
        if (inetAddressSingleReserved == null) {
            RoundVideoLoadFailureKt.checkRoundDnsAnswers(listLookup);
            return ordinary;
        }
        final Network activeNetwork = this.cm.getActiveNetwork();
        if (activeNetwork == null) {
            reject(RoundFailure.VPN_REQUIRED);
            throw new KotlinNothingValueException();
        }
        guard(activeNetwork, inetAddressSingleReserved);
        if (!Intrinsics.areEqual(CollectionsKt.singleOrNull((List) Dns.SYSTEM.lookup(host)), inetAddressSingleReserved)) {
            reject(RoundFailure.DNS_CHANGED);
            throw new KotlinNothingValueException();
        }
        ConnectivityManager.NetworkCallback networkCallback = new ConnectivityManager.NetworkCallback() { // from class: app.vkcat.next.video.RoundVideoVpnRoute$select$observer$1
            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onLost(Network network) {
                Intrinsics.checkNotNullParameter(network, "network");
                if (Intrinsics.areEqual(network, activeNetwork)) {
                    this.invalidate();
                }
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onAvailable(Network network) {
                Intrinsics.checkNotNullParameter(network, "network");
                if (Intrinsics.areEqual(network, activeNetwork)) {
                    return;
                }
                this.invalidate();
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onCapabilitiesChanged(Network network, NetworkCapabilities caps) {
                Intrinsics.checkNotNullParameter(network, "network");
                Intrinsics.checkNotNullParameter(caps, "caps");
                if (!Intrinsics.areEqual(network, activeNetwork) || caps.hasTransport(4)) {
                    return;
                }
                this.invalidate();
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public void onLinkPropertiesChanged(Network network, LinkProperties lp) {
                Intrinsics.checkNotNullParameter(network, "network");
                Intrinsics.checkNotNullParameter(lp, "lp");
                if (!Intrinsics.areEqual(network, activeNetwork) || this.covers(lp, inetAddressSingleReserved)) {
                    return;
                }
                this.invalidate();
            }
        };
        this.cm.registerDefaultNetworkCallback(networkCallback);
        this.watch.set(networkCallback);
        try {
            guard(activeNetwork, inetAddressSingleReserved);
            OkHttpClient.Builder builderNewBuilder = ordinary.newBuilder();
            SocketFactory socketFactory = activeNetwork.getSocketFactory();
            Intrinsics.checkNotNullExpressionValue(socketFactory, "getSocketFactory(...)");
            OkHttpClient okHttpClientBuild = builderNewBuilder.socketFactory(socketFactory).dns(new Dns() { // from class: app.vkcat.next.video.RoundVideoVpnRoute$select$client$1
                @Override // okhttp3.Dns
                public List<InetAddress> lookup(String hostname) throws RoundVideoLoadFailure {
                    Intrinsics.checkNotNullParameter(hostname, "hostname");
                    this.this$0.guard(activeNetwork, inetAddressSingleReserved);
                    if (!StringsKt.equals(host, hostname, true)) {
                        this.this$0.reject(RoundFailure.VPN_CONFLICT);
                        throw new KotlinNothingValueException();
                    }
                    return CollectionsKt.listOf(inetAddressSingleReserved);
                }
            }).addNetworkInterceptor(new Interceptor() { // from class: app.vkcat.next.video.RoundVideoVpnRoute$select$$inlined$-addNetworkInterceptor$1
                @Override // okhttp3.Interceptor
                public final Response intercept(Interceptor.Chain chain) throws RoundVideoLoadFailure {
                    Intrinsics.checkNotNullParameter(chain, "chain");
                    this.this$0.guard(activeNetwork, inetAddressSingleReserved);
                    Request request = chain.request();
                    Connection connection = chain.connection();
                    if (connection != null) {
                        RoundVideoVpnFile roundVideoVpnFile = this.this$0.file;
                        boolean z = connection.getHandshake() != null;
                        Proxy.Type type = connection.getRoute().proxy().type();
                        Intrinsics.checkNotNullExpressionValue(type, "type(...)");
                        if (roundVideoVpnFile.accepts(request, z, type, connection.socket().getInetAddress(), inetAddressSingleReserved)) {
                            this.this$0.verified = true;
                            return chain.proceed(request);
                        }
                        this.this$0.reject(RoundFailure.TLS);
                        throw new KotlinNothingValueException();
                    }
                    this.this$0.reject(RoundFailure.TLS);
                    throw new KotlinNothingValueException();
                }
            }).build();
            this.boundClient = okHttpClientBuild;
            return okHttpClientBuild;
        } catch (Exception e) {
            close();
            throw e;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void guard(Network active, InetAddress ip) throws RoundVideoLoadFailure {
        Network boundNetworkForProcess;
        NetworkCapabilities networkCapabilities;
        List<Proxy> listListOf;
        check();
        if (!Intrinsics.areEqual(this.cm.getActiveNetwork(), active) || (((boundNetworkForProcess = this.cm.getBoundNetworkForProcess()) != null && (!Intrinsics.areEqual(boundNetworkForProcess, active))) || (networkCapabilities = this.cm.getNetworkCapabilities(active)) == null || !networkCapabilities.hasTransport(4))) {
            reject(RoundFailure.VPN_REQUIRED);
            throw new KotlinNothingValueException();
        }
        if (covers(this.cm.getLinkProperties(active), ip)) {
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
                }
            }
            URI uri = new URI("https", null, this.file.getUri().getHost(), 443, "/", null, null);
            ProxySelector proxySelector = ProxySelector.getDefault();
            if (proxySelector == null || (listListOf = proxySelector.select(uri)) == null) {
                listListOf = CollectionsKt.listOf(Proxy.NO_PROXY);
            }
            if (this.cm.getDefaultProxy() == null && !listListOf.isEmpty()) {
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
            reject(RoundFailure.PROXY);
            throw new KotlinNothingValueException();
        }
        reject(RoundFailure.VPN_CONFLICT);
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

    /* JADX INFO: Access modifiers changed from: private */
    public final void invalidate() {
        if (this.ended.compareAndSet(false, true)) {
            this.cancelCalls.invoke();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        invalidate();
        ConnectivityManager.NetworkCallback andSet = this.watch.getAndSet(null);
        if (andSet != null) {
            this.cm.unregisterNetworkCallback(andSet);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Void reject(RoundFailure category) throws RoundVideoLoadFailure {
        throw new RoundVideoLoadFailure(category, null, 2, null);
    }
}

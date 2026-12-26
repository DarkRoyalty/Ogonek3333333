package app.vkcat.next.network;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.DnsResolver;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.RouteInfo;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import java.net.InetAddress;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import javax.net.SocketFactory;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Call;
import okhttp3.Dns;

/* JADX INFO: compiled from: AndroidUploadDns.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000§\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\"\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B%\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ\u0016\u0010$\u001a\b\u0012\u0004\u0012\u00020\u001e0%2\u0006\u0010&\u001a\u00020'H\u0016J\u0016\u0010(\u001a\b\u0012\u0004\u0012\u00020\u001e0%2\u0006\u0010&\u001a\u00020'H\u0003J\b\u0010)\u001a\u00020\u0011H\u0002J6\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u001e2\n\b\u0002\u0010/\u001a\u0004\u0018\u0001002\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u001602J\u001a\u00104\u001a\u00020\n2\b\u00105\u001a\u0004\u0018\u0001062\u0006\u0010.\u001a\u00020\u001eH\u0002J\u0018\u00107\u001a\u00020\n2\u0006\u00108\u001a\u00020\u00112\u0006\u0010.\u001a\u00020\u001eH\u0002J\u0010\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020<H\u0002J\u0006\u0010=\u001a\u00020\u0016J\u0006\u0010>\u001a\u00020\u0016J\b\u0010?\u001a\u00020\u0016H\u0002J\u0010\u0010@\u001a\u00020:2\u0006\u0010;\u001a\u00020AH\u0002J\b\u0010B\u001a\u00020\u0016H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0004\n\u0002\u0010#¨\u0006C"}, d2 = {"Lapp/vkcat/next/network/AndroidUploadDns;", "Lokhttp3/Dns;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "context", "Landroid/content/Context;", "trace", "Lapp/vkcat/next/network/SelectedTransferTrace;", "current", "Lkotlin/Function0;", "", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/network/SelectedTransferTrace;Lkotlin/jvm/functions/Function0;)V", "cm", "Landroid/net/ConnectivityManager;", "kotlin.jvm.PlatformType", "vpn", "Landroid/net/Network;", "lost", "closed", "denied", "cancelUpload", "", "getCancelUpload", "()Lkotlin/jvm/functions/Function0;", "setCancelUpload", "(Lkotlin/jvm/functions/Function0;)V", "watch", "Landroid/net/ConnectivityManager$NetworkCallback;", "reservedIp", "Ljava/net/InetAddress;", "main", "Landroid/os/Handler;", "checkSession", "app/vkcat/next/network/AndroidUploadDns$checkSession$1", "Lapp/vkcat/next/network/AndroidUploadDns$checkSession$1;", "lookup", "", "hostname", "", "lookupOnAndroid", "watchVpn", "confirmReserved", "Lapp/vkcat/next/network/ConfirmedVpnUpload;", "origin", "Ljava/net/URI;", "ip", "videoGrant", "Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "execute", "Lkotlin/Function1;", "Lokhttp3/Call;", "vpnCovers", "lp", "Landroid/net/LinkProperties;", "conflictsWithOtherNetwork", "active", "refuseReserved", "", "state", "Lapp/vkcat/next/network/Vpn240State;", "checkLease", "checkRoute", "invalidate", "reject", "Lapp/vkcat/next/network/UploadDnsState;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AndroidUploadDns implements Dns, AutoCloseable {
    private volatile Function0<Unit> cancelUpload;
    private final AndroidUploadDns$checkSession$1 checkSession;
    private volatile boolean closed;
    private final ConnectivityManager cm;
    private final Function0<Boolean> current;
    private boolean denied;
    private volatile boolean lost;
    private final Handler main;
    private volatile InetAddress reservedIp;
    private final SelectedTransferTrace trace;
    private volatile Network vpn;
    private ConnectivityManager.NetworkCallback watch;

    /* JADX WARN: Type inference failed for: r2v4, types: [app.vkcat.next.network.AndroidUploadDns$checkSession$1] */
    public AndroidUploadDns(Context context, SelectedTransferTrace trace, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(trace, "trace");
        Intrinsics.checkNotNullParameter(current, "current");
        this.trace = trace;
        this.current = current;
        this.cm = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        this.main = new Handler(Looper.getMainLooper());
        this.checkSession = new Runnable() { // from class: app.vkcat.next.network.AndroidUploadDns$checkSession$1
            @Override // java.lang.Runnable
            public void run() {
                if (this.this$0.closed) {
                    return;
                }
                if (((Boolean) this.this$0.current.invoke()).booleanValue()) {
                    this.this$0.main.postDelayed(this, 150L);
                    return;
                }
                Function0<Unit> cancelUpload = this.this$0.getCancelUpload();
                if (cancelUpload != null) {
                    cancelUpload.invoke();
                }
            }
        };
    }

    public final Function0<Unit> getCancelUpload() {
        return this.cancelUpload;
    }

    public final void setCancelUpload(Function0<Unit> function0) {
        this.cancelUpload = function0;
    }

    @Override // okhttp3.Dns
    public List<InetAddress> lookup(String hostname) {
        Intrinsics.checkNotNullParameter(hostname, "hostname");
        if (this.denied) {
            reject(UploadDnsState.DENIED);
            throw new KotlinNothingValueException();
        }
        if (Build.VERSION.SDK_INT < 29) {
            reject(UploadDnsState.UNSUPPORTED);
            throw new KotlinNothingValueException();
        }
        try {
            return lookupOnAndroid(hostname);
        } catch (SecurityException unused) {
            reject(UploadDnsState.DENIED);
            throw new KotlinNothingValueException();
        }
    }

    private final List<InetAddress> lookupOnAndroid(String hostname) {
        Network networkWatchVpn = watchVpn();
        NetworkCapabilities networkCapabilities = this.cm.getNetworkCapabilities(networkWatchVpn);
        if (networkCapabilities == null) {
            reject(UploadDnsState.ROUTE_CHANGED);
            throw new KotlinNothingValueException();
        }
        List listListOf = CollectionsKt.listOf((Object[]) new Integer[]{1, 0, 3});
        List arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (networkCapabilities.hasTransport(((Number) obj).intValue())) {
                arrayList.add(obj);
            }
        }
        List list = arrayList;
        Network[] allNetworks = this.cm.getAllNetworks();
        Intrinsics.checkNotNullExpressionValue(allNetworks, "getAllNetworks(...)");
        ArrayList arrayList2 = new ArrayList();
        for (Network network : allNetworks) {
            Network network2 = network;
            NetworkCapabilities networkCapabilities2 = this.cm.getNetworkCapabilities(network2);
            if (networkCapabilities2 != null && !Intrinsics.areEqual(network2, networkWatchVpn) && !networkCapabilities2.hasTransport(4) && networkCapabilities2.hasCapability(15) && networkCapabilities2.hasCapability(13) && networkCapabilities2.hasCapability(12) && networkCapabilities2.hasCapability(16)) {
                List list2 = list;
                if (list2.isEmpty()) {
                    list2 = listListOf;
                }
                List list3 = list2;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        if (networkCapabilities2.hasTransport(((Number) it.next()).intValue())) {
                            arrayList2.add(network);
                            break;
                        }
                    }
                }
            }
        }
        ArrayList arrayList3 = arrayList2;
        if (arrayList3.isEmpty()) {
            reject(UploadDnsState.NO_MATCH);
            throw new KotlinNothingValueException();
        }
        Network network3 = (Network) CollectionsKt.singleOrNull((List) arrayList3);
        if (network3 == null) {
            reject(UploadDnsState.AMBIGUOUS);
            throw new KotlinNothingValueException();
        }
        checkRoute();
        this.trace.delegation(UploadDnsState.QUERY);
        CancellationSignal cancellationSignal = new CancellationSignal();
        final CompletableFuture completableFuture = new CompletableFuture();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + ((long) 5000);
        try {
            try {
                DnsResolver.getInstance().query(network3, hostname, 1, new Executor() { // from class: app.vkcat.next.network.AndroidUploadDns$$ExternalSyntheticLambda0
                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        runnable.run();
                    }
                }, cancellationSignal, new DnsResolver.Callback<List<? extends InetAddress>>() { // from class: app.vkcat.next.network.AndroidUploadDns.lookupOnAndroid.2
                    @Override // android.net.DnsResolver.Callback
                    public void onAnswer(List<? extends InetAddress> addresses, int rcode) {
                        Intrinsics.checkNotNullParameter(addresses, "addresses");
                        completableFuture.complete(TuplesKt.to(addresses, Integer.valueOf(rcode)));
                    }

                    @Override // android.net.DnsResolver.Callback
                    public void onError(DnsResolver.DnsException error) {
                        Intrinsics.checkNotNullParameter(error, "error");
                        completableFuture.completeExceptionally(error);
                    }
                });
                while (SystemClock.elapsedRealtime() < jElapsedRealtime) {
                    checkRoute();
                    try {
                        Pair pair = (Pair) completableFuture.get(150L, TimeUnit.MILLISECONDS);
                        checkRoute();
                        List<InetAddress> list4 = (List) pair.component1();
                        int iIntValue = ((Number) pair.component2()).intValue();
                        this.trace.resolverAnswer(iIntValue, list4.size());
                        if (iIntValue != 0 || list4.isEmpty()) {
                            reject(UploadDnsState.QUERY_FAILED);
                            throw new KotlinNothingValueException();
                        }
                        cancellationSignal.cancel();
                        return list4;
                    } catch (TimeoutException unused) {
                    }
                }
                reject(UploadDnsState.TIMEOUT);
                throw new KotlinNothingValueException();
            } catch (InterruptedException unused2) {
                Thread.currentThread().interrupt();
                throw new RecordedUploadException(RecordedUploadError.CANCELLED, null, 2, null);
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                DnsResolver.DnsException dnsException = cause instanceof DnsResolver.DnsException ? (DnsResolver.DnsException) cause : null;
                Throwable cause2 = dnsException != null ? dnsException.getCause() : null;
                SelectedTransferTrace selectedTransferTrace = this.trace;
                Integer numValueOf = dnsException != null ? Integer.valueOf(dnsException.code) : null;
                ErrnoException errnoException = cause2 instanceof ErrnoException ? (ErrnoException) cause2 : null;
                selectedTransferTrace.resolverError(numValueOf, errnoException != null ? Integer.valueOf(errnoException.errno) : null);
                reject(((cause2 instanceof SecurityException) || ((cause2 instanceof ErrnoException) && SetsKt.setOf((Object[]) new Integer[]{Integer.valueOf(OsConstants.EACCES), Integer.valueOf(OsConstants.EPERM)}).contains(Integer.valueOf(((ErrnoException) cause2).errno)))) ? UploadDnsState.DENIED : UploadDnsState.QUERY_FAILED);
                throw new KotlinNothingValueException();
            }
        } catch (Throwable th) {
            cancellationSignal.cancel();
            throw th;
        }
    }

    private final Network watchVpn() {
        final Network activeNetwork = this.cm.getActiveNetwork();
        if (activeNetwork == null) {
            reject(UploadDnsState.NO_ACTIVE_VPN);
            throw new KotlinNothingValueException();
        }
        NetworkCapabilities networkCapabilities = this.cm.getNetworkCapabilities(activeNetwork);
        if (networkCapabilities == null) {
            reject(UploadDnsState.NO_ACTIVE_VPN);
            throw new KotlinNothingValueException();
        }
        if (!networkCapabilities.hasTransport(4)) {
            reject(UploadDnsState.NO_ACTIVE_VPN);
            throw new KotlinNothingValueException();
        }
        Network network = this.vpn;
        if (network != null && (!Intrinsics.areEqual(network, activeNetwork))) {
            reject(UploadDnsState.ROUTE_CHANGED);
            throw new KotlinNothingValueException();
        }
        this.vpn = activeNetwork;
        if (this.watch == null) {
            ConnectivityManager.NetworkCallback networkCallback = new ConnectivityManager.NetworkCallback() { // from class: app.vkcat.next.network.AndroidUploadDns$watchVpn$callback$1
                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onLost(Network network2) {
                    Intrinsics.checkNotNullParameter(network2, "network");
                    if (Intrinsics.areEqual(network2, activeNetwork)) {
                        this.invalidate();
                    }
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onAvailable(Network network2) {
                    Intrinsics.checkNotNullParameter(network2, "network");
                    if (Intrinsics.areEqual(network2, activeNetwork)) {
                        return;
                    }
                    this.invalidate();
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onCapabilitiesChanged(Network network2, NetworkCapabilities caps) {
                    Intrinsics.checkNotNullParameter(network2, "network");
                    Intrinsics.checkNotNullParameter(caps, "caps");
                    if (!Intrinsics.areEqual(network2, activeNetwork) || caps.hasTransport(4)) {
                        return;
                    }
                    this.invalidate();
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public void onLinkPropertiesChanged(Network network2, LinkProperties properties) {
                    Intrinsics.checkNotNullParameter(network2, "network");
                    Intrinsics.checkNotNullParameter(properties, "properties");
                    InetAddress inetAddress = this.reservedIp;
                    if (inetAddress == null || !Intrinsics.areEqual(network2, activeNetwork) || this.vpnCovers(properties, inetAddress)) {
                        return;
                    }
                    this.invalidate();
                }
            };
            this.cm.registerDefaultNetworkCallback(networkCallback);
            this.watch = networkCallback;
        }
        checkRoute();
        return activeNetwork;
    }

    public static /* synthetic */ ConfirmedVpnUpload confirmReserved$default(AndroidUploadDns androidUploadDns, URI uri, InetAddress inetAddress, PrivateVideoCdnGrant privateVideoCdnGrant, Function1 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            privateVideoCdnGrant = null;
        }
        return androidUploadDns.confirmReserved(uri, inetAddress, privateVideoCdnGrant, function1);
    }

    public final ConfirmedVpnUpload confirmReserved(URI origin, InetAddress ip, PrivateVideoCdnGrant videoGrant, Function1<? super Call, Unit> execute) throws UnknownHostException {
        Intrinsics.checkNotNullParameter(origin, "origin");
        Intrinsics.checkNotNullParameter(ip, "ip");
        Intrinsics.checkNotNullParameter(execute, "execute");
        try {
            Network networkWatchVpn = watchVpn();
            Dns dns = Dns.SYSTEM;
            String host = origin.getHost();
            Intrinsics.checkNotNullExpressionValue(host, "getHost(...)");
            List<InetAddress> listLookup = dns.lookup(host);
            checkRoute();
            if (!Intrinsics.areEqual(CollectionsKt.singleOrNull((List) listLookup), ip)) {
                refuseReserved(Vpn240State.DNS_CHANGED);
                throw new KotlinNothingValueException();
            }
            this.reservedIp = ip;
            this.main.removeCallbacks(this.checkSession);
            this.main.post(this.checkSession);
            confirmReserved$guard(this, networkWatchVpn, ip);
            ConfirmedVpnUpload.Companion companion = ConfirmedVpnUpload.INSTANCE;
            SocketFactory socketFactory = networkWatchVpn.getSocketFactory();
            Intrinsics.checkNotNullExpressionValue(socketFactory, "getSocketFactory(...)");
            return companion.confirm(origin, ip, socketFactory, new AnonymousClass1(networkWatchVpn, ip), this.trace, videoGrant, execute);
        } catch (SecurityException unused) {
            reject(UploadDnsState.DENIED);
            throw new KotlinNothingValueException();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void confirmReserved$guard(AndroidUploadDns androidUploadDns, Network network, InetAddress inetAddress) {
        androidUploadDns.checkRoute();
        if (!androidUploadDns.vpnCovers(androidUploadDns.cm.getLinkProperties(network), inetAddress) || androidUploadDns.conflictsWithOtherNetwork(network, inetAddress)) {
            androidUploadDns.refuseReserved(Vpn240State.ROUTE_REFUSED);
            throw new KotlinNothingValueException();
        }
    }

    /* JADX INFO: renamed from: app.vkcat.next.network.AndroidUploadDns$confirmReserved$1, reason: invalid class name */
    /* JADX INFO: compiled from: AndroidUploadDns.kt */
    @Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
    /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function0<Unit> {
        final /* synthetic */ Network $active;
        final /* synthetic */ InetAddress $ip;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(Network network, InetAddress inetAddress) {
            super(0, Intrinsics.Kotlin.class, "guard", "confirmReserved$guard(Lapp/vkcat/next/network/AndroidUploadDns;Landroid/net/Network;Ljava/net/InetAddress;)V", 0);
            this.$active = network;
            this.$ip = inetAddress;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            AndroidUploadDns.confirmReserved$guard(AndroidUploadDns.this, this.$active, this.$ip);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0066  */
    /* JADX WARN: Code duplicated, block: B:29:0x0085  */
    /* JADX WARN: Code duplicated, block: B:30:0x0087  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:53:0x0109  */
    /* JADX WARN: Code duplicated, block: B:64:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0060 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x009b A[SYNTHETIC] */
    public final boolean vpnCovers(LinkProperties lp, InetAddress ip) {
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
        if (lp != null && (interfaceName = lp.getInterfaceName()) != null) {
            List<LinkAddress> linkAddresses = lp.getLinkAddresses();
            Intrinsics.checkNotNullExpressionValue(linkAddresses, "getLinkAddresses(...)");
            List<LinkAddress> list = linkAddresses;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.areEqual(((LinkAddress) it2.next()).getAddress(), ip)) {
                    }
                }
                if (!lp.getDnsServers().contains(ip)) {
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
                        if (!(arrayList4 instanceof Collection) && arrayList4.isEmpty()) {
                            return true;
                        }
                        for (RouteInfo routeInfo : arrayList4) {
                            if (Intrinsics.areEqual(routeInfo.getInterface(), interfaceName) || (Build.VERSION.SDK_INT >= 33 && routeInfo.getType() != 1)) {
                                return false;
                            }
                        }
                        return true;
                    }
                }
            } else if (!lp.getDnsServers().contains(ip)) {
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
                    if (!(arrayList4 instanceof Collection)) {
                    }
                    while (r6.hasNext()) {
                        if (Intrinsics.areEqual(routeInfo.getInterface(), interfaceName)) {
                        }
                        return false;
                    }
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    private final boolean conflictsWithOtherNetwork(Network active, InetAddress ip) {
        Network[] allNetworks = this.cm.getAllNetworks();
        Intrinsics.checkNotNullExpressionValue(allNetworks, "getAllNetworks(...)");
        for (Network network : allNetworks) {
            if (!Intrinsics.areEqual(network, active)) {
                LinkProperties linkProperties = this.cm.getLinkProperties(network);
                if (linkProperties == null || linkProperties.getDnsServers().contains(ip)) {
                    return true;
                }
                List<LinkAddress> linkAddresses = linkProperties.getLinkAddresses();
                Intrinsics.checkNotNullExpressionValue(linkAddresses, "getLinkAddresses(...)");
                List<LinkAddress> list = linkAddresses;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.areEqual(((LinkAddress) it.next()).getAddress(), ip)) {
                            return true;
                        }
                    }
                }
                List<RouteInfo> routes = linkProperties.getRoutes();
                Intrinsics.checkNotNullExpressionValue(routes, "getRoutes(...)");
                List<RouteInfo> list2 = routes;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    for (RouteInfo routeInfo : list2) {
                        if (!routeInfo.isDefaultRoute() && routeInfo.matches(ip)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    private final Void refuseReserved(Vpn240State state) {
        this.trace.vpn240(state);
        throw new RecordedUploadException(RecordedUploadError.UNSAFE_DNS, null, 2, null);
    }

    public final void checkLease() {
        if (!this.current.invoke().booleanValue()) {
            throw new RecordedUploadException(RecordedUploadError.CANCELLED, null, 2, null);
        }
        if (this.closed || this.lost) {
            reject(UploadDnsState.ROUTE_CHANGED);
            throw new KotlinNothingValueException();
        }
    }

    public final void checkRoute() {
        Network boundNetworkForProcess;
        NetworkCapabilities networkCapabilities;
        Network network = this.vpn;
        if (network == null) {
            return;
        }
        checkLease();
        try {
            if (!Intrinsics.areEqual(this.cm.getActiveNetwork(), network) || (((boundNetworkForProcess = this.cm.getBoundNetworkForProcess()) != null && (!Intrinsics.areEqual(boundNetworkForProcess, network))) || (networkCapabilities = this.cm.getNetworkCapabilities(network)) == null || !networkCapabilities.hasTransport(4))) {
                reject(UploadDnsState.ROUTE_CHANGED);
                throw new KotlinNothingValueException();
            }
        } catch (SecurityException unused) {
            reject(UploadDnsState.DENIED);
            throw new KotlinNothingValueException();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void invalidate() {
        if (this.closed || this.lost) {
            return;
        }
        this.lost = true;
        this.trace.delegation(UploadDnsState.ROUTE_CHANGED);
        Function0<Unit> function0 = this.cancelUpload;
        if (function0 != null) {
            function0.invoke();
        }
    }

    private final Void reject(UploadDnsState state) {
        if (state == UploadDnsState.DENIED) {
            this.denied = true;
        }
        this.trace.delegation(state);
        throw new RecordedUploadException(RecordedUploadError.UNSAFE_DNS, null, 2, null);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.closed = true;
        this.main.removeCallbacks(this.checkSession);
        this.cancelUpload = null;
        ConnectivityManager.NetworkCallback networkCallback = this.watch;
        if (networkCallback != null) {
            this.cm.unregisterNetworkCallback(networkCallback);
        }
        this.watch = null;
    }
}

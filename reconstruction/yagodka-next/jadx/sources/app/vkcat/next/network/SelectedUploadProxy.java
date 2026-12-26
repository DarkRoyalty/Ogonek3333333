package app.vkcat.next.network;

import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import java.io.IOException;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.SocketAddress;
import java.net.URI;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SelectedUploadRoute.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0016\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\f\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/network/SelectedUploadProxy;", "Ljava/net/ProxySelector;", "system", "trace", "Lapp/vkcat/next/network/SelectedTransferTrace;", "<init>", "(Ljava/net/ProxySelector;Lapp/vkcat/next/network/SelectedTransferTrace;)V", "select", "", "Ljava/net/Proxy;", "uri", "Ljava/net/URI;", "connectFailed", "", "sa", "Ljava/net/SocketAddress;", "ioe", "Ljava/io/IOException;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedUploadProxy extends ProxySelector {
    private final ProxySelector system;
    private final SelectedTransferTrace trace;

    @Override // java.net.ProxySelector
    public void connectFailed(URI uri, SocketAddress sa, IOException ioe) {
        Intrinsics.checkNotNullParameter(uri, "uri");
        Intrinsics.checkNotNullParameter(sa, "sa");
        Intrinsics.checkNotNullParameter(ioe, "ioe");
    }

    public SelectedUploadProxy(ProxySelector proxySelector, SelectedTransferTrace trace) {
        Intrinsics.checkNotNullParameter(trace, "trace");
        this.system = proxySelector;
        this.trace = trace;
    }

    @Override // java.net.ProxySelector
    public List<Proxy> select(URI uri) {
        List<Proxy> listListOf;
        Intrinsics.checkNotNullParameter(uri, "uri");
        URI uri2 = new URI(uri.getScheme(), null, uri.getHost(), uri.getPort(), "/", null, null);
        ProxySelector proxySelector = this.system;
        if (proxySelector == null || (listListOf = proxySelector.select(uri2)) == null) {
            listListOf = CollectionsKt.listOf(Proxy.NO_PROXY);
        }
        if (!listListOf.isEmpty()) {
            List<Proxy> list = listListOf;
            if ((list instanceof Collection) && list.isEmpty()) {
                return listListOf;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((Proxy) it.next()).type() == Proxy.Type.DIRECT) {
                }
            }
            return listListOf;
        }
        this.trace.proxyBlocked();
        throw new RecordedUploadException(RecordedUploadError.UNSAFE_DNS, null, 2, null);
    }
}

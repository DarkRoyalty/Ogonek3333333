package app.vkcat.next.network;

import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import app.vkcat.next.domain.mediaupload.RecordedUploadPolicy;
import com.vk.api.sdk.VKHost;
import java.net.InetAddress;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.Dns;

/* JADX INFO: compiled from: SelectedUploadRoute.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0000\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0001\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0016\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0001X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lapp/vkcat/next/network/SelectedUploadDns;", "Lokhttp3/Dns;", "origin", "Ljava/net/URI;", "policy", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;", "trace", "Lapp/vkcat/next/network/SelectedTransferTrace;", "upstream", "delegated", "<init>", "(Ljava/net/URI;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/network/SelectedTransferTrace;Lokhttp3/Dns;Lokhttp3/Dns;)V", "lookup", "", "Ljava/net/InetAddress;", "hostname", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedUploadDns implements Dns {
    private final Dns delegated;
    private final URI origin;
    private final RecordedUploadPolicy policy;
    private final SelectedTransferTrace trace;
    private final Dns upstream;

    public SelectedUploadDns(URI origin, RecordedUploadPolicy policy, SelectedTransferTrace trace, Dns upstream, Dns dns) {
        Intrinsics.checkNotNullParameter(origin, "origin");
        Intrinsics.checkNotNullParameter(policy, "policy");
        Intrinsics.checkNotNullParameter(trace, "trace");
        Intrinsics.checkNotNullParameter(upstream, "upstream");
        this.origin = origin;
        this.policy = policy;
        this.trace = trace;
        this.upstream = upstream;
        this.delegated = dns;
    }

    public /* synthetic */ SelectedUploadDns(URI uri, RecordedUploadPolicy recordedUploadPolicy, SelectedTransferTrace selectedTransferTrace, Dns dns, Dns dns2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uri, recordedUploadPolicy, selectedTransferTrace, (i & 8) != 0 ? Dns.SYSTEM : dns, (i & 16) != 0 ? null : dns2);
    }

    @Override // okhttp3.Dns
    public List<InetAddress> lookup(String hostname) throws UnknownHostException {
        Intrinsics.checkNotNullParameter(hostname, "hostname");
        RecordedUploadPolicy recordedUploadPolicy = this.policy;
        String aSCIIString = this.origin.toASCIIString();
        Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
        if (!StringsKt.equals(hostname, recordedUploadPolicy.check(aSCIIString).getHost(), true)) {
            throw new RecordedUploadException(RecordedUploadError.UNSAFE_UPLOAD_URL, null, 2, null);
        }
        List<InetAddress> listLookup = this.upstream.lookup(hostname);
        List<InetAddress> listPublicCandidates = this.policy.publicCandidates(listLookup);
        SelectedTransferTrace.dns$default(this.trace, listLookup, listPublicCandidates, false, 4, null);
        if (!listPublicCandidates.isEmpty()) {
            return listPublicCandidates;
        }
        if (this.delegated != null && !listLookup.isEmpty()) {
            List<String> listListOf = CollectionsKt.listOf((Object[]) new String[]{VKHost.DEFAULT_HOST, "vk.ru"});
            if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                for (String str : listListOf) {
                    if (StringsKt.equals(hostname, str, true) || StringsKt.endsWith(hostname, "." + str, true)) {
                        List<InetAddress> listLookup2 = this.delegated.lookup(hostname);
                        List<InetAddress> listPublicCandidates2 = this.policy.publicCandidates(listLookup2);
                        this.trace.dns(listLookup2, listPublicCandidates2, true);
                        if (listPublicCandidates2.isEmpty()) {
                            break;
                        }
                        return listPublicCandidates2;
                    }
                }
            }
        }
        this.trace.unroutable();
        throw new RecordedUploadException(RecordedUploadError.UNSAFE_DNS, null, 2, null);
    }
}

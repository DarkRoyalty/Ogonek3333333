package app.vkcat.next.network;

import app.vkcat.next.domain.mediaupload.RecordedUploadError;
import app.vkcat.next.domain.mediaupload.RecordedUploadException;
import app.vkcat.next.domain.mediaupload.RecordedUploadPolicy;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.URI;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.Connection;
import okhttp3.Dns;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Response;

/* JADX INFO: compiled from: SelectedDocumentSlots.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\u0012\u0010\u0013J\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001eJ\u0016\u0010 \u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010!\u001a\u00020\"H\u0016J\b\u0010#\u001a\u00020\"H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0019\u001a\u00020\u001a8F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001c¨\u0006$"}, d2 = {"Lapp/vkcat/next/network/SelectedDocumentSlot;", "Lokhttp3/Dns;", "version", "Lapp/vkcat/next/network/MessagingSlotVersion;", "address", "Ljava/net/URI;", "answers", "", "Ljava/net/InetAddress;", "policy", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;", "guard", "Lkotlin/Function0;", "", "reserved", "Lapp/vkcat/next/network/ConfirmedVpnUpload;", "videoGrant", "Lapp/vkcat/next/network/PrivateVideoCdnGrant;", "<init>", "(Lapp/vkcat/next/network/MessagingSlotVersion;Ljava/net/URI;Ljava/util/List;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/ConfirmedVpnUpload;Lapp/vkcat/next/network/PrivateVideoCdnGrant;)V", "getVersion", "()Lapp/vkcat/next/network/MessagingSlotVersion;", "getAddress", "()Ljava/net/URI;", "candidates", "vpnConfirmed", "", "getVpnConfirmed", "()Z", "configure", "Lokhttp3/OkHttpClient$Builder;", "builder", "lookup", "hostname", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SelectedDocumentSlot implements Dns {
    private final URI address;
    private final List<InetAddress> candidates;
    private final Function0<Unit> guard;
    private final ConfirmedVpnUpload reserved;
    private final MessagingSlotVersion version;
    private final PrivateVideoCdnGrant videoGrant;

    /* JADX WARN: Code duplicated, block: B:9:0x003e  */
    public SelectedDocumentSlot(MessagingSlotVersion version, URI address, List<? extends InetAddress> answers, RecordedUploadPolicy policy, Function0<Unit> guard, ConfirmedVpnUpload confirmedVpnUpload, PrivateVideoCdnGrant privateVideoCdnGrant) {
        URI uriCheck;
        List<InetAddress> listEmptyList;
        Intrinsics.checkNotNullParameter(version, "version");
        Intrinsics.checkNotNullParameter(address, "address");
        Intrinsics.checkNotNullParameter(answers, "answers");
        Intrinsics.checkNotNullParameter(policy, "policy");
        Intrinsics.checkNotNullParameter(guard, "guard");
        this.version = version;
        this.address = address;
        this.guard = guard;
        this.reserved = confirmedVpnUpload;
        this.videoGrant = privateVideoCdnGrant;
        if (confirmedVpnUpload == null) {
            listEmptyList = policy.checkResolved(answers);
        } else {
            if (privateVideoCdnGrant != null) {
                String aSCIIString = address.toASCIIString();
                Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
                uriCheck = privateVideoCdnGrant.checked(aSCIIString);
                if (uriCheck == null) {
                    String aSCIIString2 = address.toASCIIString();
                    Intrinsics.checkNotNullExpressionValue(aSCIIString2, "toASCIIString(...)");
                    uriCheck = policy.check(aSCIIString2);
                }
            } else {
                String aSCIIString3 = address.toASCIIString();
                Intrinsics.checkNotNullExpressionValue(aSCIIString3, "toASCIIString(...)");
                uriCheck = policy.check(aSCIIString3);
            }
            if (!confirmedVpnUpload.matches(uriCheck, answers)) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            listEmptyList = CollectionsKt.emptyList();
        }
        this.candidates = listEmptyList;
    }

    public /* synthetic */ SelectedDocumentSlot(MessagingSlotVersion messagingSlotVersion, URI uri, List list, RecordedUploadPolicy recordedUploadPolicy, Function0 function0, ConfirmedVpnUpload confirmedVpnUpload, PrivateVideoCdnGrant privateVideoCdnGrant, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(messagingSlotVersion, uri, list, recordedUploadPolicy, function0, (i & 32) != 0 ? null : confirmedVpnUpload, (i & 64) != 0 ? null : privateVideoCdnGrant);
    }

    public final URI getAddress() {
        return this.address;
    }

    public final MessagingSlotVersion getVersion() {
        return this.version;
    }

    public final boolean getVpnConfirmed() {
        return this.reserved != null;
    }

    public final OkHttpClient.Builder configure(OkHttpClient.Builder builder) {
        OkHttpClient.Builder builderDns;
        Intrinsics.checkNotNullParameter(builder, "builder");
        ConfirmedVpnUpload confirmedVpnUpload = this.reserved;
        if (confirmedVpnUpload == null || (builderDns = confirmedVpnUpload.configure(builder)) == null) {
            builderDns = builder.dns(this);
        }
        final PrivateVideoCdnGrant privateVideoCdnGrant = this.videoGrant;
        if (privateVideoCdnGrant == null) {
            return builderDns;
        }
        String aSCIIString = this.address.toASCIIString();
        Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
        privateVideoCdnGrant.checked(aSCIIString);
        return builderDns.addNetworkInterceptor(new Interceptor() { // from class: app.vkcat.next.network.SelectedDocumentSlot$configure$$inlined$-addNetworkInterceptor$1
            @Override // okhttp3.Interceptor
            public final Response intercept(Interceptor.Chain chain) {
                Intrinsics.checkNotNullParameter(chain, "chain");
                this.this$0.guard.invoke();
                privateVideoCdnGrant.checkPost(chain.request());
                Connection connection = chain.connection();
                if ((connection != null ? connection.getHandshake() : null) == null || connection.getRoute().proxy().type() != Proxy.Type.DIRECT || (this.this$0.reserved == null && !this.this$0.candidates.contains(connection.socket().getInetAddress()))) {
                    throw new RecordedUploadException(RecordedUploadError.UNSAFE_DNS, null, 2, null);
                }
                return chain.proceed(chain.request());
            }
        });
    }

    @Override // okhttp3.Dns
    public List<InetAddress> lookup(String hostname) {
        Intrinsics.checkNotNullParameter(hostname, "hostname");
        this.guard.invoke();
        if (this.reserved != null || !StringsKt.equals(this.address.getHost(), hostname, true)) {
            throw new RecordedUploadException(RecordedUploadError.UNSAFE_UPLOAD_URL, null, 2, null);
        }
        return CollectionsKt.toList(this.candidates);
    }

    public String toString() {
        return "SelectedDocumentSlot[redacted]";
    }
}

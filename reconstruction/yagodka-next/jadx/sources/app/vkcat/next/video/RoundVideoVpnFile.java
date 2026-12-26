package app.vkcat.next.video;

import androidx.media3.common.MimeTypes;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.video.NativeVideoSource;
import app.vkcat.next.domain.video.VideoIdentity;
import app.vkcat.next.network.RejectedDnsClass;
import com.google.common.net.HttpHeaders;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.URI;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.HttpUrl;
import okhttp3.Request;

/* JADX INFO: compiled from: RoundVideoVpnRoute.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0003J0\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0014J\b\u0010\u0016\u001a\u00020\u0017H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/video/RoundVideoVpnFile;", "", "uri", "Ljava/net/URI;", "wire", "Lokhttp3/HttpUrl;", "<init>", "(Ljava/net/URI;Lokhttp3/HttpUrl;)V", "getUri", "()Ljava/net/URI;", "matches", "", "target", "accepts", "request", "Lokhttp3/Request;", "tls", "proxy", "Ljava/net/Proxy$Type;", "peer", "Ljava/net/InetAddress;", "pinned", "toString", "", "Companion", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RoundVideoVpnFile {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final URI uri;
    private final HttpUrl wire;

    public /* synthetic */ RoundVideoVpnFile(URI uri, HttpUrl httpUrl, DefaultConstructorMarker defaultConstructorMarker) {
        this(uri, httpUrl);
    }

    private RoundVideoVpnFile(URI uri, HttpUrl httpUrl) {
        this.uri = uri;
        this.wire = httpUrl;
    }

    public final URI getUri() {
        return this.uri;
    }

    public final boolean matches(URI target) {
        Intrinsics.checkNotNullParameter(target, "target");
        return Intrinsics.areEqual(this.uri.toASCIIString(), target.toASCIIString());
    }

    public final boolean accepts(Request request, boolean tls, Proxy.Type proxy, InetAddress peer, InetAddress pinned) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(proxy, "proxy");
        Intrinsics.checkNotNullParameter(pinned, "pinned");
        return tls && proxy == Proxy.Type.DIRECT && Intrinsics.areEqual(peer, pinned) && Intrinsics.areEqual(request.url(), this.wire) && Intrinsics.areEqual(request.method(), "GET") && request.body() == null && request.header(HttpHeaders.AUTHORIZATION) == null && request.header(HttpHeaders.PROXY_AUTHORIZATION) == null && request.header(HttpHeaders.COOKIE) == null;
    }

    public String toString() {
        return "RoundVideoVpnFile[redacted]";
    }

    /* JADX INFO: compiled from: RoundVideoVpnRoute.kt */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tJ\u0016\u0010\n\u001a\u0004\u0018\u00010\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\r¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/video/RoundVideoVpnFile$Companion;", "", "<init>", "()V", "from", "Lapp/vkcat/next/video/RoundVideoVpnFile;", "item", "Lapp/vkcat/next/domain/service/VkAttachment;", "file", "Lapp/vkcat/next/domain/video/NativeVideoSource;", "singleReserved", "Ljava/net/InetAddress;", "answers", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final URI from$lambda$0(URI it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return it;
        }

        private Companion() {
        }

        public final RoundVideoVpnFile from(VkAttachment item, NativeVideoSource file) {
            VideoIdentity videoIdentityFromAttachment;
            Intrinsics.checkNotNullParameter(item, "item");
            Intrinsics.checkNotNullParameter(file, "file");
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (!item.getRound() || item.getVideoRestricted() || item.isClip() || !SetsKt.setOf((Object[]) new String[]{MimeTypes.BASE_TYPE_VIDEO, "video_message"}).contains(item.getType()) || (videoIdentityFromAttachment = VideoIdentity.INSTANCE.fromAttachment(item.getReference())) == null || !file.isReceivedCircleFile(videoIdentityFromAttachment)) {
                return null;
            }
            URI uri = (URI) file.getUrl().useUri(new Function1() { // from class: app.vkcat.next.video.RoundVideoVpnFile$Companion$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RoundVideoVpnFile.Companion.from$lambda$0((URI) obj);
                }
            });
            HttpUrl.Companion companion = HttpUrl.INSTANCE;
            String aSCIIString = uri.toASCIIString();
            Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
            HttpUrl httpUrl = companion.parse(aSCIIString);
            if (httpUrl != null && Intrinsics.areEqual(httpUrl.encodedPath(), uri.getRawPath()) && Intrinsics.areEqual(httpUrl.encodedQuery(), uri.getRawQuery())) {
                return new RoundVideoVpnFile(uri, httpUrl, defaultConstructorMarker);
            }
            return null;
        }

        public final InetAddress singleReserved(List<? extends InetAddress> answers) {
            int i;
            Intrinsics.checkNotNullParameter(answers, "answers");
            InetAddress inetAddress = (InetAddress) CollectionsKt.singleOrNull((List) answers);
            if (inetAddress == null || RejectedDnsClass.INSTANCE.of(inetAddress) != RejectedDnsClass.RESERVED_HIGH_V4 || 240 > (i = inetAddress.getAddress()[0] & 255) || i >= 255 || Arrays.equals(inetAddress.getAddress(), new byte[]{-16, 0, 0, 0})) {
                return null;
            }
            return inetAddress;
        }
    }
}

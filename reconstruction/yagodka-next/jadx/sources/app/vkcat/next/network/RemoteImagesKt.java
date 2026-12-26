package app.vkcat.next.network;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Authenticator;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: RemoteImages.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\u001a\b\u0010\u0000\u001a\u00020\u0001H\u0002\u001a\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000¨\u0006\u0007"}, d2 = {"imageClient", "Lokhttp3/OkHttpClient;", "readBytesBounded", "", "Ljava/io/InputStream;", "limit", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class RemoteImagesKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final OkHttpClient imageClient() {
        OkHttpClient okHttpClientBuild = new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).followRedirects(false).followSslRedirects(false).callTimeout(15L, TimeUnit.SECONDS).dns(new Dns() { // from class: app.vkcat.next.network.RemoteImagesKt.imageClient.1
            @Override // okhttp3.Dns
            public List<InetAddress> lookup(String hostname) throws UnknownHostException {
                Intrinsics.checkNotNullParameter(hostname, "hostname");
                List<InetAddress> listLookup = Dns.SYSTEM.lookup(hostname);
                List<InetAddress> list = listLookup;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return listLookup;
                }
                for (InetAddress inetAddress : list) {
                    if (inetAddress.isAnyLocalAddress() || inetAddress.isLoopbackAddress() || inetAddress.isLinkLocalAddress() || inetAddress.isSiteLocalAddress() || inetAddress.isMulticastAddress()) {
                        throw new UnknownHostException("Unavailable image host");
                    }
                }
                return listLookup;
            }
        }).build();
        okHttpClientBuild.dispatcher().setMaxRequests(4);
        okHttpClientBuild.dispatcher().setMaxRequestsPerHost(4);
        return okHttpClientBuild;
    }

    public static final byte[] readBytesBounded(InputStream inputStream, int i) throws IOException {
        Intrinsics.checkNotNullParameter(inputStream, "<this>");
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (true) {
            int i2 = inputStream.read(bArr);
            if (i2 < 0) {
                return byteArrayOutputStream.toByteArray();
            }
            if (byteArrayOutputStream.size() + i2 > i) {
                return null;
            }
            byteArrayOutputStream.write(bArr, 0, i2);
        }
    }
}

package app.vkcat.next.network;

import androidx.media3.common.MimeTypes;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.chats.GroupPhotoException;
import app.vkcat.next.domain.mediaupload.RecordedMediaConfiguration;
import app.vkcat.next.domain.mediaupload.RecordedUploadPolicy;
import app.vkcat.next.domain.service.ServiceError;
import java.io.File;
import java.io.IOException;
import java.net.InetAddress;
import java.net.Proxy;
import java.net.UnknownHostException;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Authenticator;
import okhttp3.CookieJar;
import okhttp3.Dns;
import okhttp3.MediaType;
import okhttp3.MultipartBody;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okio.BufferedSink;

/* JADX INFO: compiled from: GroupPhotoNetwork.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\b\u001a\u00020\tH\u0002J\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\f\u001a\u00020\u000bJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0016R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/network/GroupPhotoNetwork;", "", "<init>", "()V", "policy", "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;", "getPolicy", "()Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;", "builder", "Lokhttp3/OkHttpClient$Builder;", "apiClient", "Lokhttp3/OkHttpClient;", "uploadClient", "checkAddress", "", "address", "oneShot", "Lokhttp3/RequestBody;", TtmlNode.TAG_BODY, "uploadRequest", "Lokhttp3/Request;", "jpeg", "Ljava/io/File;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupPhotoNetwork {
    public static final GroupPhotoNetwork INSTANCE = new GroupPhotoNetwork();
    private static final RecordedUploadPolicy policy = new RecordedUploadPolicy(RecordedMediaConfiguration.INSTANCE.getUploadHostSuffixes());

    private GroupPhotoNetwork() {
    }

    public final RecordedUploadPolicy getPolicy() {
        return policy;
    }

    private final OkHttpClient.Builder builder() {
        return new OkHttpClient.Builder().cookieJar(CookieJar.NO_COOKIES).authenticator(Authenticator.NONE).proxyAuthenticator(Authenticator.NONE).followRedirects(false).followSslRedirects(false).retryOnConnectionFailure(false).cache(null).connectTimeout(10L, TimeUnit.SECONDS).readTimeout(20L, TimeUnit.SECONDS).writeTimeout(30L, TimeUnit.SECONDS).callTimeout(45L, TimeUnit.SECONDS);
    }

    public final OkHttpClient apiClient() {
        return builder().build();
    }

    public final OkHttpClient uploadClient() {
        return builder().proxy(Proxy.NO_PROXY).dns(new Dns() { // from class: app.vkcat.next.network.GroupPhotoNetwork.uploadClient.1
            @Override // okhttp3.Dns
            public List<InetAddress> lookup(String hostname) throws UnknownHostException {
                Intrinsics.checkNotNullParameter(hostname, "hostname");
                try {
                    GroupPhotoNetwork.INSTANCE.getPolicy().check("https://" + hostname + "/");
                    return GroupPhotoNetwork.INSTANCE.getPolicy().checkResolved(Dns.SYSTEM.lookup(hostname));
                } catch (Exception unused) {
                    throw new UnknownHostException("Upload address rejected");
                }
            }
        }).build();
    }

    public final String checkAddress(String address) {
        Intrinsics.checkNotNullParameter(address, "address");
        try {
            String aSCIIString = policy.check(address).toASCIIString();
            Intrinsics.checkNotNull(aSCIIString);
            return aSCIIString;
        } catch (Exception unused) {
            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
        }
    }

    public final RequestBody oneShot(final RequestBody body) {
        Intrinsics.checkNotNullParameter(body, "body");
        return new RequestBody() { // from class: app.vkcat.next.network.GroupPhotoNetwork.oneShot.1
            @Override // okhttp3.RequestBody
            public boolean isOneShot() {
                return true;
            }

            @Override // okhttp3.RequestBody
            /* JADX INFO: renamed from: contentType */
            public MediaType getContentType() {
                return body.getContentType();
            }

            @Override // okhttp3.RequestBody
            public long contentLength() {
                return body.contentLength();
            }

            @Override // okhttp3.RequestBody
            public void writeTo(BufferedSink sink) throws IOException {
                Intrinsics.checkNotNullParameter(sink, "sink");
                body.writeTo(sink);
            }
        };
    }

    public final Request uploadRequest(String address, File jpeg) {
        Intrinsics.checkNotNullParameter(address, "address");
        Intrinsics.checkNotNullParameter(jpeg, "jpeg");
        long length = jpeg.length();
        if (1 > length || length >= 4194305) {
            throw new GroupPhotoException(ServiceError.INVALID_REQUEST);
        }
        return new Request.Builder().url(checkAddress(address)).post(oneShot(new MultipartBody.Builder(null, 1, null).setType(MultipartBody.FORM).addFormDataPart("file", "conversation.jpg", RequestBody.INSTANCE.create(jpeg, MediaType.INSTANCE.get(MimeTypes.IMAGE_JPEG))).build())).build();
    }
}

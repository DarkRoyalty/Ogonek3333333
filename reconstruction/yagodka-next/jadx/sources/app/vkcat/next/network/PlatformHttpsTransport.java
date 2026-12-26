package app.vkcat.next.network;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import app.vkcat.next.domain.service.BoundedHttpEngine;
import app.vkcat.next.domain.service.HttpTransport;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.HttpsExchange;
import app.vkcat.next.domain.service.HttpsExchangeFactory;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.TransportResult;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.WireRequest;
import com.google.common.net.HttpHeaders;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.URI;
import java.net.URLConnection;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.io.CloseableKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: PlatformHttpsTransport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/network/PlatformHttpsTransport;", "Lapp/vkcat/next/domain/service/HttpTransport;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "<init>", "(Lapp/vkcat/next/domain/service/VkApiPolicy;)V", "engine", "Lapp/vkcat/next/domain/service/BoundedHttpEngine;", "execute", "Lapp/vkcat/next/domain/service/TransportResult;", "request", "Lapp/vkcat/next/domain/service/WireRequest;", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "PlatformExchange", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class PlatformHttpsTransport implements HttpTransport {
    private final BoundedHttpEngine engine;

    public PlatformHttpsTransport(VkApiPolicy policy) {
        Intrinsics.checkNotNullParameter(policy, "policy");
        this.engine = new BoundedHttpEngine(policy, new HttpsExchangeFactory() { // from class: app.vkcat.next.network.PlatformHttpsTransport$$ExternalSyntheticLambda0
            @Override // app.vkcat.next.domain.service.HttpsExchangeFactory
            public final HttpsExchange open(URI uri) {
                return PlatformHttpsTransport.engine$lambda$0(uri);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HttpsExchange engine$lambda$0(URI endpoint) {
        Intrinsics.checkNotNullParameter(endpoint, "endpoint");
        return new PlatformExchange(endpoint);
    }

    @Override // app.vkcat.next.domain.service.HttpTransport
    public TransportResult execute(WireRequest request, RequestCancellation cancellation) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        return this.engine.execute(request, cancellation);
    }

    /* JADX INFO: compiled from: PlatformHttpsTransport.kt */
    @Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J,\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\b\u0010\u0014\u001a\u00020\u0010H\u0016J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J\b\u0010\u0012\u001a\u00020\u0017H\u0016J\b\u0010\u0018\u001a\u00020\tH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/network/PlatformHttpsTransport$PlatformExchange;", "Lapp/vkcat/next/domain/service/HttpsExchange;", "endpoint", "Ljava/net/URI;", "<init>", "(Ljava/net/URI;)V", "connection", "Ljavax/net/ssl/HttpsURLConnection;", "configure", "", "verb", "Lapp/vkcat/next/domain/service/HttpVerb;", "headers", "", "", "bodySize", "", "write", TtmlNode.TAG_BODY, "", NotificationCompat.CATEGORY_STATUS, "header", "name", "Ljava/io/InputStream;", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class PlatformExchange implements HttpsExchange {
        private final HttpsURLConnection connection;

        public PlatformExchange(URI endpoint) throws IOException {
            Intrinsics.checkNotNullParameter(endpoint, "endpoint");
            URLConnection uRLConnectionOpenConnection = endpoint.toURL().openConnection();
            Intrinsics.checkNotNull(uRLConnectionOpenConnection, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection");
            this.connection = (HttpsURLConnection) uRLConnectionOpenConnection;
        }

        @Override // app.vkcat.next.domain.service.HttpsExchange
        public void configure(HttpVerb verb, Map<String, String> headers, int bodySize) {
            Intrinsics.checkNotNullParameter(verb, "verb");
            Intrinsics.checkNotNullParameter(headers, "headers");
            this.connection.setInstanceFollowRedirects(false);
            this.connection.setConnectTimeout(10000);
            this.connection.setReadTimeout(10000);
            this.connection.setUseCaches(false);
            this.connection.setRequestMethod(verb.name());
            this.connection.setRequestProperty(HttpHeaders.ACCEPT, "application/json");
            this.connection.setRequestProperty(HttpHeaders.ACCEPT_ENCODING, "identity");
            this.connection.setRequestProperty(HttpHeaders.CACHE_CONTROL, "no-store");
            for (Map.Entry<String, String> entry : headers.entrySet()) {
                this.connection.setRequestProperty(entry.getKey(), entry.getValue());
            }
            if (verb == HttpVerb.POST) {
                this.connection.setDoOutput(true);
                this.connection.setFixedLengthStreamingMode(bodySize);
            }
        }

        @Override // app.vkcat.next.domain.service.HttpsExchange
        public void write(byte[] body) throws IOException {
            Intrinsics.checkNotNullParameter(body, "body");
            OutputStream outputStream = this.connection.getOutputStream();
            try {
                outputStream.write(body);
                Unit unit = Unit.INSTANCE;
                CloseableKt.closeFinally(outputStream, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(outputStream, th);
                    throw th2;
                }
            }
        }

        @Override // app.vkcat.next.domain.service.HttpsExchange
        public int status() {
            return this.connection.getResponseCode();
        }

        @Override // app.vkcat.next.domain.service.HttpsExchange
        public String header(String name) {
            Intrinsics.checkNotNullParameter(name, "name");
            return this.connection.getHeaderField(name);
        }

        @Override // app.vkcat.next.domain.service.HttpsExchange
        public InputStream body() {
            InputStream inputStream = this.connection.getInputStream();
            Intrinsics.checkNotNullExpressionValue(inputStream, "getInputStream(...)");
            return inputStream;
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            this.connection.disconnect();
        }
    }
}

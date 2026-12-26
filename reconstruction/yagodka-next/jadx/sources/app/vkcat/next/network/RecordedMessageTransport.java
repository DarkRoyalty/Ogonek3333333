package app.vkcat.next.network;

import app.vkcat.next.domain.service.BoundedHttpEngine;
import app.vkcat.next.domain.service.HttpTransport;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.HttpsExchange;
import app.vkcat.next.domain.service.HttpsExchangeFactory;
import app.vkcat.next.domain.service.RequestCancellation;
import app.vkcat.next.domain.service.ServiceError;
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
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RecordedMessageTransport.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\b\u0010\u000b\u001a\u00020\fH\u0002J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/network/RecordedMessageTransport;", "Lapp/vkcat/next/domain/service/HttpTransport;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "current", "Lkotlin/Function0;", "", "<init>", "(Lapp/vkcat/next/domain/service/VkApiPolicy;Lkotlin/jvm/functions/Function0;)V", "engine", "Lapp/vkcat/next/domain/service/BoundedHttpEngine;", "checkScope", "", "execute", "Lapp/vkcat/next/domain/service/TransportResult;", "request", "Lapp/vkcat/next/domain/service/WireRequest;", "cancellation", "Lapp/vkcat/next/domain/service/RequestCancellation;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class RecordedMessageTransport implements HttpTransport {
    private final Function0<Boolean> current;
    private final BoundedHttpEngine engine;

    public RecordedMessageTransport(VkApiPolicy policy, Function0<Boolean> current) {
        Intrinsics.checkNotNullParameter(policy, "policy");
        Intrinsics.checkNotNullParameter(current, "current");
        this.current = current;
        this.engine = new BoundedHttpEngine(policy, new HttpsExchangeFactory() { // from class: app.vkcat.next.network.RecordedMessageTransport$$ExternalSyntheticLambda0
            @Override // app.vkcat.next.domain.service.HttpsExchangeFactory
            public final HttpsExchange open(URI uri) {
                return RecordedMessageTransport.engine$lambda$0(this.f$0, uri);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HttpsExchange engine$lambda$0(final RecordedMessageTransport recordedMessageTransport, URI endpoint) throws IOException {
        Intrinsics.checkNotNullParameter(endpoint, "endpoint");
        recordedMessageTransport.checkScope();
        URLConnection uRLConnectionOpenConnection = endpoint.toURL().openConnection();
        Intrinsics.checkNotNull(uRLConnectionOpenConnection, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection");
        final HttpsURLConnection httpsURLConnection = (HttpsURLConnection) uRLConnectionOpenConnection;
        return new HttpsExchange() { // from class: app.vkcat.next.network.RecordedMessageTransport$engine$1$1
            @Override // app.vkcat.next.domain.service.HttpsExchange
            public void configure(HttpVerb verb, Map<String, String> headers, int bodySize) throws IOException {
                Intrinsics.checkNotNullParameter(verb, "verb");
                Intrinsics.checkNotNullParameter(headers, "headers");
                this.this$0.checkScope();
                httpsURLConnection.setInstanceFollowRedirects(false);
                httpsURLConnection.setConnectTimeout(10000);
                httpsURLConnection.setReadTimeout(10000);
                httpsURLConnection.setUseCaches(false);
                httpsURLConnection.setRequestMethod(verb.name());
                httpsURLConnection.setRequestProperty(HttpHeaders.ACCEPT, "application/json");
                httpsURLConnection.setRequestProperty(HttpHeaders.ACCEPT_ENCODING, "identity");
                httpsURLConnection.setRequestProperty(HttpHeaders.CACHE_CONTROL, "no-store");
                HttpsURLConnection httpsURLConnection2 = httpsURLConnection;
                for (Map.Entry<String, String> entry : headers.entrySet()) {
                    httpsURLConnection2.setRequestProperty(entry.getKey(), entry.getValue());
                }
                if (verb == HttpVerb.POST) {
                    httpsURLConnection.setDoOutput(true);
                    httpsURLConnection.setFixedLengthStreamingMode(bodySize);
                }
            }

            @Override // app.vkcat.next.domain.service.HttpsExchange
            public void write(byte[] body) throws IOException {
                Intrinsics.checkNotNullParameter(body, "body");
                this.this$0.checkScope();
                OutputStream outputStream = httpsURLConnection.getOutputStream();
                try {
                    this.this$0.checkScope();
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
            public int status() throws IOException {
                this.this$0.checkScope();
                return httpsURLConnection.getResponseCode();
            }

            @Override // app.vkcat.next.domain.service.HttpsExchange
            public String header(String name) {
                Intrinsics.checkNotNullParameter(name, "name");
                return httpsURLConnection.getHeaderField(name);
            }

            @Override // app.vkcat.next.domain.service.HttpsExchange
            public InputStream body() {
                return httpsURLConnection.getInputStream();
            }

            @Override // java.lang.AutoCloseable
            public void close() {
                httpsURLConnection.disconnect();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkScope() throws IOException {
        if (!this.current.invoke().booleanValue()) {
            throw new IOException("Recording scope changed");
        }
    }

    @Override // app.vkcat.next.domain.service.HttpTransport
    public TransportResult execute(WireRequest request, RequestCancellation cancellation) {
        Intrinsics.checkNotNullParameter(request, "request");
        Intrinsics.checkNotNullParameter(cancellation, "cancellation");
        return !this.current.invoke().booleanValue() ? new TransportResult.Failed(ServiceError.CANCELLED) : this.engine.execute(request, cancellation);
    }
}

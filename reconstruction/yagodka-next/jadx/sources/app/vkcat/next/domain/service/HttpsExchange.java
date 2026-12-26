package app.vkcat.next.domain.service;

import androidx.core.app.NotificationCompat;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.InputStream;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: BoundedHttpEngine.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00060\u0001j\u0002`\u0002J,\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000eH&J\b\u0010\u000f\u001a\u00020\u000bH&J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0011\u001a\u00020\tH&J\b\u0010\r\u001a\u00020\u0012H&¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/domain/service/HttpsExchange;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "configure", "", "verb", "Lapp/vkcat/next/domain/service/HttpVerb;", "headers", "", "", "bodySize", "", "write", TtmlNode.TAG_BODY, "", NotificationCompat.CATEGORY_STATUS, "header", "name", "Ljava/io/InputStream;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface HttpsExchange extends AutoCloseable {
    InputStream body();

    void configure(HttpVerb verb, Map<String, String> headers, int bodySize);

    String header(String name);

    int status();

    void write(byte[] body);
}

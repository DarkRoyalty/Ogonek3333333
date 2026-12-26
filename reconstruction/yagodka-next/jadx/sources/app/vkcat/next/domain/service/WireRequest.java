package app.vkcat.next.domain.service;

import androidx.exifinterface.media.ExifInterface;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.net.URI;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: HttpBoundary.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\u0018\u0000 \u001c2\u00060\u0001j\u0002`\u0002:\u0001\u001cB7\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\u0014\b\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\u0004\b\f\u0010\rJ7\u0010\u0014\u001a\u0002H\u0015\"\u0004\b\u0000\u0010\u00152$\u0010\u0016\u001a \u0012\u0004\u0012\u00020\b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u0002H\u00150\u0017¢\u0006\u0002\u0010\u0018J\b\u0010\u0019\u001a\u00020\u001aH\u0016J\b\u0010\u001b\u001a\u00020\u000bH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lapp/vkcat/next/domain/service/WireRequest;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "endpoint", "Ljava/net/URI;", "verb", "Lapp/vkcat/next/domain/service/HttpVerb;", TtmlNode.TAG_BODY, "", "headers", "", "", "<init>", "(Ljava/net/URI;Lapp/vkcat/next/domain/service/HttpVerb;[BLjava/util/Map;)V", "getEndpoint", "()Ljava/net/URI;", "getVerb", "()Lapp/vkcat/next/domain/service/HttpVerb;", "closed", "", "usePayload", ExifInterface.GPS_DIRECTION_TRUE, "action", "Lkotlin/Function2;", "(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;", "close", "", "toString", "Companion", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class WireRequest implements AutoCloseable {
    public static final int MAX_BODY = 65536;
    private final byte[] body;
    private boolean closed;
    private final URI endpoint;
    private Map<String, String> headers;
    private final HttpVerb verb;

    public WireRequest(URI endpoint, HttpVerb verb, byte[] body, Map<String, String> headers) {
        Intrinsics.checkNotNullParameter(endpoint, "endpoint");
        Intrinsics.checkNotNullParameter(verb, "verb");
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(headers, "headers");
        this.endpoint = endpoint;
        this.verb = verb;
        if (body.length > 65536) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        byte[] bArrCopyOf = Arrays.copyOf(body, body.length);
        Intrinsics.checkNotNullExpressionValue(bArrCopyOf, "copyOf(...)");
        this.body = bArrCopyOf;
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(headers.size()));
        Iterator<T> it = headers.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            Locale ROOT = Locale.ROOT;
            Intrinsics.checkNotNullExpressionValue(ROOT, "ROOT");
            String lowerCase = str.toLowerCase(ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            linkedHashMap.put(lowerCase, entry.getValue());
        }
        this.headers = MapsKt.toMap(linkedHashMap);
        if (body.length > 65536 || (this.verb == HttpVerb.GET && body.length != 0)) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (this.headers.size() == headers.size()) {
            Set<String> setKeySet = this.headers.keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                Iterator<T> it2 = setKeySet.iterator();
                while (it2.hasNext()) {
                    if (SetsKt.setOf((Object[]) new String[]{"authorization", "content-type"}).contains((String) it2.next())) {
                    }
                }
            }
            Collection<String> collectionValues = this.headers.values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                return;
            }
            for (String str2 : collectionValues) {
                int length = str2.length();
                if (1 <= length && length < 20481) {
                    String str3 = str2;
                    for (int i = 0; i < str3.length(); i++) {
                        char cCharAt = str3.charAt(i);
                        if (' ' <= cCharAt && cCharAt < 127) {
                        }
                    }
                }
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            return;
        }
        throw new IllegalArgumentException("Failed requirement.".toString());
    }

    public /* synthetic */ WireRequest(URI uri, HttpVerb httpVerb, byte[] bArr, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uri, httpVerb, (i & 4) != 0 ? new byte[0] : bArr, (i & 8) != 0 ? MapsKt.emptyMap() : map);
    }

    public final URI getEndpoint() {
        return this.endpoint;
    }

    public final HttpVerb getVerb() {
        return this.verb;
    }

    public final synchronized <T> T usePayload(Function2<? super byte[], ? super Map<String, String>, ? extends T> action) {
        Intrinsics.checkNotNullParameter(action, "action");
        if (this.closed) {
            throw new IllegalStateException("Request closed".toString());
        }
        return action.invoke(this.body, this.headers);
    }

    @Override // java.lang.AutoCloseable
    public synchronized void close() {
        ArraysKt.fill$default(this.body, (byte) 0, 0, 0, 6, (Object) null);
        this.headers = MapsKt.emptyMap();
        this.closed = true;
    }

    public String toString() {
        return "WireRequest[redacted]";
    }
}

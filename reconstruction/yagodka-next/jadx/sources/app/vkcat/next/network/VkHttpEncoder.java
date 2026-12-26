package app.vkcat.next.network;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.RequestRejected;
import app.vkcat.next.domain.service.ServiceError;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.VkMethod;
import app.vkcat.next.domain.service.VkMethodCall;
import app.vkcat.next.domain.service.VkWireEncoder;
import app.vkcat.next.domain.service.WireRequest;
import java.io.UnsupportedEncodingException;
import java.net.URI;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;

/* JADX INFO: compiled from: VkHttpEncoder.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B#\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/network/VkHttpEncoder;", "Lapp/vkcat/next/domain/service/VkWireEncoder;", "endpoints", "", "Lapp/vkcat/next/domain/service/VkMethod;", "Ljava/net/URI;", "binding", "Lapp/vkcat/next/network/VkApiCredentialBinding;", "<init>", "(Ljava/util/Map;Lapp/vkcat/next/network/VkApiCredentialBinding;)V", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "getPolicy", "()Lapp/vkcat/next/domain/service/VkApiPolicy;", "encode", "Lapp/vkcat/next/domain/service/WireRequest;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/service/VkMethodCall;", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkHttpEncoder implements VkWireEncoder {
    private final VkApiCredentialBinding binding;
    private final Map<VkMethod, URI> endpoints;
    private final VkApiPolicy policy;

    public VkHttpEncoder(Map<VkMethod, URI> endpoints, VkApiCredentialBinding binding) {
        Intrinsics.checkNotNullParameter(endpoints, "endpoints");
        Intrinsics.checkNotNullParameter(binding, "binding");
        this.binding = binding;
        Map<VkMethod, URI> map = MapsKt.toMap(endpoints);
        this.endpoints = map;
        Collection<URI> collectionValues = map.values();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((URI) it.next()).toASCIIString());
        }
        this.policy = new VkApiPolicy(CollectionsKt.toSet(arrayList));
        Map<VkMethod, URI> map2 = this.endpoints;
        if (map2.isEmpty()) {
            return;
        }
        for (Map.Entry<VkMethod, URI> entry : map2.entrySet()) {
            if (!Intrinsics.areEqual(entry.getValue().getRawPath(), "/method/" + entry.getKey().getWireName())) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
        }
    }

    public final VkApiPolicy getPolicy() {
        return this.policy;
    }

    @Override // app.vkcat.next.domain.service.VkWireEncoder
    public WireRequest encode(VkMethodCall call, SessionCredentials credentials) throws Throwable {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        URI uri = this.endpoints.get(call.getMethod());
        if (uri == null) {
            throw new RequestRejected(ServiceError.NOT_CONFIGURED);
        }
        Map<String, String> mutableMap = MapsKt.toMutableMap(call.getParameters());
        Map<String, String> mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to("content-type", "application/x-www-form-urlencoded; charset=UTF-8"));
        byte[] bArr = null;
        try {
            this.binding.bind(credentials, mutableMap, mapMutableMapOf);
            Map<String, String> parameters = call.getParameters();
            if (!parameters.isEmpty()) {
                for (Map.Entry<String, String> entry : parameters.entrySet()) {
                    if (!Intrinsics.areEqual(mutableMap.get(entry.getKey()), entry.getValue())) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                }
            }
            if (mutableMap.size() <= 32) {
                Set<String> setKeySet = mutableMap.keySet();
                if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                    Iterator<T> it = setKeySet.iterator();
                    while (it.hasNext()) {
                        if (new Regex("[a-z_]{1,40}").matches((String) it.next())) {
                        }
                    }
                }
                Collection<String> collectionValues = mutableMap.values();
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    Iterator<T> it2 = collectionValues.iterator();
                    while (it2.hasNext()) {
                        if (((String) it2.next()).length() > 20480) {
                            throw new IllegalArgumentException("Failed requirement.".toString());
                        }
                    }
                }
                byte[] bytes = CollectionsKt.joinToString$default(mutableMap.entrySet(), "&", null, null, 0, null, new Function1() { // from class: app.vkcat.next.network.VkHttpEncoder$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return VkHttpEncoder.encode$lambda$4((Map.Entry) obj);
                    }
                }, 30, null).getBytes(Charsets.UTF_8);
                Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                try {
                    if (bytes.length > 65536) {
                        throw new IllegalArgumentException("Failed requirement.".toString());
                    }
                    WireRequest wireRequest = new WireRequest(uri, HttpVerb.POST, bytes, mapMutableMapOf);
                    if (bytes != null) {
                        ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                    }
                    mutableMap.clear();
                    mapMutableMapOf.clear();
                    return wireRequest;
                } catch (Throwable th) {
                    th = th;
                    bArr = bytes;
                    if (bArr != null) {
                        ArraysKt.fill$default(bArr, (byte) 0, 0, 0, 6, (Object) null);
                    }
                    mutableMap.clear();
                    mapMutableMapOf.clear();
                    throw th;
                }
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence encode$lambda$4(Map.Entry entry) throws UnsupportedEncodingException {
        Intrinsics.checkNotNullParameter(entry, "<destruct>");
        String str = (String) entry.getKey();
        String str2 = (String) entry.getValue();
        return URLEncoder.encode(str, "UTF-8") + "=" + URLEncoder.encode(str2, "UTF-8");
    }
}

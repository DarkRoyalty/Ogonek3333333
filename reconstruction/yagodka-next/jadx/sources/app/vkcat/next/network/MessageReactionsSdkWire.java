package app.vkcat.next.network;

import androidx.media3.extractor.metadata.icy.IcyHeaders;
import app.vkcat.next.auth.VkSdkSessionMetadata;
import app.vkcat.next.domain.reactions.MessageReactionsMethod;
import app.vkcat.next.domain.reactions.MessageReactionsWire;
import app.vkcat.next.domain.service.HttpVerb;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.WireRequest;
import com.vk.api.sdk.VKApiConfig;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.internal.QueryStringGenerator;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: MessageReactionsService.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J,\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00062\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0013"}, d2 = {"Lapp/vkcat/next/network/MessageReactionsSdkWire;", "Lapp/vkcat/next/domain/reactions/MessageReactionsWire;", "<init>", "()V", "endpoints", "", "Lapp/vkcat/next/domain/reactions/MessageReactionsMethod;", "Ljava/net/URI;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "getPolicy", "()Lapp/vkcat/next/domain/service/VkApiPolicy;", "encode", "Lapp/vkcat/next/domain/service/WireRequest;", "method", "parameters", "", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MessageReactionsSdkWire implements MessageReactionsWire {
    private final Map<MessageReactionsMethod, URI> endpoints;
    private final VkApiPolicy policy;

    public MessageReactionsSdkWire() {
        EnumEntries<MessageReactionsMethod> entries = MessageReactionsMethod.getEntries();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(entries, 10)), 16));
        for (MessageReactionsMethod messageReactionsMethod : entries) {
            linkedHashMap.put(messageReactionsMethod, new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + messageReactionsMethod.getWireName()));
        }
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        this.endpoints = linkedHashMap2;
        Collection collectionValues = linkedHashMap2.values();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((URI) it.next()).toASCIIString());
        }
        this.policy = new VkApiPolicy(CollectionsKt.toSet(arrayList));
    }

    public final VkApiPolicy getPolicy() {
        return this.policy;
    }

    @Override // app.vkcat.next.domain.reactions.MessageReactionsWire
    public WireRequest encode(final MessageReactionsMethod method, final Map<String, String> parameters, final SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(method, "method");
        Intrinsics.checkNotNullParameter(parameters, "parameters");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        return (WireRequest) credentials.getAccessToken().useBytes(new Function1() { // from class: app.vkcat.next.network.MessageReactionsSdkWire$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsSdkWire.encode$lambda$4(credentials, this, method, parameters, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest encode$lambda$4(SessionCredentials sessionCredentials, final MessageReactionsSdkWire messageReactionsSdkWire, final MessageReactionsMethod messageReactionsMethod, final Map map, final byte[] token) {
        Intrinsics.checkNotNullParameter(token, "token");
        return (WireRequest) VkSdkSessionMetadata.INSTANCE.withSigningSecret(sessionCredentials, new Function1() { // from class: app.vkcat.next.network.MessageReactionsSdkWire$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return MessageReactionsSdkWire.encode$lambda$4$lambda$3(this.f$0, messageReactionsMethod, map, token, (byte[]) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WireRequest encode$lambda$4$lambda$3(MessageReactionsSdkWire messageReactionsSdkWire, MessageReactionsMethod messageReactionsMethod, Map map, byte[] bArr, byte[] bArr2) throws Throwable {
        Throwable th;
        byte[] bytes;
        URI uri = (URI) MapsKt.getValue(messageReactionsSdkWire.endpoints, messageReactionsMethod);
        Map mutableMap = MapsKt.toMutableMap(map);
        try {
            mutableMap.put(VKApiCodes.EXTRA_ACCESS_TOKEN, new String(bArr, Charsets.UTF_8));
            mutableMap.put("https", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE);
            QueryStringGenerator queryStringGenerator = QueryStringGenerator.INSTANCE;
            String path = uri.getPath();
            Intrinsics.checkNotNullExpressionValue(path, "getPath(...)");
            bytes = QueryStringGenerator.buildSignedQueryStringForce$default(queryStringGenerator, path, mutableMap, bArr2 != null ? new String(bArr2, Charsets.UTF_8) : null, null, 8, null).getBytes(Charsets.UTF_8);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            try {
                WireRequest wireRequest = new WireRequest(uri, HttpVerb.POST, bytes, MapsKt.mapOf(TuplesKt.to("content-type", "application/x-www-form-urlencoded; charset=UTF-8")));
                if (bytes != null) {
                    ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                }
                mutableMap.clear();
                return wireRequest;
            } catch (Throwable th2) {
                th = th2;
                if (bytes != null) {
                    ArraysKt.fill$default(bytes, (byte) 0, 0, 0, 6, (Object) null);
                }
                mutableMap.clear();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            bytes = null;
        }
    }
}

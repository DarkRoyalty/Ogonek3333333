package app.vkcat.next.music;

import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.music.MusicLibraryCall;
import app.vkcat.next.domain.music.MusicLibraryWireEncoder;
import app.vkcat.next.domain.music.MusicOwnLibraryRemoval;
import app.vkcat.next.domain.service.SessionCredentials;
import app.vkcat.next.domain.service.VkApiPolicy;
import app.vkcat.next.domain.service.WireRequest;
import com.vk.api.sdk.VKApiConfig;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: MusicLibrarySdkWireEncoder.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;", "Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;", "<init>", "()V", "endpoints", "", "", "Ljava/net/URI;", "policy", "Lapp/vkcat/next/domain/service/VkApiPolicy;", "getPolicy", "()Lapp/vkcat/next/domain/service/VkApiPolicy;", "encode", "Lapp/vkcat/next/domain/service/WireRequest;", NotificationCompat.CATEGORY_CALL, "Lapp/vkcat/next/domain/music/MusicLibraryCall;", "credentials", "Lapp/vkcat/next/domain/service/SessionCredentials;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class MusicLibrarySdkWireEncoder implements MusicLibraryWireEncoder {
    private final Map<String, URI> endpoints;
    private final VkApiPolicy policy;

    public MusicLibrarySdkWireEncoder() {
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{"audio.add", MusicOwnLibraryRemoval.METHOD});
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(listListOf, 10)), 16));
        for (Object obj : listListOf) {
            linkedHashMap.put(obj, new URI(VKApiConfig.INSTANCE.getDEFAULT_API_ENDPOINT() + "/" + ((String) obj)));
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

    @Override // app.vkcat.next.domain.music.MusicLibraryWireEncoder
    public WireRequest encode(MusicLibraryCall call, SessionCredentials credentials) {
        Intrinsics.checkNotNullParameter(call, "call");
        Intrinsics.checkNotNullParameter(credentials, "credentials");
        return MusicLibrarySdkWireEncoderKt.signedMusicPost((URI) MapsKt.getValue(this.endpoints, call.getMethod()), call.getParameters(), credentials);
    }
}

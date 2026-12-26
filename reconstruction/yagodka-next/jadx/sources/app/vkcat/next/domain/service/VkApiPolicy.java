package app.vkcat.next.domain.service;

import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: compiled from: HttpBoundary.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\bJ\u0010\u0010\f\u001a\u00020\b2\u0006\u0010\r\u001a\u00020\u0004H\u0002R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/service/VkApiPolicy;", "", "approvedEndpoints", "", "", "<init>", "(Ljava/util/Set;)V", "approved", "Ljava/net/URI;", "allows", "", "uri", "checked", "value", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkApiPolicy {
    private final Set<URI> approved;

    /* JADX WARN: Multi-variable type inference failed */
    public VkApiPolicy() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public VkApiPolicy(Set<String> approvedEndpoints) {
        Intrinsics.checkNotNullParameter(approvedEndpoints, "approvedEndpoints");
        Set<String> set = approvedEndpoints;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(set, 10));
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(checked((String) it.next()));
        }
        this.approved = CollectionsKt.toSet(arrayList);
    }

    public /* synthetic */ VkApiPolicy(Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? SetsKt.emptySet() : set);
    }

    public final boolean allows(URI uri) {
        Object objM1685constructorimpl;
        Intrinsics.checkNotNullParameter(uri, "uri");
        try {
            Result.Companion companion = Result.INSTANCE;
            VkApiPolicy vkApiPolicy = this;
            Set<URI> set = this.approved;
            String aSCIIString = uri.toASCIIString();
            Intrinsics.checkNotNullExpressionValue(aSCIIString, "toASCIIString(...)");
            objM1685constructorimpl = Result.m1685constructorimpl(Boolean.valueOf(set.contains(checked(aSCIIString))));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.INSTANCE;
            objM1685constructorimpl = Result.m1685constructorimpl(ResultKt.createFailure(th));
        }
        if (Result.m1691isFailureimpl(objM1685constructorimpl)) {
            objM1685constructorimpl = false;
        }
        return ((Boolean) objM1685constructorimpl).booleanValue();
    }

    private final URI checked(String value) {
        if (value.length() <= 512) {
            String str = value;
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if ('!' <= cCharAt && cCharAt < 127) {
                }
            }
            URI uri = new URI(value);
            if (!Intrinsics.areEqual(uri.getScheme(), "https") || !SetsKt.setOf((Object[]) new String[]{"api.vk.com", "api.vk.ru"}).contains(uri.getHost())) {
                throw new IllegalArgumentException("Endpoint not allowed".toString());
            }
            if (uri.getPort() != -1 && uri.getPort() != 443) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            if (uri.getRawUserInfo() != null || uri.getRawQuery() != null || uri.getRawFragment() != null) {
                throw new IllegalArgumentException("Failed requirement.".toString());
            }
            String rawPath = uri.getRawPath();
            Intrinsics.checkNotNullExpressionValue(rawPath, "getRawPath(...)");
            if (new Regex("/[A-Za-z0-9_./-]+").matches(rawPath) && Intrinsics.areEqual(uri.normalize(), uri)) {
                return uri;
            }
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        throw new IllegalArgumentException("Invalid endpoint".toString());
    }
}

package com.vk.api.sdk.utils;

import com.vk.api.sdk.VKApiCredentials;
import com.vk.dto.common.id.UserId;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VKApiCredentialsExt.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0000\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002\u001a\u0010\u0010\u0004\u001a\u00020\u0005*\b\u0012\u0004\u0012\u00020\u00030\u0002\u001a\u0010\u0010\u0006\u001a\u00020\u0007*\b\u0012\u0004\u0012\u00020\u00030\u0002\u001a\u0012\u0010\b\u001a\u0004\u0018\u00010\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002\u001a\u0010\u0010\t\u001a\u00020\n*\b\u0012\u0004\u0012\u00020\u00030\u0002¨\u0006\u000b"}, d2 = {"activeAccessToken", "", "", "Lcom/vk/api/sdk/VKApiCredentials;", "activeCreatedMs", "", "activeExpiresInSec", "", "activeSecret", "activeUserId", "Lcom/vk/dto/common/id/UserId;", "core_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class VKApiCredentialsExtKt {
    public static final String activeAccessToken(List<VKApiCredentials> list) {
        String accessToken;
        Intrinsics.checkNotNullParameter(list, "<this>");
        VKApiCredentials vKApiCredentials = (VKApiCredentials) CollectionsKt.firstOrNull((List) list);
        return (vKApiCredentials == null || (accessToken = vKApiCredentials.getAccessToken()) == null) ? "" : accessToken;
    }

    public static final String activeSecret(List<VKApiCredentials> list) {
        Intrinsics.checkNotNullParameter(list, "<this>");
        VKApiCredentials vKApiCredentials = (VKApiCredentials) CollectionsKt.firstOrNull((List) list);
        if (vKApiCredentials != null) {
            return vKApiCredentials.getSecret();
        }
        return null;
    }

    public static final int activeExpiresInSec(List<VKApiCredentials> list) {
        Intrinsics.checkNotNullParameter(list, "<this>");
        VKApiCredentials vKApiCredentials = (VKApiCredentials) CollectionsKt.firstOrNull((List) list);
        if (vKApiCredentials != null) {
            return vKApiCredentials.getExpiresInSec();
        }
        return 0;
    }

    public static final long activeCreatedMs(List<VKApiCredentials> list) {
        Intrinsics.checkNotNullParameter(list, "<this>");
        VKApiCredentials vKApiCredentials = (VKApiCredentials) CollectionsKt.firstOrNull((List) list);
        if (vKApiCredentials != null) {
            return vKApiCredentials.getCreatedMs();
        }
        return 0L;
    }

    public static final UserId activeUserId(List<VKApiCredentials> list) {
        UserId userId;
        Intrinsics.checkNotNullParameter(list, "<this>");
        VKApiCredentials vKApiCredentials = (VKApiCredentials) CollectionsKt.firstOrNull((List) list);
        return (vKApiCredentials == null || (userId = vKApiCredentials.getUserId()) == null) ? UserId.DEFAULT : userId;
    }
}

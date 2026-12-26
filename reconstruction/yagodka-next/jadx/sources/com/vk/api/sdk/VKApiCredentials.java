package com.vk.api.sdk;

import com.vk.dto.common.id.UserId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VKApiCredentials.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0018\u001a\u00020\bHÆ\u0003J\t\u0010\u0019\u001a\u00020\nHÆ\u0003J=\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\nHÆ\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001e\u001a\u00020\u0006HÖ\u0001J\t\u0010\u001f\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\rR\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006 "}, d2 = {"Lcom/vk/api/sdk/VKApiCredentials;", "", "accessToken", "", "secret", "expiresInSec", "", "createdMs", "", "userId", "Lcom/vk/dto/common/id/UserId;", "(Ljava/lang/String;Ljava/lang/String;IJLcom/vk/dto/common/id/UserId;)V", "getAccessToken", "()Ljava/lang/String;", "getCreatedMs", "()J", "getExpiresInSec", "()I", "getSecret", "getUserId", "()Lcom/vk/dto/common/id/UserId;", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "toString", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class VKApiCredentials {
    private final String accessToken;
    private final long createdMs;
    private final int expiresInSec;
    private final String secret;
    private final UserId userId;

    public static /* synthetic */ VKApiCredentials copy$default(VKApiCredentials vKApiCredentials, String str, String str2, int i, long j, UserId userId, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = vKApiCredentials.accessToken;
        }
        if ((i2 & 2) != 0) {
            str2 = vKApiCredentials.secret;
        }
        if ((i2 & 4) != 0) {
            i = vKApiCredentials.expiresInSec;
        }
        if ((i2 & 8) != 0) {
            j = vKApiCredentials.createdMs;
        }
        if ((i2 & 16) != 0) {
            userId = vKApiCredentials.userId;
        }
        UserId userId2 = userId;
        int i3 = i;
        return vKApiCredentials.copy(str, str2, i3, j, userId2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getAccessToken() {
        return this.accessToken;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getSecret() {
        return this.secret;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getExpiresInSec() {
        return this.expiresInSec;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getCreatedMs() {
        return this.createdMs;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final UserId getUserId() {
        return this.userId;
    }

    public final VKApiCredentials copy(String accessToken, String secret, int expiresInSec, long createdMs, UserId userId) {
        Intrinsics.checkNotNullParameter(accessToken, "accessToken");
        Intrinsics.checkNotNullParameter(userId, "userId");
        return new VKApiCredentials(accessToken, secret, expiresInSec, createdMs, userId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VKApiCredentials)) {
            return false;
        }
        VKApiCredentials vKApiCredentials = (VKApiCredentials) other;
        return Intrinsics.areEqual(this.accessToken, vKApiCredentials.accessToken) && Intrinsics.areEqual(this.secret, vKApiCredentials.secret) && this.expiresInSec == vKApiCredentials.expiresInSec && this.createdMs == vKApiCredentials.createdMs && Intrinsics.areEqual(this.userId, vKApiCredentials.userId);
    }

    public int hashCode() {
        int iHashCode = this.accessToken.hashCode() * 31;
        String str = this.secret;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Integer.hashCode(this.expiresInSec)) * 31) + Long.hashCode(this.createdMs)) * 31) + this.userId.hashCode();
    }

    public String toString() {
        return "VKApiCredentials(accessToken=" + this.accessToken + ", secret=" + this.secret + ", expiresInSec=" + this.expiresInSec + ", createdMs=" + this.createdMs + ", userId=" + this.userId + ')';
    }

    public VKApiCredentials(String accessToken, String str, int i, long j, UserId userId) {
        Intrinsics.checkNotNullParameter(accessToken, "accessToken");
        Intrinsics.checkNotNullParameter(userId, "userId");
        this.accessToken = accessToken;
        this.secret = str;
        this.expiresInSec = i;
        this.createdMs = j;
        this.userId = userId;
    }

    public final String getAccessToken() {
        return this.accessToken;
    }

    public final String getSecret() {
        return this.secret;
    }

    public final int getExpiresInSec() {
        return this.expiresInSec;
    }

    public final long getCreatedMs() {
        return this.createdMs;
    }

    public final UserId getUserId() {
        return this.userId;
    }
}

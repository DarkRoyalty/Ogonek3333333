package com.vk.api.sdk.okhttp;

import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: RequestTag.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0016\n\u0002\u0010$\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B7\b\u0007\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0002\u0010\nJ\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u0014J\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\fJ\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u0011J>\u0010\u001a\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0002\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u00052\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001e\u001a\u00020\tHÖ\u0001J\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010 J\t\u0010!\u001a\u00020\u0007HÖ\u0001R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\r\u001a\u0004\b\u000b\u0010\fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0012\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0013\u0010\u0014¨\u0006\""}, d2 = {"Lcom/vk/api/sdk/okhttp/RequestTag;", "", "uid", "", "awaitNetwork", "", "reason", "", "retryCount", "", "(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V", "getAwaitNetwork", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getReason", "()Ljava/lang/String;", "getRetryCount", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getUid", "()Ljava/lang/Long;", "Ljava/lang/Long;", "component1", "component2", "component3", "component4", "copy", "(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)Lcom/vk/api/sdk/okhttp/RequestTag;", "equals", "other", "hashCode", "toMap", "", "toString", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class RequestTag {
    private final Boolean awaitNetwork;
    private final String reason;
    private final Integer retryCount;
    private final Long uid;

    public RequestTag() {
        this(null, null, null, null, 15, null);
    }

    public RequestTag(Long l) {
        this(l, null, null, null, 14, null);
    }

    public RequestTag(Long l, Boolean bool) {
        this(l, bool, null, null, 12, null);
    }

    public RequestTag(Long l, Boolean bool, String str) {
        this(l, bool, str, null, 8, null);
    }

    public static /* synthetic */ RequestTag copy$default(RequestTag requestTag, Long l, Boolean bool, String str, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            l = requestTag.uid;
        }
        if ((i & 2) != 0) {
            bool = requestTag.awaitNetwork;
        }
        if ((i & 4) != 0) {
            str = requestTag.reason;
        }
        if ((i & 8) != 0) {
            num = requestTag.retryCount;
        }
        return requestTag.copy(l, bool, str, num);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Long getUid() {
        return this.uid;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Boolean getAwaitNetwork() {
        return this.awaitNetwork;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getReason() {
        return this.reason;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Integer getRetryCount() {
        return this.retryCount;
    }

    public final RequestTag copy(Long uid, Boolean awaitNetwork, String reason, Integer retryCount) {
        return new RequestTag(uid, awaitNetwork, reason, retryCount);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RequestTag)) {
            return false;
        }
        RequestTag requestTag = (RequestTag) other;
        return Intrinsics.areEqual(this.uid, requestTag.uid) && Intrinsics.areEqual(this.awaitNetwork, requestTag.awaitNetwork) && Intrinsics.areEqual(this.reason, requestTag.reason) && Intrinsics.areEqual(this.retryCount, requestTag.retryCount);
    }

    public int hashCode() {
        Long l = this.uid;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Boolean bool = this.awaitNetwork;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.reason;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.retryCount;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "RequestTag(uid=" + this.uid + ", awaitNetwork=" + this.awaitNetwork + ", reason=" + this.reason + ", retryCount=" + this.retryCount + ')';
    }

    public RequestTag(Long l, Boolean bool, String str, Integer num) {
        this.uid = l;
        this.awaitNetwork = bool;
        this.reason = str;
        this.retryCount = num;
    }

    public /* synthetic */ RequestTag(Long l, Boolean bool, String str, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : l, (i & 2) != 0 ? null : bool, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : num);
    }

    public final Long getUid() {
        return this.uid;
    }

    public final Boolean getAwaitNetwork() {
        return this.awaitNetwork;
    }

    public final String getReason() {
        return this.reason;
    }

    public final Integer getRetryCount() {
        return this.retryCount;
    }

    public final Map<String, Object> toMap() {
        return MapsKt.mutableMapOf(TuplesKt.to("UID", this.uid), TuplesKt.to("AWAIT_NETWORK", this.awaitNetwork), TuplesKt.to("REASON", this.reason), TuplesKt.to("RETRY_COUNT", this.retryCount));
    }
}

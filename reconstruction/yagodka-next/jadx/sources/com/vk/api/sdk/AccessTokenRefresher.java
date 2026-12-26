package com.vk.api.sdk;

import com.vk.api.sdk.auth.VKAccessToken;
import com.vk.dto.common.id.UserId;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AccessTokenRefresher.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bæ\u0080\u0001\u0018\u00002\u00020\u0001:\u0001\u0004J\b\u0010\u0002\u001a\u00020\u0003H&¨\u0006\u0005"}, d2 = {"Lcom/vk/api/sdk/AccessTokenRefresher;", "", "refresh", "Lcom/vk/api/sdk/AccessTokenRefresher$RefreshResult;", "RefreshResult", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface AccessTokenRefresher {
    RefreshResult refresh();

    /* JADX INFO: compiled from: AccessTokenRefresher.kt */
    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B!\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\u0002\u0010\u0007J\u000f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003HÆ\u0003J)\u0010\r\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0014HÖ\u0001R\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\t¨\u0006\u0015"}, d2 = {"Lcom/vk/api/sdk/AccessTokenRefresher$RefreshResult;", "", "successRefresh", "", "Lcom/vk/api/sdk/auth/VKAccessToken;", "errorRefresh", "Lcom/vk/dto/common/id/UserId;", "(Ljava/util/List;Ljava/util/List;)V", "getErrorRefresh", "()Ljava/util/List;", "getSuccessRefresh", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class RefreshResult {
        private final List<UserId> errorRefresh;
        private final List<VKAccessToken> successRefresh;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ RefreshResult copy$default(RefreshResult refreshResult, List list, List list2, int i, Object obj) {
            if ((i & 1) != 0) {
                list = refreshResult.successRefresh;
            }
            if ((i & 2) != 0) {
                list2 = refreshResult.errorRefresh;
            }
            return refreshResult.copy(list, list2);
        }

        public final List<VKAccessToken> component1() {
            return this.successRefresh;
        }

        public final List<UserId> component2() {
            return this.errorRefresh;
        }

        public final RefreshResult copy(List<VKAccessToken> successRefresh, List<UserId> errorRefresh) {
            Intrinsics.checkNotNullParameter(successRefresh, "successRefresh");
            Intrinsics.checkNotNullParameter(errorRefresh, "errorRefresh");
            return new RefreshResult(successRefresh, errorRefresh);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof RefreshResult)) {
                return false;
            }
            RefreshResult refreshResult = (RefreshResult) other;
            return Intrinsics.areEqual(this.successRefresh, refreshResult.successRefresh) && Intrinsics.areEqual(this.errorRefresh, refreshResult.errorRefresh);
        }

        public int hashCode() {
            return (this.successRefresh.hashCode() * 31) + this.errorRefresh.hashCode();
        }

        public String toString() {
            return "RefreshResult(successRefresh=" + this.successRefresh + ", errorRefresh=" + this.errorRefresh + ')';
        }

        public RefreshResult(List<VKAccessToken> successRefresh, List<UserId> errorRefresh) {
            Intrinsics.checkNotNullParameter(successRefresh, "successRefresh");
            Intrinsics.checkNotNullParameter(errorRefresh, "errorRefresh");
            this.successRefresh = successRefresh;
            this.errorRefresh = errorRefresh;
        }

        public final List<VKAccessToken> getSuccessRefresh() {
            return this.successRefresh;
        }

        public final List<UserId> getErrorRefresh() {
            return this.errorRefresh;
        }
    }
}

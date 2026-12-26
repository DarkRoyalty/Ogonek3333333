package com.vk.api.sdk;

import com.vk.dto.common.id.UserId;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: VKApiIllegalCredentialsListener.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J0\u0010\u0002\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\u001a\u0010\f\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\b\u001a\u00020\tH\u0016¨\u0006\r"}, d2 = {"Lcom/vk/api/sdk/VKApiIllegalCredentialsListener;", "", "onInvalidCredentials", "", "methodName", "", "userBanInfo", "Lorg/json/JSONObject;", "userId", "Lcom/vk/dto/common/id/UserId;", "cause", "", "onUserDeactivated", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface VKApiIllegalCredentialsListener {
    void onInvalidCredentials(String methodName, JSONObject userBanInfo, UserId userId, Throwable cause);

    void onUserDeactivated(String methodName, UserId userId);

    /* JADX INFO: compiled from: VKApiIllegalCredentialsListener.kt */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class DefaultImpls {
        public static /* synthetic */ void onInvalidCredentials$default(VKApiIllegalCredentialsListener vKApiIllegalCredentialsListener, String str, JSONObject jSONObject, UserId userId, Throwable th, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onInvalidCredentials");
            }
            if ((i & 8) != 0) {
                th = null;
            }
            vKApiIllegalCredentialsListener.onInvalidCredentials(str, jSONObject, userId, th);
        }

        public static void onUserDeactivated(VKApiIllegalCredentialsListener vKApiIllegalCredentialsListener, String str, UserId userId) {
            Intrinsics.checkNotNullParameter(userId, "userId");
            onInvalidCredentials$default(vKApiIllegalCredentialsListener, str, null, userId, null, 8, null);
        }
    }
}

package com.vk.api.sdk.tokenrefresh;

import androidx.exifinterface.media.ExifInterface;
import com.vk.api.sdk.AccessTokenRefresher;
import com.vk.api.sdk.ApiCredentialsChangeListener;
import com.vk.api.sdk.VKApiIllegalCredentialsListener;
import com.vk.api.sdk.VKApiManager;
import com.vk.api.sdk.chain.ChainArgs;
import com.vk.api.sdk.chain.ChainCall;
import com.vk.api.sdk.exceptions.RefreshFailCause;
import com.vk.api.sdk.exceptions.UnableToRefreshAccessTokenException;
import com.vk.api.sdk.utils.log.Logger;
import com.vk.dto.common.id.UserId;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AccessTokenRefreshActionInternal.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\bJ)\u0010\t\u001a\u0004\u0018\u0001H\n\"\u0004\b\u0000\u0010\n2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u0002H\n0\f2\u0006\u0010\r\u001a\u00020\u000e¢\u0006\u0002\u0010\u000fJ\b\u0010\u0010\u001a\u00020\bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0011"}, d2 = {"Lcom/vk/api/sdk/tokenrefresh/AccessTokenRefreshActionInternal;", "", "apiManager", "Lcom/vk/api/sdk/VKApiManager;", "(Lcom/vk/api/sdk/VKApiManager;)V", "forceRefresh", "", "activateForce", "", "refresh", ExifInterface.GPS_DIRECTION_TRUE, "chain", "Lcom/vk/api/sdk/chain/ChainCall;", "args", "Lcom/vk/api/sdk/chain/ChainArgs;", "(Lcom/vk/api/sdk/chain/ChainCall;Lcom/vk/api/sdk/chain/ChainArgs;)Ljava/lang/Object;", "refreshImpl", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AccessTokenRefreshActionInternal {
    private final VKApiManager apiManager;
    private volatile boolean forceRefresh;

    public AccessTokenRefreshActionInternal(VKApiManager apiManager) {
        Intrinsics.checkNotNullParameter(apiManager, "apiManager");
        this.apiManager = apiManager;
    }

    public final void activateForce() {
        this.forceRefresh = true;
    }

    public final <T> T refresh(ChainCall<? extends T> chain, ChainArgs args) {
        Intrinsics.checkNotNullParameter(chain, "chain");
        Intrinsics.checkNotNullParameter(args, "args");
        try {
            if (this.forceRefresh) {
                synchronized (this) {
                    if (this.forceRefresh) {
                        refreshImpl();
                    }
                    Unit unit = Unit.INSTANCE;
                }
            }
            boolean zIsLoggedIn = this.apiManager.getExecutor().isLoggedIn();
            if (!this.apiManager.getExecutor().getTokenContainsAndValid() && zIsLoggedIn) {
                synchronized (this) {
                    if (!this.apiManager.getExecutor().getTokenContainsAndValid()) {
                        refreshImpl();
                    }
                    Unit unit2 = Unit.INSTANCE;
                }
            }
            return chain.call(args);
        } catch (UnableToRefreshAccessTokenException e) {
            this.apiManager.getConfig().getLogger().log(Logger.LogLevel.ERROR, "An error occurred on token refresh, isCritical = " + e.getIsCritical(), e);
            if (e.getIsCritical()) {
                VKApiIllegalCredentialsListener illegalCredentialsListener = this.apiManager.getIllegalCredentialsListener();
                if (illegalCredentialsListener != null) {
                    illegalCredentialsListener.onInvalidCredentials("refresh token", null, e.getUserId(), e.getCause());
                }
                return null;
            }
            throw e;
        } catch (Throwable th) {
            this.apiManager.getConfig().getLogger().log(Logger.LogLevel.ERROR, "An error occurred on token refresh", th);
            throw th;
        }
    }

    private final void refreshImpl() {
        AccessTokenRefresher.RefreshResult refreshResultRefresh;
        if (this.apiManager.getExecutor().isLoggedIn()) {
            AccessTokenRefresher value = this.apiManager.getConfig().getAccessTokenRefresher().getValue();
            if (value == null || (refreshResultRefresh = value.refresh()) == null) {
                throw new IllegalStateException("You must set AccessTokenRefresher for ApiConfig");
            }
            ApiCredentialsChangeListener credentialsChangeListener = this.apiManager.getCredentialsChangeListener();
            if (credentialsChangeListener != null) {
                credentialsChangeListener.onCredentialsChanged(refreshResultRefresh.getSuccessRefresh());
            }
            for (UserId userId : refreshResultRefresh.getErrorRefresh()) {
                VKApiIllegalCredentialsListener illegalCredentialsListener = this.apiManager.getIllegalCredentialsListener();
                if (illegalCredentialsListener != null) {
                    illegalCredentialsListener.onInvalidCredentials("refresh token", null, userId, new RefreshFailCause.InvalidToken());
                }
            }
            this.forceRefresh = false;
        }
    }
}

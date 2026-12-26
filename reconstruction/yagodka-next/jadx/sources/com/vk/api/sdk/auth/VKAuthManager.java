package com.vk.api.sdk.auth;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import com.vk.api.sdk.R;
import com.vk.api.sdk.VK;
import com.vk.api.sdk.VKApiCredentials;
import com.vk.api.sdk.VKKeyValueStorage;
import com.vk.api.sdk.exceptions.VKApiCodes;
import com.vk.api.sdk.exceptions.VKAuthException;
import com.vk.api.sdk.extensions.ContextExtKt;
import com.vk.api.sdk.utils.VKUtils;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VKAuthManager.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 !2\u00020\u0001:\u0001!B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nJ\b\u0010\u000b\u001a\u0004\u0018\u00010\fJ\u0006\u0010\r\u001a\u00020\u000eJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\bH\u0002J8\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\b\u0010\u0018\u001a\u0004\u0018\u00010\b2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000eJ\u0010\u0010\u001c\u001a\u00020\u001d2\b\u0010\u001e\u001a\u0004\u0018\u00010\bJ\u000e\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\""}, d2 = {"Lcom/vk/api/sdk/auth/VKAuthManager;", "", "keyValueStorage", "Lcom/vk/api/sdk/VKKeyValueStorage;", "(Lcom/vk/api/sdk/VKKeyValueStorage;)V", "clearAccessToken", "", "createVKClientAuthIntent", "Landroid/content/Intent;", "params", "Lcom/vk/api/sdk/auth/VKAuthParams;", "getCurrentToken", "Lcom/vk/api/sdk/auth/VKAccessToken;", "isLoggedIn", "", "obtainExceptionFromIntent", "Lcom/vk/api/sdk/exceptions/VKAuthException;", "intent", "onActivityResult", "context", "Landroid/content/Context;", "requestCode", "", "resultCode", "data", "callback", "Lcom/vk/api/sdk/auth/VKAuthCallback;", "showErrorToast", "processResult", "Lcom/vk/api/sdk/auth/VKAuthenticationResult;", "result", "storeLoginResult", "Lcom/vk/api/sdk/auth/VKAuthenticationResult$Success;", "Companion", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class VKAuthManager {
    public static final String VK_APP_AUTH_ACTION = "com.vkontakte.android.action.SDK_AUTH";
    private static final int VK_APP_AUTH_CODE = 282;
    public static final String VK_APP_PACKAGE_ID = "com.vkontakte.android";
    public static final String VK_AUTH_ERROR = "error";
    public static final String VK_EXTRA_TOKEN_DATA = "extra-token-data";
    private final VKKeyValueStorage keyValueStorage;

    public VKAuthManager(VKKeyValueStorage keyValueStorage) {
        Intrinsics.checkNotNullParameter(keyValueStorage, "keyValueStorage");
        this.keyValueStorage = keyValueStorage;
    }

    public final Intent createVKClientAuthIntent(VKAuthParams params) {
        Intrinsics.checkNotNullParameter(params, "params");
        Intent intent = new Intent(VK_APP_AUTH_ACTION, (Uri) null);
        intent.setPackage(VK_APP_PACKAGE_ID);
        intent.putExtras(params.toExtraBundle());
        return intent;
    }

    public final boolean onActivityResult(Context context, int requestCode, int resultCode, Intent data, VKAuthCallback callback, boolean showErrorToast) {
        VKAuthException vKAuthExceptionObtainExceptionFromIntent;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(callback, "callback");
        if (requestCode != VK_APP_AUTH_CODE) {
            return false;
        }
        if (data == null) {
            callback.onLoginFailed(new VKAuthException(0, null, 3, null));
            return true;
        }
        VKAuthenticationResult vKAuthenticationResultProcessResult = processResult(data);
        if (resultCode != -1 || (vKAuthenticationResultProcessResult instanceof VKAuthenticationResult.Failed)) {
            VKAuthenticationResult.Failed failed = vKAuthenticationResultProcessResult instanceof VKAuthenticationResult.Failed ? (VKAuthenticationResult.Failed) vKAuthenticationResultProcessResult : null;
            if (failed == null || (vKAuthExceptionObtainExceptionFromIntent = failed.getException()) == null) {
                vKAuthExceptionObtainExceptionFromIntent = obtainExceptionFromIntent(data);
            }
            callback.onLoginFailed(vKAuthExceptionObtainExceptionFromIntent);
            if (showErrorToast && !vKAuthExceptionObtainExceptionFromIntent.isCanceled()) {
                ContextExtKt.showToast(context, R.string.vk_message_login_error);
            }
        } else {
            VKAuthenticationResult.Success success = vKAuthenticationResultProcessResult instanceof VKAuthenticationResult.Success ? (VKAuthenticationResult.Success) vKAuthenticationResultProcessResult : null;
            if (success != null) {
                storeLoginResult(success);
                callback.onLogin(success.getToken());
            }
        }
        return true;
    }

    public final VKAuthenticationResult processResult(Intent result) {
        HashMap map;
        if (result == null) {
            return new VKAuthenticationResult.Failed(new VKAuthException(0, "No result from caller provided", 1, null));
        }
        if (result.hasExtra(VK_EXTRA_TOKEN_DATA)) {
            map = VKUtils.explodeQueryString(result.getStringExtra(VK_EXTRA_TOKEN_DATA));
        } else if (result.getExtras() != null) {
            map = new HashMap();
            Bundle extras = result.getExtras();
            Intrinsics.checkNotNull(extras);
            for (String key : extras.keySet()) {
                Intrinsics.checkNotNullExpressionValue(key, "key");
                Bundle extras2 = result.getExtras();
                Intrinsics.checkNotNull(extras2);
                map.put(key, String.valueOf(extras2.get(key)));
            }
        } else {
            map = null;
        }
        if (map != null && map.get("error") == null) {
            try {
                return new VKAuthenticationResult.Success(new VKAccessToken(map));
            } catch (Exception e) {
                Log.e("VKAuthManager", "Failed to get VK token", e);
                return new VKAuthenticationResult.Failed(new VKAuthException(0, "Auth failed due to exception: " + e.getMessage(), 1, null));
            }
        }
        return new VKAuthenticationResult.Failed(obtainExceptionFromIntent(result));
    }

    public final void storeLoginResult(VKAuthenticationResult.Success result) {
        Intrinsics.checkNotNullParameter(result, "result");
        result.getToken().save(this.keyValueStorage);
        VK.INSTANCE.getApiManager$core_release().setCredentials(CollectionsKt.listOf(new VKApiCredentials(result.getToken().getAccessToken(), result.getToken().getSecret(), result.getToken().getExpiresInSec(), result.getToken().getCreatedMs(), result.getToken().getUserId())));
    }

    public final boolean isLoggedIn() {
        VKAccessToken currentToken = getCurrentToken();
        return currentToken != null && currentToken.isValid();
    }

    public final VKAccessToken getCurrentToken() {
        return VKAccessToken.INSTANCE.restore(this.keyValueStorage);
    }

    public final void clearAccessToken() {
        VKAccessToken.INSTANCE.remove(this.keyValueStorage);
    }

    private final VKAuthException obtainExceptionFromIntent(Intent intent) {
        Bundle extras = intent.getExtras();
        int i = extras != null ? extras.getInt(VKApiCodes.EXTRA_VW_LOGIN_ERROR) : 0;
        Bundle extras2 = intent.getExtras();
        return new VKAuthException(i, extras2 != null ? extras2.getString("error") : null);
    }
}

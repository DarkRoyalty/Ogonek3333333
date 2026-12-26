package com.vk.api.sdk.auth;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import androidx.activity.result.contract.ActivityResultContract;
import com.vk.api.sdk.VK;
import com.vk.api.sdk.VKHost;
import com.vk.api.sdk.exceptions.VKAuthException;
import com.vk.api.sdk.ui.VKWebViewAuthActivity;
import com.vk.api.sdk.utils.VKUtils;
import java.util.Collection;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VKAuthResultContract.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000 \u00142\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0014B\r\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0002\u0010\u0007J\u001e\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u001a\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\tH\u0016J\u0016\u0010\u0011\u001a\u00020\u00122\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0015"}, d2 = {"Lcom/vk/api/sdk/auth/VKAuthResultContract;", "Landroidx/activity/result/contract/ActivityResultContract;", "", "Lcom/vk/api/sdk/auth/VKScope;", "Lcom/vk/api/sdk/auth/VKAuthenticationResult;", "authManager", "Lcom/vk/api/sdk/auth/VKAuthManager;", "(Lcom/vk/api/sdk/auth/VKAuthManager;)V", "createIntent", "Landroid/content/Intent;", "context", "Landroid/content/Context;", "input", "parseResult", "resultCode", "", "intent", "tryWarn", "", "scopes", "Companion", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class VKAuthResultContract extends ActivityResultContract<Collection<? extends VKScope>, VKAuthenticationResult> {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final String LOG_TAG = "VKAuthResultContract";
    private final VKAuthManager authManager;

    public VKAuthResultContract(VKAuthManager authManager) {
        Intrinsics.checkNotNullParameter(authManager, "authManager");
        this.authManager = authManager;
    }

    @Override // androidx.activity.result.contract.ActivityResultContract
    public Intent createIntent(Context context, Collection<? extends VKScope> input) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(input, "input");
        tryWarn(input);
        VKAuthParams vKAuthParams = new VKAuthParams(VK.getAppId(context), null, input, 2, null);
        if (VKUtils.isIntentAvailable(context, VKAuthManager.VK_APP_AUTH_ACTION, null, VKAuthManager.VK_APP_PACKAGE_ID)) {
            return this.authManager.createVKClientAuthIntent(vKAuthParams);
        }
        return VKWebViewAuthActivity.INSTANCE.createAuthIntent$core_release(context, vKAuthParams);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // androidx.activity.result.contract.ActivityResultContract
    public VKAuthenticationResult parseResult(int resultCode, Intent intent) {
        VKAuthenticationResult.Failed failedProcessResult;
        if (resultCode != -1) {
            failedProcessResult = new VKAuthenticationResult.Failed(new VKAuthException(0, "Authentication cancelled with activity code = " + resultCode, 1, null));
        } else {
            failedProcessResult = this.authManager.processResult(intent);
        }
        if (failedProcessResult instanceof VKAuthenticationResult.Success) {
            this.authManager.storeLoginResult((VKAuthenticationResult.Success) failedProcessResult);
            VK.INSTANCE.trackVisitor$core_release();
        }
        return failedProcessResult;
    }

    private final void tryWarn(Collection<? extends VKScope> scopes) {
        if (scopes.contains(VKScope.OFFLINE)) {
            Log.w(LOG_TAG, " Don't use OFFLINE scope, if you registered app as embedded. Read more https://dev." + VKHost.getHost() + "/reference/access-rights");
        }
    }

    /* JADX INFO: compiled from: VKAuthResultContract.kt */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0005"}, d2 = {"Lcom/vk/api/sdk/auth/VKAuthResultContract$Companion;", "", "()V", "LOG_TAG", "", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}

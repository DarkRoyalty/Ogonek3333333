package com.vk.api.sdk;

import android.content.Context;
import com.vk.api.sdk.ui.VKCaptchaActivity;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VKCaptchaHandlerDefaultImp.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0016¨\u0006\u000b"}, d2 = {"Lcom/vk/api/sdk/VKCaptchaHandlerDefaultImp;", "Lcom/vk/api/sdk/VKCaptchaHandler;", "()V", "getLastKey", "", "showCaptcha", "", "context", "Landroid/content/Context;", "captcha", "Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class VKCaptchaHandlerDefaultImp implements VKCaptchaHandler {
    @Override // com.vk.api.sdk.VKCaptchaHandler
    public void showCaptcha(Context context, VKApiValidationHandler.Captcha captcha) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(captcha, "captcha");
        VKCaptchaActivity.INSTANCE.start(context, captcha.getImg(), captcha.getHeight(), captcha.getWidth());
    }

    @Override // com.vk.api.sdk.VKCaptchaHandler
    public String getLastKey() {
        return VKCaptchaActivity.INSTANCE.getLastKey();
    }
}

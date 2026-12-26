package com.vk.api.sdk;

import android.content.Context;
import kotlin.Metadata;

/* JADX INFO: compiled from: VKCaptchaHandler.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH&¨\u0006\n"}, d2 = {"Lcom/vk/api/sdk/VKCaptchaHandler;", "", "getLastKey", "", "showCaptcha", "", "context", "Landroid/content/Context;", "captcha", "Lcom/vk/api/sdk/VKApiValidationHandler$Captcha;", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface VKCaptchaHandler {
    String getLastKey();

    void showCaptcha(Context context, VKApiValidationHandler.Captcha captcha);
}

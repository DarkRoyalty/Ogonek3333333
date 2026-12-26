package com.vk.api.sdk.chain;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChainArgs.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u0006\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\u0006\u0010%\u001a\u00020 R\u001e\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e¢\u0006\u0010\n\u0002\u0010\t\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\r\"\u0004\b\u0012\u0010\u000fR\u001e\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e¢\u0006\u0010\n\u0002\u0010\u0019\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u00020\u0004X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020 X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\"\"\u0004\b#\u0010$¨\u0006&"}, d2 = {"Lcom/vk/api/sdk/chain/ChainArgs;", "", "()V", "captchaAttempt", "", "getCaptchaAttempt", "()Ljava/lang/Integer;", "setCaptchaAttempt", "(Ljava/lang/Integer;)V", "Ljava/lang/Integer;", "captchaKey", "", "getCaptchaKey", "()Ljava/lang/String;", "setCaptchaKey", "(Ljava/lang/String;)V", "captchaSid", "getCaptchaSid", "setCaptchaSid", "captchaTimestamp", "", "getCaptchaTimestamp", "()Ljava/lang/Double;", "setCaptchaTimestamp", "(Ljava/lang/Double;)V", "Ljava/lang/Double;", "retryCount", "getRetryCount", "()I", "setRetryCount", "(I)V", "userConfirmed", "", "getUserConfirmed", "()Z", "setUserConfirmed", "(Z)V", "hasCaptcha", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ChainArgs {
    private Integer captchaAttempt;
    private Double captchaTimestamp;
    private int retryCount;
    private boolean userConfirmed;
    private String captchaSid = "";
    private String captchaKey = "";

    public final String getCaptchaSid() {
        return this.captchaSid;
    }

    public final void setCaptchaSid(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.captchaSid = str;
    }

    public final String getCaptchaKey() {
        return this.captchaKey;
    }

    public final void setCaptchaKey(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.captchaKey = str;
    }

    public final Integer getCaptchaAttempt() {
        return this.captchaAttempt;
    }

    public final void setCaptchaAttempt(Integer num) {
        this.captchaAttempt = num;
    }

    public final Double getCaptchaTimestamp() {
        return this.captchaTimestamp;
    }

    public final void setCaptchaTimestamp(Double d) {
        this.captchaTimestamp = d;
    }

    public final boolean getUserConfirmed() {
        return this.userConfirmed;
    }

    public final void setUserConfirmed(boolean z) {
        this.userConfirmed = z;
    }

    public final int getRetryCount() {
        return this.retryCount;
    }

    public final void setRetryCount(int i) {
        this.retryCount = i;
    }

    public final boolean hasCaptcha() {
        return this.captchaSid.length() > 0 && this.captchaKey.length() > 0;
    }
}

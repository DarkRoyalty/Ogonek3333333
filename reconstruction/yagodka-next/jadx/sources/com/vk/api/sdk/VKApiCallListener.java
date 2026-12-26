package com.vk.api.sdk;

import kotlin.Metadata;

/* JADX INFO: compiled from: VKApiCallListener.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0010\u0006\u001a\u00060\u0007j\u0002`\bH&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&¨\u0006\r"}, d2 = {"Lcom/vk/api/sdk/VKApiCallListener;", "", "onApiCallFailed", "", "requestTagId", "", "e", "Ljava/lang/Exception;", "Lkotlin/Exception;", "onApiCallStart", "url", "", "onApiCallSuccess", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface VKApiCallListener {
    void onApiCallFailed(long requestTagId, Exception e);

    void onApiCallStart(long requestTagId, String url);

    void onApiCallSuccess(long requestTagId);
}

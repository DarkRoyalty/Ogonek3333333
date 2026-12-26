package com.vk.api.sdk.utils;

import com.vk.api.sdk.VKOkHttpProvider;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: compiled from: VKLoader.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\bÀ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006¨\u0006\u0007"}, d2 = {"Lcom/vk/api/sdk/utils/VKLoader;", "", "()V", "load", "", "url", "", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class VKLoader {
    public static final VKLoader INSTANCE = new VKLoader();

    private VKLoader() {
    }

    public final byte[] load(String url) throws Throwable {
        Throwable th;
        ResponseBody responseBodyBody;
        Intrinsics.checkNotNullParameter(url, "url");
        byte[] bArrBytes = null;
        try {
            Response responseExecute = new VKOkHttpProvider.DefaultProvider().getClient().newCall(new Request.Builder().url(url).build()).execute();
            if (responseExecute == null) {
                return null;
            }
            responseBodyBody = responseExecute.body();
            if (responseBodyBody != null) {
                try {
                    bArrBytes = responseBodyBody.bytes();
                } catch (Exception unused) {
                } catch (Throwable th2) {
                    th = th2;
                    if (responseBodyBody != null) {
                        responseBodyBody.close();
                    }
                    throw th;
                }
            }
            if (responseBodyBody != null) {
                responseBodyBody.close();
            }
            return bArrBytes;
        } catch (Exception unused2) {
            responseBodyBody = null;
        } catch (Throwable th3) {
            th = th3;
            responseBodyBody = null;
        }
        if (responseBodyBody != null) {
            responseBodyBody.close();
        }
        return null;
    }
}

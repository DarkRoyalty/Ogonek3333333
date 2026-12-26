package com.vk.api.sdk;

import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VKHost.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u000bj\b\u0012\u0004\u0012\u00020\u0004`\fJ\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u00048FX\u0087\u0004¢\u0006\f\u0012\u0004\b\u0006\u0010\u0002\u001a\u0004\b\u0007\u0010\bR\u000e\u0010\t\u001a\u00020\u0004X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u0012"}, d2 = {"Lcom/vk/api/sdk/VKHost;", "", "()V", "DEFAULT_HOST", "", "host", "getHost$annotations", "getHost", "()Ljava/lang/String;", "mutableHost", "allHosts", "Ljava/util/ArrayList;", "Lkotlin/collections/ArrayList;", "isDefault", "", "setHost", "", "newHost", "host_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class VKHost {
    public static final VKHost INSTANCE = new VKHost();
    public static final String DEFAULT_HOST = "vk.com";
    private static volatile String mutableHost = DEFAULT_HOST;

    @JvmStatic
    public static /* synthetic */ void getHost$annotations() {
    }

    private VKHost() {
    }

    public static final String getHost() {
        return mutableHost;
    }

    public final void setHost(String newHost) {
        Intrinsics.checkNotNullParameter(newHost, "newHost");
        mutableHost = newHost;
    }

    public final boolean isDefault() {
        return Intrinsics.areEqual(getHost(), DEFAULT_HOST);
    }

    public final ArrayList<String> allHosts() {
        ArrayList<String> arrayListArrayListOf = CollectionsKt.arrayListOf(DEFAULT_HOST, "vk.ru");
        if (!arrayListArrayListOf.contains(getHost())) {
            arrayListArrayListOf.add(getHost());
        }
        return arrayListArrayListOf;
    }
}

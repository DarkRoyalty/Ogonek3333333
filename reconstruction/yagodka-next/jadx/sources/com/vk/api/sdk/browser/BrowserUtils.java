package com.vk.api.sdk.browser;

import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: BrowserUtils.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\u0010\b\u001a\u0004\u0018\u00010\u0006R \u0010\u0003\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lcom/vk/api/sdk/browser/BrowserUtils;", "", "()V", "browserList", "Lkotlin/Lazy;", "", "", "getBrowserPackageByFamilyName", "browserName", "core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class BrowserUtils {
    public static final BrowserUtils INSTANCE = new BrowserUtils();
    private static final Lazy<Map<String, String>> browserList = LazyKt.lazy(new Function0<Map<String, ? extends String>>() { // from class: com.vk.api.sdk.browser.BrowserUtils$browserList$1
        @Override // kotlin.jvm.functions.Function0
        public final Map<String, ? extends String> invoke() {
            return MapsKt.mapOf(TuplesKt.to("Chrome Mobile", Browsers.Chrome.PACKAGE_NAME), TuplesKt.to("Yandex Browser", "com.yandex.browser"), TuplesKt.to("Firefox Mobile", Browsers.Firefox.PACKAGE_NAME), TuplesKt.to("Opera Mobile", "com.opera.browser"));
        }
    });

    private BrowserUtils() {
    }

    public final String getBrowserPackageByFamilyName(String browserName) {
        return browserList.getValue().get(browserName);
    }
}

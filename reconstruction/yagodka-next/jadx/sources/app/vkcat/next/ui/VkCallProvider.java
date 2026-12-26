package app.vkcat.next.ui;

import com.vk.api.sdk.auth.VKAuthManager;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: VkCallHandoff.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"Lapp/vkcat/next/ui/VkCallProvider;", "", "title", "", "androidPackage", "<init>", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V", "getTitle", "()Ljava/lang/String;", "getAndroidPackage", "MESSENGER", "VK", "BROWSER", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum VkCallProvider {
    MESSENGER("VK Мессенджер", "com.vk.im"),
    VK("ВКонтакте", VKAuthManager.VK_APP_PACKAGE_ID),
    BROWSER("Открыть в браузере", null);

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final String androidPackage;
    private final String title;

    public static EnumEntries<VkCallProvider> getEntries() {
        return $ENTRIES;
    }

    VkCallProvider(String str, String str2) {
        this.title = str;
        this.androidPackage = str2;
    }

    public final String getAndroidPackage() {
        return this.androidPackage;
    }

    public final String getTitle() {
        return this.title;
    }
}

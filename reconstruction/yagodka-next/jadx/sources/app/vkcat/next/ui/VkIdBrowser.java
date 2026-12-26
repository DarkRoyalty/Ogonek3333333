package app.vkcat.next.ui;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkIdAccountBrowser.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00052\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001J\t\u0010\u0013\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0014"}, d2 = {"Lapp/vkcat/next/ui/VkIdBrowser;", "", "packageName", "", "customTabs", "", "<init>", "(Ljava/lang/String;Z)V", "getPackageName", "()Ljava/lang/String;", "getCustomTabs", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkIdBrowser {
    private final boolean customTabs;
    private final String packageName;

    public static /* synthetic */ VkIdBrowser copy$default(VkIdBrowser vkIdBrowser, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = vkIdBrowser.packageName;
        }
        if ((i & 2) != 0) {
            z = vkIdBrowser.customTabs;
        }
        return vkIdBrowser.copy(str, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getPackageName() {
        return this.packageName;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getCustomTabs() {
        return this.customTabs;
    }

    public final VkIdBrowser copy(String packageName, boolean customTabs) {
        Intrinsics.checkNotNullParameter(packageName, "packageName");
        return new VkIdBrowser(packageName, customTabs);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkIdBrowser)) {
            return false;
        }
        VkIdBrowser vkIdBrowser = (VkIdBrowser) other;
        return Intrinsics.areEqual(this.packageName, vkIdBrowser.packageName) && this.customTabs == vkIdBrowser.customTabs;
    }

    public int hashCode() {
        return (this.packageName.hashCode() * 31) + Boolean.hashCode(this.customTabs);
    }

    public String toString() {
        return "VkIdBrowser(packageName=" + this.packageName + ", customTabs=" + this.customTabs + ")";
    }

    public VkIdBrowser(String packageName, boolean z) {
        Intrinsics.checkNotNullParameter(packageName, "packageName");
        this.packageName = packageName;
        this.customTabs = z;
    }

    public final boolean getCustomTabs() {
        return this.customTabs;
    }

    public final String getPackageName() {
        return this.packageName;
    }
}

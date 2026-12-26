package app.vkcat.next.domain.service;

import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkNotifications.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B3\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ\b\u0010\u0012\u001a\u00020\bH\u0016J\u000f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u0015\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006HÆ\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\bHÆ\u0003J;\u0010\u0016\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0014\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\bHÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u001d\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u001c"}, d2 = {"Lapp/vkcat/next/domain/service/VkActivityPage;", "", "items", "", "Lapp/vkcat/next/domain/service/VkActivityEvent;", "names", "", "", "", "next", "<init>", "(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V", "getItems", "()Ljava/util/List;", "getNames", "()Ljava/util/Map;", "getNext", "()Ljava/lang/String;", "toString", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class VkActivityPage {
    private final List<VkActivityEvent> items;
    private final Map<Long, String> names;
    private final String next;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VkActivityPage copy$default(VkActivityPage vkActivityPage, List list, Map map, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            list = vkActivityPage.items;
        }
        if ((i & 2) != 0) {
            map = vkActivityPage.names;
        }
        if ((i & 4) != 0) {
            str = vkActivityPage.next;
        }
        return vkActivityPage.copy(list, map, str);
    }

    public final List<VkActivityEvent> component1() {
        return this.items;
    }

    public final Map<Long, String> component2() {
        return this.names;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getNext() {
        return this.next;
    }

    public final VkActivityPage copy(List<VkActivityEvent> items, Map<Long, String> names, String next) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(names, "names");
        return new VkActivityPage(items, names, next);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VkActivityPage)) {
            return false;
        }
        VkActivityPage vkActivityPage = (VkActivityPage) other;
        return Intrinsics.areEqual(this.items, vkActivityPage.items) && Intrinsics.areEqual(this.names, vkActivityPage.names) && Intrinsics.areEqual(this.next, vkActivityPage.next);
    }

    public int hashCode() {
        int iHashCode = ((this.items.hashCode() * 31) + this.names.hashCode()) * 31;
        String str = this.next;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public VkActivityPage(List<VkActivityEvent> items, Map<Long, String> names, String str) {
        Intrinsics.checkNotNullParameter(items, "items");
        Intrinsics.checkNotNullParameter(names, "names");
        this.items = items;
        this.names = names;
        this.next = str;
    }

    public final List<VkActivityEvent> getItems() {
        return this.items;
    }

    public final Map<Long, String> getNames() {
        return this.names;
    }

    public final String getNext() {
        return this.next;
    }

    public String toString() {
        return "VkActivityPage[redacted]";
    }
}

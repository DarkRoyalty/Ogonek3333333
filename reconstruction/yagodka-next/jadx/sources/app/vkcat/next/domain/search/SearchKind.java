package app.vkcat.next.domain.search;

import app.vkcat.next.domain.service.Capability;
import app.vkcat.next.domain.service.VkMethod;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: SearchMethods.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\u000f8F¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011j\u0002\b\fj\u0002\b\r¨\u0006\u0012"}, d2 = {"Lapp/vkcat/next/domain/search/SearchKind;", "", "method", "Lapp/vkcat/next/domain/service/VkMethod;", "capability", "Lapp/vkcat/next/domain/service/Capability;", "<init>", "(Ljava/lang/String;ILapp/vkcat/next/domain/service/VkMethod;Lapp/vkcat/next/domain/service/Capability;)V", "getMethod", "()Lapp/vkcat/next/domain/service/VkMethod;", "getCapability", "()Lapp/vkcat/next/domain/service/Capability;", "PEOPLE", "COMMUNITIES", "wireName", "", "getWireName", "()Ljava/lang/String;", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum SearchKind {
    PEOPLE(VkMethod.USERS_SEARCH, Capability.PROFILE),
    COMMUNITIES(VkMethod.GROUPS_SEARCH, Capability.COMMUNITIES);

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final Capability capability;
    private final VkMethod method;

    public static EnumEntries<SearchKind> getEntries() {
        return $ENTRIES;
    }

    SearchKind(VkMethod vkMethod, Capability capability) {
        this.method = vkMethod;
        this.capability = capability;
    }

    public final Capability getCapability() {
        return this.capability;
    }

    public final VkMethod getMethod() {
        return this.method;
    }

    public final String getWireName() {
        return this.method.getWireName();
    }
}

package app.vkcat.next.domain.friends;

import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkPrivacyFriendLists.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\u0018\u00002\u00020\u0001B#\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\b\u0010\u000e\u001a\u00020\u0005H\u0016R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lapp/vkcat/next/domain/friends/VkPrivacyFriendLists;", "", "names", "", "", "", "partial", "", "<init>", "(Ljava/util/Map;Z)V", "getNames", "()Ljava/util/Map;", "getPartial", "()Z", "toString", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkPrivacyFriendLists {
    private final Map<Long, String> names;
    private final boolean partial;

    public VkPrivacyFriendLists(Map<Long, String> names, boolean z) {
        Intrinsics.checkNotNullParameter(names, "names");
        this.names = names;
        this.partial = z;
    }

    public final Map<Long, String> getNames() {
        return this.names;
    }

    public final boolean getPartial() {
        return this.partial;
    }

    public String toString() {
        return "VkPrivacyFriendLists[redacted]";
    }
}

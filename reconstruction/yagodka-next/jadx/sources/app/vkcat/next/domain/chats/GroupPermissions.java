package app.vkcat.next.domain.chats;

import java.util.Collections;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupInfoModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0014\b\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0013\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u0004H\u0086\u0002J\b\u0010\f\u001a\u00020\rH\u0016R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupPermissions;", "", "values", "", "Lapp/vkcat/next/domain/chats/GroupPermissionKey;", "Lapp/vkcat/next/domain/chats/GroupPermissionValue;", "<init>", "(Ljava/util/Map;)V", "getValues", "()Ljava/util/Map;", "get", "key", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupPermissions {
    private final Map<GroupPermissionKey, GroupPermissionValue> values;

    /* JADX WARN: Multi-variable type inference failed */
    public GroupPermissions() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public GroupPermissions(Map<GroupPermissionKey, ? extends GroupPermissionValue> values) {
        Intrinsics.checkNotNullParameter(values, "values");
        Map<GroupPermissionKey, GroupPermissionValue> mapUnmodifiableMap = Collections.unmodifiableMap(MapsKt.toMap(values));
        Intrinsics.checkNotNullExpressionValue(mapUnmodifiableMap, "unmodifiableMap(...)");
        this.values = mapUnmodifiableMap;
    }

    public /* synthetic */ GroupPermissions(Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? MapsKt.emptyMap() : map);
    }

    public final Map<GroupPermissionKey, GroupPermissionValue> getValues() {
        return this.values;
    }

    public final GroupPermissionValue get(GroupPermissionKey key) {
        Intrinsics.checkNotNullParameter(key, "key");
        return this.values.get(key);
    }

    public String toString() {
        return "GroupPermissions[redacted]";
    }
}

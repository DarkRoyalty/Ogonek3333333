package app.vkcat.next.domain.chats;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: GroupAdminModels.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\f\u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lapp/vkcat/next/domain/chats/GroupAdminIntent;", "", "scope", "Lapp/vkcat/next/domain/chats/GroupInfoScope;", "action", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "<init>", "(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminAction;)V", "getScope", "()Lapp/vkcat/next/domain/chats/GroupInfoScope;", "getAction", "()Lapp/vkcat/next/domain/chats/GroupAdminAction;", "toString", "", "domain"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GroupAdminIntent {
    private final GroupAdminAction action;
    private final GroupInfoScope scope;

    public GroupAdminIntent(GroupInfoScope scope, GroupAdminAction action) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(action, "action");
        this.scope = scope;
        this.action = action;
        long peerId = scope.getPeerId() - 2000000000;
        if (1 > peerId || peerId >= 100000001) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        Long longOrNull = StringsKt.toLongOrNull(scope.getAccount().getValue());
        if (longOrNull == null || longOrNull.longValue() <= 0) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
        if (!action.getKind().getSupported()) {
            throw new IllegalArgumentException("Failed requirement.".toString());
        }
    }

    public final GroupAdminAction getAction() {
        return this.action;
    }

    public final GroupInfoScope getScope() {
        return this.scope;
    }

    public String toString() {
        return "GroupAdminIntent[redacted]";
    }
}

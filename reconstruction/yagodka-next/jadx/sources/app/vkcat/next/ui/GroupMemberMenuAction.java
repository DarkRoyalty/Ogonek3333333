package app.vkcat.next.ui;

import app.vkcat.next.domain.chats.GroupAdminAction;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GroupMemberActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0012\n\u0002\u0010\b\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0017\u001a\u00020\tHÆ\u0003J1\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tHÆ\u0001J\u0013\u0010\u0019\u001a\u00020\t2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001b\u001a\u00020\u001cHÖ\u0001J\t\u0010\u001d\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u001e"}, d2 = {"Lapp/vkcat/next/ui/GroupMemberMenuAction;", "", "label", "", "action", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "symbol", "Lapp/vkcat/next/ui/UiSymbol;", "destructive", "", "<init>", "(Ljava/lang/String;Lapp/vkcat/next/domain/chats/GroupAdminAction;Lapp/vkcat/next/ui/UiSymbol;Z)V", "getLabel", "()Ljava/lang/String;", "getAction", "()Lapp/vkcat/next/domain/chats/GroupAdminAction;", "getSymbol", "()Lapp/vkcat/next/ui/UiSymbol;", "getDestructive", "()Z", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "toString", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class GroupMemberMenuAction {
    private final GroupAdminAction action;
    private final boolean destructive;
    private final String label;
    private final UiSymbol symbol;

    public static /* synthetic */ GroupMemberMenuAction copy$default(GroupMemberMenuAction groupMemberMenuAction, String str, GroupAdminAction groupAdminAction, UiSymbol uiSymbol, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = groupMemberMenuAction.label;
        }
        if ((i & 2) != 0) {
            groupAdminAction = groupMemberMenuAction.action;
        }
        if ((i & 4) != 0) {
            uiSymbol = groupMemberMenuAction.symbol;
        }
        if ((i & 8) != 0) {
            z = groupMemberMenuAction.destructive;
        }
        return groupMemberMenuAction.copy(str, groupAdminAction, uiSymbol, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getLabel() {
        return this.label;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final GroupAdminAction getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final UiSymbol getSymbol() {
        return this.symbol;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getDestructive() {
        return this.destructive;
    }

    public final GroupMemberMenuAction copy(String label, GroupAdminAction action, UiSymbol symbol, boolean destructive) {
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(symbol, "symbol");
        return new GroupMemberMenuAction(label, action, symbol, destructive);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GroupMemberMenuAction)) {
            return false;
        }
        GroupMemberMenuAction groupMemberMenuAction = (GroupMemberMenuAction) other;
        return Intrinsics.areEqual(this.label, groupMemberMenuAction.label) && Intrinsics.areEqual(this.action, groupMemberMenuAction.action) && this.symbol == groupMemberMenuAction.symbol && this.destructive == groupMemberMenuAction.destructive;
    }

    public int hashCode() {
        return (((((this.label.hashCode() * 31) + this.action.hashCode()) * 31) + this.symbol.hashCode()) * 31) + Boolean.hashCode(this.destructive);
    }

    public String toString() {
        return "GroupMemberMenuAction(label=" + this.label + ", action=" + this.action + ", symbol=" + this.symbol + ", destructive=" + this.destructive + ")";
    }

    public GroupMemberMenuAction(String label, GroupAdminAction action, UiSymbol symbol, boolean z) {
        Intrinsics.checkNotNullParameter(label, "label");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(symbol, "symbol");
        this.label = label;
        this.action = action;
        this.symbol = symbol;
        this.destructive = z;
    }

    public /* synthetic */ GroupMemberMenuAction(String str, GroupAdminAction groupAdminAction, UiSymbol uiSymbol, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, groupAdminAction, uiSymbol, (i & 8) != 0 ? false : z);
    }

    public final GroupAdminAction getAction() {
        return this.action;
    }

    public final boolean getDestructive() {
        return this.destructive;
    }

    public final String getLabel() {
        return this.label;
    }

    public final UiSymbol getSymbol() {
        return this.symbol;
    }
}

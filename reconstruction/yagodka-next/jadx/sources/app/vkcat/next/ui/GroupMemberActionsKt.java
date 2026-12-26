package app.vkcat.next.ui;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.chats.GroupAdminAction;
import app.vkcat.next.domain.chats.GroupInfoMember;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: GroupMemberActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a*\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006H\u0000\u001aH\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\b0\u00112\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00130\u0006H\u0000¨\u0006\u0014"}, d2 = {"groupMemberActions", "", "Lapp/vkcat/next/ui/GroupMemberMenuAction;", "member", "Lapp/vkcat/next/domain/chats/GroupInfoMember;", "allowed", "Lkotlin/Function1;", "Lapp/vkcat/next/domain/chats/GroupAdminAction;", "", "groupMemberActionsView", "Landroid/widget/LinearLayout;", "kit", "Lapp/vkcat/next/ui/UiKit;", "name", "", "choices", "active", "Lkotlin/Function0;", "selected", "", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class GroupMemberActionsKt {
    public static final List<GroupMemberMenuAction> groupMemberActions(GroupInfoMember member, Function1<? super GroupAdminAction, Boolean> allowed) {
        Function1<? super GroupAdminAction, Boolean> function1;
        Intrinsics.checkNotNullParameter(member, "member");
        Intrinsics.checkNotNullParameter(allowed, "allowed");
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        if (member.getDeactivated()) {
            function1 = allowed;
        } else {
            function1 = allowed;
            groupMemberActions$lambda$0$offer$default(function1, listCreateListBuilder, member.getRestrictedToWrite() ? "Разрешить писать в чат" : "Запретить писать в чат", new GroupAdminAction.SetMemberRestricted(member.getId(), !member.getRestrictedToWrite()), member.getRestrictedToWrite() ? UiSymbol.CHAT : UiSymbol.CHAT_BLOCK, false, 32, null);
            groupMemberActions$lambda$0$offer$default(function1, listCreateListBuilder, member.getAdmin() ? "Снять права администратора" : "Назначить администратором", member.getAdmin() ? new GroupAdminAction.RemoveAdmin(member.getId()) : new GroupAdminAction.AddAdmin(member.getId()), UiSymbol.STAR, false, 32, null);
        }
        groupMemberActions$lambda$0$offer(function1, listCreateListBuilder, "Исключить из чата", new GroupAdminAction.RemoveMember(member.getId()), UiSymbol.BLOCK, true);
        if (member.getId() > 0 && !member.getDeactivated()) {
            groupMemberActions$lambda$0$offer(function1, listCreateListBuilder, "Назначить владельцем", new GroupAdminAction.TransferOwner(member.getId()), UiSymbol.STAR, true);
        }
        return CollectionsKt.build(listCreateListBuilder);
    }

    static /* synthetic */ void groupMemberActions$lambda$0$offer$default(Function1 function1, List list, String str, GroupAdminAction groupAdminAction, UiSymbol uiSymbol, boolean z, int i, Object obj) {
        if ((i & 32) != 0) {
            z = false;
        }
        groupMemberActions$lambda$0$offer(function1, list, str, groupAdminAction, uiSymbol, z);
    }

    private static final void groupMemberActions$lambda$0$offer(Function1<? super GroupAdminAction, Boolean> function1, List<GroupMemberMenuAction> list, String str, GroupAdminAction groupAdminAction, UiSymbol uiSymbol, boolean z) {
        if (function1.invoke(groupAdminAction).booleanValue()) {
            list.add(new GroupMemberMenuAction(str, groupAdminAction, uiSymbol, z));
        }
    }

    public static final LinearLayout groupMemberActionsView(UiKit kit, String name, List<GroupMemberMenuAction> choices, final Function0<Boolean> active, final Function1<? super GroupAdminAction, Unit> selected) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(choices, "choices");
        Intrinsics.checkNotNullParameter(active, "active");
        Intrinsics.checkNotNullParameter(selected, "selected");
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        LinearLayout linearLayoutColumn = kit.column(8);
        linearLayoutColumn.setBackground(kit.rounded(kit.getPalette().getSurface(), 16));
        linearLayoutColumn.setClipToOutline(true);
        linearLayoutColumn.setContentDescription("Действия участника: " + name);
        for (final GroupMemberMenuAction groupMemberMenuAction : choices) {
            int i = groupMemberMenuAction.getDestructive() ? kit.getPalette().readableOn(-44452, kit.getPalette().getSurface()) : kit.getPalette().readableAccent(kit.getPalette().getSurface());
            LinearLayout linearLayoutRow = kit.row();
            linearLayoutRow.setMinimumHeight(kit.dp(48));
            linearLayoutRow.setFocusable(true);
            linearLayoutRow.setContentDescription(groupMemberMenuAction.getLabel());
            linearLayoutRow.setPadding(kit.dp(12), kit.dp(4), kit.dp(12), kit.dp(4));
            linearLayoutRow.setBackground(kit.ripple(kit.getPalette().getSurface(), 10));
            UiKit uiKit = kit;
            ImageView imageViewIcon$default = UiKit.icon$default(uiKit, groupMemberMenuAction.getSymbol(), i, 0, 4, null);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uiKit.dp(24), uiKit.dp(24));
            layoutParams.setMarginEnd(uiKit.dp(24));
            Unit unit = Unit.INSTANCE;
            linearLayoutRow.addView(imageViewIcon$default, layoutParams);
            TextView textViewText$default = UiKit.text$default(uiKit, groupMemberMenuAction.getLabel(), 16.0f, false, 4, null);
            textViewText$default.setTextColor(uiKit.getPalette().getSurfaceText());
            linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
            linearLayoutRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.GroupMemberActionsKt$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    GroupMemberActionsKt.groupMemberActionsView$lambda$6$lambda$5$lambda$4$lambda$3(booleanRef, active, selected, groupMemberMenuAction, view);
                }
            });
            linearLayoutColumn.addView(linearLayoutRow, new LinearLayout.LayoutParams(-1, -2));
            kit = uiKit;
        }
        return linearLayoutColumn;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void groupMemberActionsView$lambda$6$lambda$5$lambda$4$lambda$3(Ref.BooleanRef booleanRef, Function0 function0, Function1 function1, GroupMemberMenuAction groupMemberMenuAction, View view) {
        if (booleanRef.element || !((Boolean) function0.invoke()).booleanValue()) {
            return;
        }
        booleanRef.element = true;
        function1.invoke(groupMemberMenuAction.getAction());
    }
}

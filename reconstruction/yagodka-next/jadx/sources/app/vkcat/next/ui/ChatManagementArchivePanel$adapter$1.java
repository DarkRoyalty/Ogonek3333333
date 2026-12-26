package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.vkcat.next.domain.chats.ArchiveConversation;
import app.vkcat.next.domain.chats.ChatManagementChoice;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\"\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00032\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\f\u001a\u00020\rH\u0016¨\u0006\u000e"}, d2 = {"app/vkcat/next/ui/ChatManagementArchivePanel$adapter$1", "Landroid/widget/BaseAdapter;", "getCount", "", "getItem", "Lapp/vkcat/next/domain/chats/ArchiveConversation;", "position", "getItemId", "", "getView", "Landroid/view/View;", "convertView", "parent", "Landroid/view/ViewGroup;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatManagementArchivePanel$adapter$1 extends BaseAdapter {
    final /* synthetic */ ChatManagementArchivePanel this$0;

    ChatManagementArchivePanel$adapter$1(ChatManagementArchivePanel chatManagementArchivePanel) {
        this.this$0 = chatManagementArchivePanel;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.this$0.rows.size();
    }

    @Override // android.widget.Adapter
    public ArchiveConversation getItem(int position) {
        return (ArchiveConversation) this.this$0.rows.get(position);
    }

    @Override // android.widget.Adapter
    public long getItemId(int position) {
        return ((ArchiveConversation) this.this$0.rows.get(position)).getPeerId();
    }

    @Override // android.widget.Adapter
    public View getView(int position, View convertView, ViewGroup parent) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        final ArchiveConversation archiveConversation = (ArchiveConversation) this.this$0.rows.get(position);
        String strChatLocalLabel = this.this$0.active() ? ChatIdentityUiKt.chatLocalLabel(archiveConversation.getPeerId(), archiveConversation.getTitle(), this.this$0.alias) : archiveConversation.getTitle();
        LinearLayout linearLayoutRow = this.this$0.kit.row();
        final ChatManagementArchivePanel chatManagementArchivePanel = this.this$0;
        linearLayoutRow.setMinimumHeight(chatManagementArchivePanel.kit.dp(56));
        TextView textViewText$default = UiKit.text$default(chatManagementArchivePanel.kit, strChatLocalLabel, 16.0f, false, 4, null);
        textViewText$default.setPadding(chatManagementArchivePanel.kit.dp(8), chatManagementArchivePanel.kit.dp(12), chatManagementArchivePanel.kit.dp(8), chatManagementArchivePanel.kit.dp(12));
        textViewText$default.setFocusable(true);
        textViewText$default.setBackground(chatManagementArchivePanel.kit.ripple(chatManagementArchivePanel.kit.getPalette().getCanvas(), 0));
        textViewText$default.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatManagementArchivePanel$adapter$1$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ChatManagementArchivePanel$adapter$1.getView$lambda$5$lambda$1$lambda$0(chatManagementArchivePanel, archiveConversation, view);
            }
        });
        linearLayoutRow.addView(textViewText$default, new LinearLayout.LayoutParams(0, -2, 1.0f));
        Button button = chatManagementArchivePanel.kit.button("Вернуть", new Function0() { // from class: app.vkcat.next.ui.ChatManagementArchivePanel$adapter$1$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementArchivePanel$adapter$1.getView$lambda$5$lambda$3(chatManagementArchivePanel, archiveConversation);
            }
        });
        button.setTag("unarchive-chat");
        button.setContentDescription("Вернуть из архива: " + strChatLocalLabel);
        button.setEnabled(!ChatManagementUiKt.chatManagementLocked(chatManagementArchivePanel.controller));
        linearLayoutRow.addView(button);
        return linearLayoutRow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void getView$lambda$5$lambda$1$lambda$0(ChatManagementArchivePanel chatManagementArchivePanel, ArchiveConversation archiveConversation, View view) {
        if (chatManagementArchivePanel.active()) {
            chatManagementArchivePanel.openPeer.invoke(Long.valueOf(archiveConversation.getPeerId()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit getView$lambda$5$lambda$3(ChatManagementArchivePanel chatManagementArchivePanel, ArchiveConversation archiveConversation) {
        ChatManagementChoice.Archive archivePrepareArchive;
        if (chatManagementArchivePanel.active() && !ChatManagementUiKt.chatManagementLocked(chatManagementArchivePanel.controller) && (archivePrepareArchive = chatManagementArchivePanel.controller.prepareArchive(archiveConversation.getPeerId(), true, false)) != null) {
            chatManagementArchivePanel.confirm.invoke(archivePrepareArchive, ChatIdentityUiKt.chatLocalLabel(archiveConversation.getPeerId(), archiveConversation.getTitle(), chatManagementArchivePanel.alias));
        }
        return Unit.INSTANCE;
    }
}

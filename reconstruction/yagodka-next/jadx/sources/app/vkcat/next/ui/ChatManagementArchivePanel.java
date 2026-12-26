package app.vkcat.next.ui;

import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.core.app.NotificationCompat;
import app.vkcat.next.domain.chats.ArchiveConversation;
import app.vkcat.next.domain.chats.ArchiveConversationReceipt;
import app.vkcat.next.domain.chats.ChatManagementChoice;
import app.vkcat.next.domain.chats.ChatManagementController;
import app.vkcat.next.domain.service.ServiceFailure;
import com.vk.api.sdk.exceptions.VKApiCodes;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatManagementUi.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000}\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005*\u0001\u001f\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002By\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b\u0012\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u000f\u0012\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\r0\b\u0012\u0016\b\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000b¢\u0006\u0004\b\u0014\u0010\u0015J\b\u0010.\u001a\u00020\tH\u0002J\u0006\u0010/\u001a\u00020\rJ\b\u00100\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u00020\u001fX\u0082\u0004¢\u0006\u0004\n\u0002\u0010 R\u000e\u0010!\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\"X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010'\u001a\u00020(¢\u0006\b\n\u0000\u001a\u0004\b)\u0010*R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010-\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00061"}, d2 = {"Lapp/vkcat/next/ui/ChatManagementArchivePanel;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "kit", "Lapp/vkcat/next/ui/UiKit;", "controller", "Lapp/vkcat/next/domain/chats/ChatManagementController;", "current", "Lkotlin/Function0;", "", "openPeer", "Lkotlin/Function1;", "", "", VKApiCodes.EXTRA_CONFIRM, "Lkotlin/Function2;", "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;", "", "refreshMain", "alias", "<init>", "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "closed", "rows", "", "Lapp/vkcat/next/domain/chats/ArchiveConversation;", "text", "Landroid/widget/TextView;", "list", "Landroid/widget/ListView;", "adapter", "app/vkcat/next/ui/ChatManagementArchivePanel$adapter$1", "Lapp/vkcat/next/ui/ChatManagementArchivePanel$adapter$1;", "more", "Landroid/widget/Button;", "retry", "refresh", NotificationCompat.CATEGORY_STATUS, "Lapp/vkcat/next/ui/ChatManagementStatusView;", "view", "Landroid/widget/LinearLayout;", "getView", "()Landroid/widget/LinearLayout;", "lastReceipt", "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;", "observer", "active", "render", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatManagementArchivePanel implements AutoCloseable {
    private final ChatManagementArchivePanel$adapter$1 adapter;
    private final Function1<Long, String> alias;
    private boolean closed;
    private final Function2<ChatManagementChoice.Archive, String, Unit> confirm;
    private final ChatManagementController controller;
    private final Function0<Boolean> current;
    private final UiKit kit;
    private ArchiveConversationReceipt lastReceipt;
    private final ListView list;
    private final Button more;
    private final AutoCloseable observer;
    private final Function1<Long, Unit> openPeer;
    private final Button refresh;
    private final Button retry;
    private List<ArchiveConversation> rows;
    private final ChatManagementStatusView status;
    private final TextView text;
    private final LinearLayout view;

    /* JADX WARN: Multi-variable type inference failed */
    public ChatManagementArchivePanel(UiKit kit, ChatManagementController controller, Function0<Boolean> current, Function1<? super Long, Unit> openPeer, Function2<? super ChatManagementChoice.Archive, ? super String, Unit> confirm, final Function0<Unit> refreshMain, Function1<? super Long, String> alias) {
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(controller, "controller");
        Intrinsics.checkNotNullParameter(current, "current");
        Intrinsics.checkNotNullParameter(openPeer, "openPeer");
        Intrinsics.checkNotNullParameter(confirm, "confirm");
        Intrinsics.checkNotNullParameter(refreshMain, "refreshMain");
        Intrinsics.checkNotNullParameter(alias, "alias");
        this.kit = kit;
        this.controller = controller;
        this.current = current;
        this.openPeer = openPeer;
        this.confirm = confirm;
        this.alias = alias;
        this.rows = controller.getArchiveItems();
        TextView textViewText = kit.text("", 14.0f, true);
        this.text = textViewText;
        ListView listView = new ListView(kit.getContext());
        listView.setTag("archived-conversations");
        listView.setSaveEnabled(false);
        this.list = listView;
        ChatManagementArchivePanel$adapter$1 chatManagementArchivePanel$adapter$1 = new ChatManagementArchivePanel$adapter$1(this);
        this.adapter = chatManagementArchivePanel$adapter$1;
        Button button = kit.button("Ещё чаты", new Function0() { // from class: app.vkcat.next.ui.ChatManagementArchivePanel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementArchivePanel.more$lambda$1(this.f$0);
            }
        });
        this.more = button;
        Button button2 = kit.button("Повторить загрузку", new Function0() { // from class: app.vkcat.next.ui.ChatManagementArchivePanel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementArchivePanel.retry$lambda$2(this.f$0);
            }
        });
        this.retry = button2;
        Button button3 = kit.button("Обновить архив", new Function0() { // from class: app.vkcat.next.ui.ChatManagementArchivePanel$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementArchivePanel.refresh$lambda$3(this.f$0);
            }
        });
        this.refresh = button3;
        ChatManagementStatusView chatManagementStatusView = new ChatManagementStatusView(kit, controller, new ChatManagementArchivePanel$status$1(this), new Function0() { // from class: app.vkcat.next.ui.ChatManagementArchivePanel$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementArchivePanel.status$lambda$4(this.f$0, refreshMain);
            }
        }, null, 16, null);
        this.status = chatManagementStatusView;
        LinearLayout linearLayoutColumn = kit.column(12);
        linearLayoutColumn.addView(textViewText);
        listView.setAdapter((ListAdapter) chatManagementArchivePanel$adapter$1);
        linearLayoutColumn.addView(listView, new LinearLayout.LayoutParams(-1, kit.dp(VKApiCodes.CODE_PHOTO_ALBUM_LIMIT_EXCEED)));
        linearLayoutColumn.addView(button);
        linearLayoutColumn.addView(button2);
        linearLayoutColumn.addView(button3);
        linearLayoutColumn.addView(chatManagementStatusView.getView());
        this.view = linearLayoutColumn;
        this.lastReceipt = controller.getState().getArchived();
        this.observer = controller.observe(new Function0() { // from class: app.vkcat.next.ui.ChatManagementArchivePanel$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatManagementArchivePanel.observer$lambda$6(this.f$0, refreshMain);
            }
        });
        render();
    }

    public /* synthetic */ ChatManagementArchivePanel(UiKit uiKit, ChatManagementController chatManagementController, Function0 function0, Function1 function1, Function2 function2, Function0 function3, Function1 function4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(uiKit, chatManagementController, function0, function1, function2, function3, (i & 64) != 0 ? new Function1() { // from class: app.vkcat.next.ui.ChatManagementArchivePanel.1
            public final Void invoke(long j) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).longValue());
            }
        } : function4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit more$lambda$1(ChatManagementArchivePanel chatManagementArchivePanel) {
        if (chatManagementArchivePanel.active()) {
            chatManagementArchivePanel.controller.moreArchive();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit retry$lambda$2(ChatManagementArchivePanel chatManagementArchivePanel) {
        if (chatManagementArchivePanel.active()) {
            chatManagementArchivePanel.controller.retryArchive();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit refresh$lambda$3(ChatManagementArchivePanel chatManagementArchivePanel) {
        if (chatManagementArchivePanel.active()) {
            chatManagementArchivePanel.controller.openArchive();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit status$lambda$4(ChatManagementArchivePanel chatManagementArchivePanel, Function0 function0) {
        chatManagementArchivePanel.controller.openArchive();
        function0.invoke();
        return Unit.INSTANCE;
    }

    public final LinearLayout getView() {
        return this.view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit observer$lambda$6(ChatManagementArchivePanel chatManagementArchivePanel, Function0 function0) {
        chatManagementArchivePanel.render();
        if (chatManagementArchivePanel.active() && chatManagementArchivePanel.controller.getState().getArchived() != null && chatManagementArchivePanel.controller.getState().getArchived() != chatManagementArchivePanel.lastReceipt) {
            chatManagementArchivePanel.lastReceipt = chatManagementArchivePanel.controller.getState().getArchived();
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean active() {
        return !this.closed && this.current.invoke().booleanValue();
    }

    public final void render() {
        String strServiceText;
        if (active()) {
            this.rows = this.controller.getArchiveItems();
            this.adapter.notifyDataSetChanged();
            TextView textView = this.text;
            if (!this.controller.getArchiveBusy()) {
                if (this.controller.getArchiveFailure() != null) {
                    ServiceFailure archiveFailure = this.controller.getArchiveFailure();
                    if (archiveFailure == null) {
                        throw new IllegalStateException("Required value was null.".toString());
                    }
                    strServiceText = LiveConversationScreensKt.serviceText(archiveFailure);
                } else if (!this.controller.getArchiveNoProgress()) {
                    if (this.controller.getArchiveLimitReached()) {
                        strServiceText = "Показаны первые " + this.rows.size() + " чатов архива";
                    } else if (!this.controller.getArchiveLoaded() || !this.rows.isEmpty()) {
                        strServiceText = "Чатов в архиве: " + this.rows.size();
                    }
                }
            }
            textView.setText(strServiceText);
            this.more.setVisibility((this.controller.getArchiveNextOffset() == null || this.controller.getArchiveFailure() != null) ? 8 : 0);
            this.more.setEnabled(!ChatManagementUiKt.chatManagementLocked(this.controller));
            this.retry.setVisibility(this.controller.getCanRetryArchive() ? 0 : 8);
            this.retry.setEnabled(!ChatManagementUiKt.chatManagementLocked(this.controller));
            this.refresh.setEnabled(!ChatManagementUiKt.chatManagementLocked(this.controller));
            this.status.render();
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.observer.close();
        this.rows = CollectionsKt.emptyList();
        this.list.setAdapter((ListAdapter) null);
        this.controller.cancelArchiveRead();
    }
}

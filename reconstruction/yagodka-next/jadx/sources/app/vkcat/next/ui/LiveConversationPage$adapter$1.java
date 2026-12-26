package app.vkcat.next.ui;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.attachments.OutboxItem;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.VkAttachment;
import app.vkcat.next.domain.service.VkBotButton;
import app.vkcat.next.domain.service.VkBotKeyboard;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.ConversationHistoryWindowKt;
import app.vkcat.next.network.HistoryMessageNavigationKt;
import app.vkcat.next.network.HistoryMessageTarget;
import com.caverock.androidsvg.SVGParser;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\b\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u000e\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\u000f\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u0010\u0010\u0011\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u0002H\u0016¨\u0006\u0012"}, d2 = {"app/vkcat/next/ui/LiveConversationPage$adapter$1", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/ChatHolder;", "getItemCount", "", "getItemViewType", "position", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "onBindViewHolder", "", "holder", "bindContent", "onViewRecycled", "onViewDetachedFromWindow", "onViewAttachedToWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveConversationPage$adapter$1 extends RecyclerView.Adapter<ChatHolder> {
    final /* synthetic */ LiveConversationPage this$0;

    LiveConversationPage$adapter$1(LiveConversationPage liveConversationPage) {
        this.this$0 = liveConversationPage;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: getItemCount */
    public int get$count() {
        return this.this$0.timeline.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int position) {
        VkMessage vkMessageServerAt;
        HistoryMessageTarget entryUnreadMessage = this.this$0.live.getEntryUnreadMessage();
        return (entryUnreadMessage == null || (vkMessageServerAt = this.this$0.serverAt(position)) == null || !HistoryMessageNavigationKt.matchesHistoryTarget(entryUnreadMessage, vkMessageServerAt)) ? 0 : 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ChatHolder onCreateViewHolder(ViewGroup parent, int type) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        SelectableMessageRow selectableMessageRow = new SelectableMessageRow(this.this$0.host);
        selectableMessageRow.setOrientation(1);
        selectableMessageRow.setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
        final ChatHolder chatHolder = new ChatHolder(selectableMessageRow, null, 2, null);
        final LiveConversationPage liveConversationPage = this.this$0;
        selectableMessageRow.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LiveConversationPage$adapter$1.onCreateViewHolder$lambda$2(liveConversationPage, chatHolder, view);
            }
        });
        return chatHolder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreateViewHolder$lambda$2(LiveConversationPage liveConversationPage, ChatHolder chatHolder, View view) {
        VkMessage vkMessageServerAt;
        if (!liveConversationPage.selectionActions.getSelecting() || (vkMessageServerAt = liveConversationPage.serverAt(chatHolder.getBindingAdapterPosition())) == null) {
            return;
        }
        liveConversationPage.selectionActions.toggle(vkMessageServerAt);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(ChatHolder holder, int position) throws Exception {
        Intrinsics.checkNotNullParameter(holder, "holder");
        bindContent(holder, position);
        holder.setBoundMessage(this.this$0.serverAt(position));
        LiveConversationPage liveConversationPage = this.this$0;
        liveConversationPage.bindSelectionRow(holder, liveConversationPage.serverAt(position));
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0181  */
    private final void bindContent(final ChatHolder holder, int position) throws Exception {
        boolean z;
        String value;
        StandaloneVoiceRowBinding voiceBinding;
        boolean zIsRead;
        ChatTimelineItem chatTimelineItem = (ChatTimelineItem) this.this$0.timeline.get(position);
        if (chatTimelineItem instanceof ChatTimelineItem.Upload) {
            holder.setVoiceBinding(null);
            this.this$0.clearReactionRow(holder);
            holder.getRoundBinding().clear();
            holder.getRow().setForeground(null);
            OutgoingAttachmentRow outgoingAttachmentRow = (OutgoingAttachmentRow) holder.getRow().findViewWithTag("outgoing-attachment-row");
            if (outgoingAttachmentRow == null) {
                final LiveConversationPage liveConversationPage = this.this$0;
                holder.getRow().removeAllViews();
                holder.getRow().setPadding(0, 0, 0, 0);
                OutgoingAttachmentRow outgoingAttachmentRow2 = new OutgoingAttachmentRow(liveConversationPage.kit, liveConversationPage.thumbnails, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LiveConversationPage$adapter$1.bindContent$lambda$6$lambda$3(liveConversationPage, (OutboxItem) obj);
                    }
                }, new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda7
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LiveConversationPage$adapter$1.bindContent$lambda$6$lambda$4(liveConversationPage, (OutboxItem) obj);
                    }
                });
                holder.getRow().addView(outgoingAttachmentRow2, new LinearLayout.LayoutParams(-1, -2));
                outgoingAttachmentRow = outgoingAttachmentRow2;
            }
            outgoingAttachmentRow.bind(((ChatTimelineItem.Upload) chatTimelineItem).getValue());
            return;
        }
        final VkMessage vkMessageMessage = OutgoingAttachmentRowKt.message(chatTimelineItem);
        if (vkMessageMessage != null) {
            final VkMessage vkMessagePreviousMessage = OutgoingAttachmentRowKt.previousMessage(this.this$0.timeline, position);
            if (this.this$0.draftOwner != null && (voiceBinding = holder.getVoiceBinding()) != null && voiceBinding.refresh(vkMessageMessage, vkMessagePreviousMessage, this.this$0.draftOwner, new LiveConversationPage$adapter$1$bindContent$1(this.this$0.live))) {
                MessageChecksView messageChecksView = (MessageChecksView) holder.getRow().findViewWithTag("chat-message-checks");
                if (messageChecksView == null || messageChecksView.getRead() == (zIsRead = this.this$0.isRead(vkMessageMessage))) {
                    return;
                }
                messageChecksView.setRead(zIsRead);
                return;
            }
            holder.setVoiceBinding(null);
            if (!holder.getRoundBinding().keep(vkMessageMessage, vkMessagePreviousMessage, new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return LiveConversationPage$adapter$1.bindContent$lambda$8(holder, (VkMessage) obj, (VkMessage) obj2);
                }
            })) {
                this.this$0.clearReactionRow(holder);
                UiKit uiKit = this.this$0.kit;
                LinearLayout row = holder.getRow();
                boolean z2 = this.this$0.peer >= 2000000000;
                LiveConversationPage$adapter$1$bindContent$4 liveConversationPage$adapter$1$bindContent$4 = new LiveConversationPage$adapter$1$bindContent$4(this.this$0);
                boolean zIsRead2 = this.this$0.isRead(vkMessageMessage);
                LiveConversationPage$adapter$1$bindContent$5 liveConversationPage$adapter$1$bindContent$5 = new LiveConversationPage$adapter$1$bindContent$5(this.this$0);
                RealAccountId realAccountId = this.this$0.draftOwner;
                Long longOrNull = (realAccountId == null || (value = realAccountId.getValue()) == null) ? null : StringsKt.toLongOrNull(value);
                HiddenReplyLinks hiddenReplyLinks = this.this$0.hiddenReplyLinks;
                ChatSenderUpdates chatSenderUpdates = this.this$0.senderUpdates;
                if (getItemViewType(position) != 0) {
                    z = false;
                } else {
                    ChatTimelineItem chatTimelineItem2 = (ChatTimelineItem) CollectionsKt.getOrNull(this.this$0.timeline, position - 1);
                    if (ChatTextSequenceKt.adjacentGroupTexts(chatTimelineItem2 != null ? OutgoingAttachmentRowKt.message(chatTimelineItem2) : null, vkMessageMessage)) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                int i = position + 1;
                ChatTimelineItem chatTimelineItem3 = (ChatTimelineItem) CollectionsKt.getOrNull(this.this$0.timeline, i);
                boolean z3 = ChatTextSequenceKt.adjacentGroupTexts(vkMessageMessage, chatTimelineItem3 != null ? OutgoingAttachmentRowKt.message(chatTimelineItem3) : null) && getItemViewType(i) == 0;
                final LiveConversationPage liveConversationPage2 = this.this$0;
                Function1 function1 = new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LiveConversationPage$adapter$1.bindContent$lambda$14(liveConversationPage2, vkMessageMessage, ((Long) obj).longValue());
                    }
                };
                final LiveConversationPage liveConversationPage3 = this.this$0;
                Function2 function2 = new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda10
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return LiveConversationPage$adapter$1.bindContent$lambda$15(liveConversationPage3, (String) obj, ((Integer) obj2).intValue());
                    }
                };
                final LiveConversationPage liveConversationPage4 = this.this$0;
                Function2 function3 = new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return LiveConversationPage$adapter$1.bindContent$lambda$16(liveConversationPage4, (LinearLayout) obj, (VkAttachment) obj2);
                    }
                };
                final LiveConversationPage liveConversationPage5 = this.this$0;
                Function0 function0 = new Function0() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda12
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return LiveConversationPage$adapter$1.bindContent$lambda$17(liveConversationPage5, vkMessageMessage);
                    }
                };
                final LiveConversationPage liveConversationPage6 = this.this$0;
                Function1 function4 = new Function1() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LiveConversationPage$adapter$1.bindContent$lambda$18(liveConversationPage6, ((Long) obj).longValue());
                    }
                };
                final LiveConversationPage liveConversationPage7 = this.this$0;
                final LiveConversationPage liveConversationPage8 = this.this$0;
                ChatMessageRowKt.bindLiveMessageRow(uiKit, row, vkMessageMessage, vkMessagePreviousMessage, z2, liveConversationPage$adapter$1$bindContent$4, function1, function2, function3, function0, (1838080 & 1024) != 0 ? false : zIsRead2, (1838080 & 2048) != 0 ? null : null, (1838080 & 4096) != 0 ? null : function4, (1838080 & 8192) != 0 ? null : new Function4() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda2
                    @Override // kotlin.jvm.functions.Function4
                    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                        return LiveConversationPage$adapter$1.bindContent$lambda$19(liveConversationPage7, vkMessageMessage, holder, vkMessagePreviousMessage, (LinearLayout) obj, (VkMessage) obj2, ((Integer) obj3).intValue(), (List) obj4);
                    }
                }, (1838080 & 16384) != 0 ? null : liveConversationPage$adapter$1$bindContent$5, (32768 & 1838080) != 0 ? null : longOrNull, (65536 & 1838080) != 0 ? null : new Function2() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return LiveConversationPage$adapter$1.bindContent$lambda$21(liveConversationPage8, vkMessageMessage, (VkBotKeyboard) obj, (VkBotButton) obj2);
                    }
                }, (131072 & 1838080) != 0 ? null : hiddenReplyLinks, (262144 & 1838080) != 0 ? null : chatSenderUpdates, (524288 & 1838080) != 0 ? false : z, (1838080 & 1048576) != 0 ? false : z3);
                if (getItemViewType(position) == 1) {
                    holder.getRow().addView(LiveChatViewsKt.unreadHistoryDivider(this.this$0.kit), 0);
                }
                this.this$0.bindReactionRow(holder, vkMessageMessage);
                return;
            }
            MessageChecksView messageChecksView2 = (MessageChecksView) holder.getRow().findViewWithTag("chat-message-checks");
            if (messageChecksView2 != null) {
                messageChecksView2.setRead(this.this$0.isRead(vkMessageMessage));
                return;
            }
            return;
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindContent$lambda$6$lambda$3(LiveConversationPage liveConversationPage, OutboxItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        liveConversationPage.outboxAction(item, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindContent$lambda$6$lambda$4(LiveConversationPage liveConversationPage, OutboxItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        liveConversationPage.outboxAction(item, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindContent$lambda$8(ChatHolder chatHolder, VkMessage old, VkMessage fresh) {
        Intrinsics.checkNotNullParameter(old, "old");
        Intrinsics.checkNotNullParameter(fresh, "fresh");
        RoundVideoInlineViewKt.refreshRoundMessageViews(chatHolder.getRow(), old, fresh);
        return Unit.INSTANCE;
    }

    private static final VkMessage bindContent$currentMessage(LiveConversationPage liveConversationPage, VkMessage vkMessage) {
        Object next;
        Iterator it = liveConversationPage.rows.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, (VkMessage) next)) {
                return (VkMessage) next;
            }
        }
        next = null;
        return (VkMessage) next;
    }

    private static final void bindContent$rowMenu(LiveConversationPage liveConversationPage, VkMessage vkMessage) {
        VkMessage vkMessageBindContent$currentMessage = bindContent$currentMessage(liveConversationPage, vkMessage);
        if (vkMessageBindContent$currentMessage != null) {
            liveConversationPage.messageMenu(vkMessageBindContent$currentMessage);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View bindContent$lambda$14(final LiveConversationPage liveConversationPage, final VkMessage vkMessage, final long j) {
        LiveChatRowAvatar liveChatRowAvatar = new LiveChatRowAvatar(liveConversationPage.kit, 32, new LiveConversationPage$adapter$1$bindContent$6$1(liveConversationPage.host.getCatApplication$app_release().getImages()));
        liveChatRowAvatar.bindSender(j, new LiveConversationPage$adapter$1$bindContent$6$2$1(liveConversationPage), new LiveConversationPage$adapter$1$bindContent$6$2$2(liveConversationPage.live), liveConversationPage.senderUpdates);
        if (j > 0) {
            liveChatRowAvatar.setFocusable(true);
            liveChatRowAvatar.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LiveConversationPage$adapter$1.bindContent$lambda$14$lambda$13$lambda$11(liveConversationPage, j, view);
                }
            });
            liveChatRowAvatar.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.LiveConversationPage$adapter$1$$ExternalSyntheticLambda4
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    return LiveConversationPage$adapter$1.bindContent$lambda$14$lambda$13$lambda$12(liveConversationPage, vkMessage, view);
                }
            });
        }
        return liveChatRowAvatar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void bindContent$lambda$14$lambda$13$lambda$11(LiveConversationPage liveConversationPage, long j, View view) {
        if (liveConversationPage.active()) {
            AndroidIntegrationScreensKt.openRealProfile(liveConversationPage.host, j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindContent$lambda$14$lambda$13$lambda$12(LiveConversationPage liveConversationPage, VkMessage vkMessage, View view) {
        if (!liveConversationPage.active()) {
            return true;
        }
        bindContent$rowMenu(liveConversationPage, vkMessage);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence bindContent$lambda$15(LiveConversationPage liveConversationPage, String text, int i) {
        Intrinsics.checkNotNullParameter(text, "text");
        return VkMessageTextKt.linkedMessageText$default(liveConversationPage.host, text, i, null, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindContent$lambda$16(LiveConversationPage liveConversationPage, LinearLayout bubble, VkAttachment item) {
        Intrinsics.checkNotNullParameter(bubble, "bubble");
        Intrinsics.checkNotNullParameter(item, "item");
        LiveMediaViewsKt.renderAttachment$default(liveConversationPage.host, liveConversationPage.kit, bubble, item, new LiveConversationPage$adapter$1$bindContent$8$1(liveConversationPage), null, null, 96, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindContent$lambda$17(LiveConversationPage liveConversationPage, VkMessage vkMessage) {
        bindContent$rowMenu(liveConversationPage, vkMessage);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindContent$lambda$19(LiveConversationPage liveConversationPage, VkMessage vkMessage, ChatHolder chatHolder, VkMessage vkMessage2, LinearLayout bubble, VkMessage source, int i, List path) {
        Intrinsics.checkNotNullParameter(bubble, "bubble");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(path, "path");
        VoiceInlineView voiceInlineViewRenderMessageAttachment = liveConversationPage.renderMessageAttachment(bubble, source, i, vkMessage, path);
        if (voiceInlineViewRenderMessageAttachment != null && path.isEmpty() && vkMessage.getAttachments().size() == 1 && vkMessage.getForwarded().isEmpty()) {
            chatHolder.setVoiceBinding(new StandaloneVoiceRowBinding(vkMessage, vkMessage2 != null ? Long.valueOf(vkMessage2.getDateSeconds()) : null, voiceInlineViewRenderMessageAttachment));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindContent$lambda$18(LiveConversationPage liveConversationPage, long j) {
        if (liveConversationPage.active() && j > 0) {
            AndroidIntegrationScreensKt.openRealProfile(liveConversationPage.host, j);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bindContent$lambda$21(LiveConversationPage liveConversationPage, VkMessage vkMessage, VkBotKeyboard keyboard, VkBotButton button) {
        Intrinsics.checkNotNullParameter(keyboard, "keyboard");
        Intrinsics.checkNotNullParameter(button, "button");
        VkMessage vkMessageBindContent$currentMessage = bindContent$currentMessage(liveConversationPage, vkMessage);
        if (vkMessageBindContent$currentMessage != null) {
            liveConversationPage.tapBotButton(keyboard, button, vkMessageBindContent$currentMessage);
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewRecycled(ChatHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        holder.setBoundMessage(null);
        holder.setVoiceBinding(null);
        holder.getRoundBinding().clear();
        this.this$0.clearReactionRow(holder);
        super.onViewRecycled(holder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewDetachedFromWindow(ChatHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        this.this$0.clearReactionRow(holder);
        super.onViewDetachedFromWindow(holder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewAttachedToWindow(ChatHolder holder) {
        VkMessage vkMessageServerAt;
        Intrinsics.checkNotNullParameter(holder, "holder");
        super.onViewAttachedToWindow(holder);
        LiveConversationPage liveConversationPage = this.this$0;
        liveConversationPage.bindSelectionRow(holder, liveConversationPage.serverAt(holder.getBindingAdapterPosition()));
        if (this.this$0.reactionRows.containsKey(holder) || (vkMessageServerAt = this.this$0.serverAt(holder.getBindingAdapterPosition())) == null) {
            return;
        }
        this.this$0.bindReactionRow(holder, vkMessageServerAt);
    }
}

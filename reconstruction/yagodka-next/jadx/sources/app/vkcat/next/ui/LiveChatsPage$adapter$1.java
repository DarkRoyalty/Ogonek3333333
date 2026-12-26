package app.vkcat.next.ui;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.service.VkConversation;
import com.caverock.androidsvg.SVGParser;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\b\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0010\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016J&\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00062\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012H\u0016J\u0018\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\u0016¨\u0006\u0014"}, d2 = {"app/vkcat/next/ui/LiveChatsPage$adapter$1", "Landroidx/recyclerview/widget/RecyclerView$Adapter;", "Lapp/vkcat/next/ui/ChatHolder;", "getItemId", "", "position", "", "getItemCount", "onCreateViewHolder", "parent", "Landroid/view/ViewGroup;", SVGParser.XML_STYLESHEET_ATTR_TYPE, "onViewRecycled", "", "holder", "onViewDetachedFromWindow", "onBindViewHolder", "payloads", "", "", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveChatsPage$adapter$1 extends RecyclerView.Adapter<ChatHolder> {
    final /* synthetic */ LiveChatsPage this$0;

    LiveChatsPage$adapter$1(LiveChatsPage liveChatsPage) {
        this.this$0 = liveChatsPage;
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        onBindViewHolder((ChatHolder) viewHolder, i, (List<Object>) list);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public long getItemId(int position) {
        return ((LiveChatListRow) this.this$0.rows.get(position)).getPeerId();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: getItemCount */
    public int get$count() {
        return this.this$0.rows.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public ChatHolder onCreateViewHolder(ViewGroup parent, int type) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        LiveChatRowBinding liveChatRowBinding = new LiveChatRowBinding(this.this$0.kit, new LiveChatsPage$adapter$1$onCreateViewHolder$chat$1(this.this$0.host.getCatApplication$app_release().getImages()));
        liveChatRowBinding.getRow().setLayoutParams(new RecyclerView.LayoutParams(-1, -2));
        return new ChatHolder(liveChatRowBinding.getRow(), liveChatRowBinding);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewRecycled(ChatHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Function0<Unit> cancelGesture = holder.getCancelGesture();
        if (cancelGesture != null) {
            cancelGesture.invoke();
        }
        holder.setCancelGesture(null);
        LiveChatRowBinding chat = holder.getChat();
        if (chat != null) {
            chat.recycle();
        }
        super.onViewRecycled(holder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewDetachedFromWindow(ChatHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Function0<Unit> cancelGesture = holder.getCancelGesture();
        if (cancelGesture != null) {
            cancelGesture.invoke();
        }
        super.onViewDetachedFromWindow(holder);
    }

    public void onBindViewHolder(ChatHolder holder, int position, List<Object> payloads) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Intrinsics.checkNotNullParameter(payloads, "payloads");
        if (!payloads.isEmpty()) {
            List<Object> list = payloads;
            LiveChatsPage liveChatsPage = this.this$0;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (it.next() == liveChatsPage.calendar) {
                    }
                }
            }
            LiveChatRowBinding chat = holder.getChat();
            if (chat != null) {
                chat.refreshClock(this.this$0.listUpdates.getState().getRows().get(position));
                return;
            }
            return;
        }
        onBindViewHolder(holder, position);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(final ChatHolder holder, int position) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        Function0<Unit> cancelGesture = holder.getCancelGesture();
        if (cancelGesture != null) {
            cancelGesture.invoke();
        }
        final LiveChatListRow liveChatListRow = this.this$0.listUpdates.getState().getRows().get(position);
        final VkConversation conversation = liveChatListRow.getConversation();
        final LiveChatsPage liveChatsPage = this.this$0;
        Function0<Boolean> function0 = new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$adapter$1$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(LiveChatsPage$adapter$1.onBindViewHolder$lambda$1(liveChatsPage, holder, liveChatListRow));
            }
        };
        LiveChatRowBinding chat = holder.getChat();
        if (chat != null) {
            LiveChatsPage$adapter$1$onBindViewHolder$2 liveChatsPage$adapter$1$onBindViewHolder$2 = new LiveChatsPage$adapter$1$onBindViewHolder$2(this.this$0.host);
            final LiveChatsPage liveChatsPage2 = this.this$0;
            Function0<Unit> function1 = new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$adapter$1$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveChatsPage$adapter$1.onBindViewHolder$lambda$2(liveChatsPage2, conversation);
                }
            };
            final LiveChatsPage liveChatsPage3 = this.this$0;
            chat.bind(liveChatListRow, function0, liveChatsPage$adapter$1$onBindViewHolder$2, function1, new Function0() { // from class: app.vkcat.next.ui.LiveChatsPage$adapter$1$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LiveChatsPage$adapter$1.onBindViewHolder$lambda$3(liveChatsPage3, conversation);
                }
            });
            this.this$0.bindGesture(holder, conversation);
            return;
        }
        throw new IllegalStateException("Required value was null.".toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onBindViewHolder$lambda$1(LiveChatsPage liveChatsPage, ChatHolder chatHolder, LiveChatListRow liveChatListRow) {
        LiveChatListRow liveChatListRow2;
        return liveChatsPage.activeList() && (liveChatListRow2 = (LiveChatListRow) CollectionsKt.getOrNull(liveChatsPage.rows, chatHolder.getBindingAdapterPosition())) != null && liveChatListRow2.getPeerId() == liveChatListRow.getPeerId();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onBindViewHolder$lambda$2(LiveChatsPage liveChatsPage, VkConversation vkConversation) throws Exception {
        liveChatsPage.live.open(vkConversation.getPeerId());
        MainActivity.navigate$app_release$default(liveChatsPage.host, "live_conversation", null, false, 6, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit onBindViewHolder$lambda$3(LiveChatsPage liveChatsPage, VkConversation vkConversation) {
        liveChatsPage.chatMenu(vkConversation);
        return Unit.INSTANCE;
    }
}

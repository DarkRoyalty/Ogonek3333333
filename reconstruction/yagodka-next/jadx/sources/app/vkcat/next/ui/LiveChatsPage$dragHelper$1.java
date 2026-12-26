package app.vkcat.next.ui;

import android.view.ViewParent;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.service.VkConversation;
import app.vkcat.next.network.LiveMessagesController;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00005\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\t\n\u0002\u0010!\n\u0002\b\u0005*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016J\b\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\f2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0006H\u0016J\u001a\u0010\u000e\u001a\u00020\f2\b\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u0006H\u0016J \u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0016J0\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0014\u001a\u00020\n2\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\n0\u00162\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0006H\u0016J \u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0016J\u0018\u0010\u001a\u001a\u00020\f2\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0016¨\u0006\u001b"}, d2 = {"app/vkcat/next/ui/LiveChatsPage$dragHelper$1", "Landroidx/recyclerview/widget/ItemTouchHelper$Callback;", "isLongPressDragEnabled", "", "isItemViewSwipeEnabled", "getMovementFlags", "", "recycler", "Landroidx/recyclerview/widget/RecyclerView;", "holder", "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;", "onSwiped", "", "direction", "onSelectedChanged", "state", "canDropOver", "source", "target", "chooseDropTarget", "selected", "targets", "", "x", "y", "onMove", "clearView", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LiveChatsPage$dragHelper$1 extends ItemTouchHelper.Callback {
    final /* synthetic */ LiveChatsPage this$0;

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public boolean isItemViewSwipeEnabled() {
        return false;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public boolean isLongPressDragEnabled() {
        return false;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public void onSwiped(RecyclerView.ViewHolder holder, int direction) {
        Intrinsics.checkNotNullParameter(holder, "holder");
    }

    LiveChatsPage$dragHelper$1(LiveChatsPage liveChatsPage) {
        this.this$0 = liveChatsPage;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public int getMovementFlags(RecyclerView recycler, RecyclerView.ViewHolder holder) {
        Intrinsics.checkNotNullParameter(recycler, "recycler");
        Intrinsics.checkNotNullParameter(holder, "holder");
        return ItemTouchHelper.Callback.makeMovementFlags((StringsKt.isBlank(this.this$0.host.getQuery()) && this.this$0.filterMode == 0) ? 3 : 0, 0);
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public void onSelectedChanged(RecyclerView.ViewHolder holder, int state) {
        if (state == 2) {
            this.this$0.dragging = true;
        }
        super.onSelectedChanged(holder, state);
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public boolean canDropOver(RecyclerView recycler, RecyclerView.ViewHolder source, RecyclerView.ViewHolder target) {
        Intrinsics.checkNotNullParameter(recycler, "recycler");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(target, "target");
        int bindingAdapterPosition = source.getBindingAdapterPosition();
        int bindingAdapterPosition2 = target.getBindingAdapterPosition();
        return bindingAdapterPosition >= 0 && bindingAdapterPosition < this.this$0.rows.size() && bindingAdapterPosition2 >= 0 && bindingAdapterPosition2 < this.this$0.rows.size() && this.this$0.live.getLocal().pinned(((LiveChatListRow) this.this$0.rows.get(bindingAdapterPosition)).getConversation()) == this.this$0.live.getLocal().pinned(((LiveChatListRow) this.this$0.rows.get(bindingAdapterPosition2)).getConversation());
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public RecyclerView.ViewHolder chooseDropTarget(RecyclerView.ViewHolder selected, List<RecyclerView.ViewHolder> targets, int x, int y) {
        Object next;
        Intrinsics.checkNotNullParameter(selected, "selected");
        Intrinsics.checkNotNullParameter(targets, "targets");
        int top = y - selected.itemView.getTop();
        float height = y + (selected.itemView.getHeight() / 2.0f);
        LiveChatsPage liveChatsPage = this.this$0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : targets) {
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) obj;
            if (canDropOver(liveChatsPage.list, selected, viewHolder) && ((top < 0 && viewHolder.itemView.getTop() < selected.itemView.getTop()) || (top > 0 && viewHolder.itemView.getTop() > selected.itemView.getTop()))) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                RecyclerView.ViewHolder viewHolder2 = (RecyclerView.ViewHolder) next;
                float fAbs = Math.abs(height - (viewHolder2.itemView.getTop() + (viewHolder2.itemView.getHeight() / 2.0f)));
                do {
                    Object next2 = it.next();
                    RecyclerView.ViewHolder viewHolder3 = (RecyclerView.ViewHolder) next2;
                    float fAbs2 = Math.abs(height - (viewHolder3.itemView.getTop() + (viewHolder3.itemView.getHeight() / 2.0f)));
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next2;
                        fAbs = fAbs2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        RecyclerView.ViewHolder viewHolder4 = (RecyclerView.ViewHolder) next;
        if (viewHolder4 == null || Math.abs(height - (viewHolder4.itemView.getTop() + (viewHolder4.itemView.getHeight() / 2.0f))) > (selected.itemView.getHeight() + viewHolder4.itemView.getHeight()) / 4.0f) {
            return null;
        }
        return viewHolder4;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public boolean onMove(RecyclerView recycler, RecyclerView.ViewHolder source, RecyclerView.ViewHolder target) {
        Intrinsics.checkNotNullParameter(recycler, "recycler");
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(target, "target");
        int bindingAdapterPosition = source.getBindingAdapterPosition();
        int bindingAdapterPosition2 = target.getBindingAdapterPosition();
        if (bindingAdapterPosition < 0 || bindingAdapterPosition >= this.this$0.rows.size() || bindingAdapterPosition2 < 0 || bindingAdapterPosition2 >= this.this$0.rows.size() || this.this$0.live.getLocal().pinned(((LiveChatListRow) this.this$0.rows.get(bindingAdapterPosition)).getConversation()) != this.this$0.live.getLocal().pinned(((LiveChatListRow) this.this$0.rows.get(bindingAdapterPosition2)).getConversation())) {
            return false;
        }
        this.this$0.listUpdates.moved(bindingAdapterPosition, bindingAdapterPosition2);
        LiveChatsPage liveChatsPage = this.this$0;
        liveChatsPage.rows = liveChatsPage.listUpdates.getState().getRows();
        this.this$0.movedOrder = true;
        this.this$0.adapter.notifyItemMoved(bindingAdapterPosition, bindingAdapterPosition2);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public void clearView(RecyclerView recycler, RecyclerView.ViewHolder holder) {
        Intrinsics.checkNotNullParameter(recycler, "recycler");
        Intrinsics.checkNotNullParameter(holder, "holder");
        super.clearView(recycler, holder);
        final VkConversation vkConversation = this.this$0.heldChat;
        if (vkConversation != null) {
            LiveChatsPage liveChatsPage = this.this$0;
            if (!liveChatsPage.pointerReleased || liveChatsPage.travelled || liveChatsPage.movedOrder) {
                vkConversation = null;
            }
        } else {
            vkConversation = null;
        }
        this.this$0.heldChat = null;
        this.this$0.dragging = false;
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        if (this.this$0.movedOrder) {
            this.this$0.movedOrder = false;
            if (!this.this$0.closed && Intrinsics.areEqual(this.this$0.live.getAccount(), this.this$0.listOwner)) {
                LiveMessagesController liveMessagesController = this.this$0.live;
                List list = this.this$0.rows;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((LiveChatListRow) it.next()).getPeerId()));
                }
                liveMessagesController.commitOrder(arrayList);
            }
        }
        this.this$0.update();
        if (vkConversation != null) {
            LiveChatsPage$list$1 liveChatsPage$list$1 = this.this$0.list;
            final LiveChatsPage liveChatsPage2 = this.this$0;
            liveChatsPage$list$1.post(new Runnable() { // from class: app.vkcat.next.ui.LiveChatsPage$dragHelper$1$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    LiveChatsPage$dragHelper$1.clearView$lambda$5(liveChatsPage2, vkConversation);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void clearView$lambda$5(LiveChatsPage liveChatsPage, VkConversation vkConversation) {
        if (liveChatsPage.list.isAttachedToWindow() && liveChatsPage.host.hasWindowFocus() && !liveChatsPage.host.isFinishing()) {
            liveChatsPage.chatMenu(vkConversation);
        }
    }
}

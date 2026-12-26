package app.vkcat.next.ui;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.SeekBar;
import androidx.core.app.NotificationCompat;
import androidx.recyclerview.widget.RecyclerView;
import app.vkcat.next.domain.service.VkMessage;
import app.vkcat.next.network.ConversationHistoryWindowKt;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: ChatReplyGesture.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b*\u0002\u001a\u001d\b\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003Bc\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u0007\u0012\u0014\b\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\r0\u0007¢\u0006\u0004\b\u0010\u0010\u0011J\u0018\u0010\"\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020%H\u0016J\u0018\u0010&\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020%H\u0016J\u0010\u0010'\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020%H\u0002J\u0006\u0010(\u001a\u00020\rJ\b\u0010)\u001a\u00020\rH\u0002J\b\u0010*\u001a\u00020\rH\u0016J \u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\r0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u001bR\u0010\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u001eR\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020 X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006-"}, d2 = {"Lapp/vkcat/next/ui/ChatReplyGesture;", "Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "messageAt", "Lkotlin/Function1;", "", "Lapp/vkcat/next/domain/service/VkMessage;", "canReply", "", "reply", "", "haptic", "Landroid/view/View;", "<init>", "(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "gesture", "Lapp/vkcat/next/ui/ChatReplySwipe;", "row", "messageBand", "message", "returnMotion", "Lapp/vkcat/next/ui/MotionTransition;", "detachListener", "app/vkcat/next/ui/ChatReplyGesture$detachListener$1", "Lapp/vkcat/next/ui/ChatReplyGesture$detachListener$1;", "listAttachListener", "app/vkcat/next/ui/ChatReplyGesture$listAttachListener$1", "Lapp/vkcat/next/ui/ChatReplyGesture$listAttachListener$1;", "x", "", "y", "onInterceptTouchEvent", "recycler", NotificationCompat.CATEGORY_EVENT, "Landroid/view/MotionEvent;", "onTouchEvent", "move", "cancel", "returnToRest", "close", "hitsSeekBar", "view", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatReplyGesture extends RecyclerView.SimpleOnItemTouchListener implements AutoCloseable {
    private final Function1<VkMessage, Boolean> canReply;
    private final ChatReplyGesture$detachListener$1 detachListener;
    private final ChatReplySwipe gesture;
    private final Function1<View, Unit> haptic;
    private final RecyclerView list;
    private final ChatReplyGesture$listAttachListener$1 listAttachListener;
    private VkMessage message;
    private final Function1<Integer, VkMessage> messageAt;
    private View messageBand;
    private final Function1<VkMessage, Unit> reply;
    private final MotionTransition returnMotion;
    private View row;
    private float x;
    private float y;

    public /* synthetic */ ChatReplyGesture(RecyclerView recyclerView, Function1 function1, Function1 function2, Function1 function3, Function1 function4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(recyclerView, function1, function2, function3, (i & 16) != 0 ? new Function1() { // from class: app.vkcat.next.ui.ChatReplyGesture$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatReplyGesture._init_$lambda$0((View) obj);
            }
        } : function4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$0(View it) {
        Intrinsics.checkNotNullParameter(it, "it");
        it.performHapticFeedback(1);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [app.vkcat.next.ui.ChatReplyGesture$detachListener$1] */
    /* JADX WARN: Type inference failed for: r4v6, types: [app.vkcat.next.ui.ChatReplyGesture$listAttachListener$1] */
    public ChatReplyGesture(RecyclerView list, Function1<? super Integer, VkMessage> messageAt, Function1<? super VkMessage, Boolean> canReply, Function1<? super VkMessage, Unit> reply, Function1<? super View, Unit> haptic) {
        Intrinsics.checkNotNullParameter(list, "list");
        Intrinsics.checkNotNullParameter(messageAt, "messageAt");
        Intrinsics.checkNotNullParameter(canReply, "canReply");
        Intrinsics.checkNotNullParameter(reply, "reply");
        Intrinsics.checkNotNullParameter(haptic, "haptic");
        this.list = list;
        this.messageAt = messageAt;
        this.canReply = canReply;
        this.reply = reply;
        this.haptic = haptic;
        this.gesture = new ChatReplySwipe(ViewConfiguration.get(list.getContext()).getScaledTouchSlop(), 56 * list.getResources().getDisplayMetrics().density);
        this.returnMotion = new MotionTransition(null, null, 3, null);
        ?? r3 = new RecyclerView.OnChildAttachStateChangeListener() { // from class: app.vkcat.next.ui.ChatReplyGesture$detachListener$1
            @Override // androidx.recyclerview.widget.RecyclerView.OnChildAttachStateChangeListener
            public void onChildViewAttachedToWindow(View view) {
                Intrinsics.checkNotNullParameter(view, "view");
            }

            @Override // androidx.recyclerview.widget.RecyclerView.OnChildAttachStateChangeListener
            public void onChildViewDetachedFromWindow(View view) {
                Intrinsics.checkNotNullParameter(view, "view");
                if (view == this.this$0.row) {
                    this.this$0.cancel();
                }
            }
        };
        this.detachListener = r3;
        ?? r4 = new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.ChatReplyGesture$listAttachListener$1
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View view) {
                Intrinsics.checkNotNullParameter(view, "view");
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View view) {
                Intrinsics.checkNotNullParameter(view, "view");
                this.this$0.cancel();
            }
        };
        this.listAttachListener = r4;
        list.addOnItemTouchListener(this);
        list.addOnChildAttachStateChangeListener((RecyclerView.OnChildAttachStateChangeListener) r3);
        list.addOnAttachStateChangeListener((View.OnAttachStateChangeListener) r4);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.SimpleOnItemTouchListener, androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
    public boolean onInterceptTouchEvent(RecyclerView recycler, MotionEvent event) {
        VkMessage vkMessageInvoke;
        Intrinsics.checkNotNullParameter(recycler, "recycler");
        Intrinsics.checkNotNullParameter(event, "event");
        int actionMasked = event.getActionMasked();
        if (actionMasked == 0) {
            cancel();
            this.x = event.getX();
            float y = event.getY();
            this.y = y;
            View viewFindChildViewUnder = this.list.findChildViewUnder(this.x, y);
            if (viewFindChildViewUnder == null) {
                return false;
            }
            Object obj = null;
            ViewGroup viewGroup = viewFindChildViewUnder instanceof ViewGroup ? (ViewGroup) viewFindChildViewUnder : null;
            if (viewGroup == null) {
                return false;
            }
            ViewGroup viewGroup2 = (ViewGroup) viewFindChildViewUnder;
            float top = (this.y - viewGroup2.getTop()) + viewGroup.getScrollY();
            for (Object obj2 : SequencesKt.map(CollectionsKt.asSequence(RangesKt.until(0, viewGroup.getChildCount())), new ChatReplyGesture$onInterceptTouchEvent$band$1(viewGroup))) {
                View view = (View) obj2;
                if (Intrinsics.areEqual(view.getTag(), "chat-message-line") || Intrinsics.areEqual(view.getTag(), "chat-service-event")) {
                    if (top >= view.getTop() && top < view.getBottom()) {
                        obj = obj2;
                        break;
                    }
                }
            }
            View view2 = (View) obj;
            if (view2 == null || hitsSeekBar(viewFindChildViewUnder, this.x - viewGroup2.getLeft(), this.y - viewGroup2.getTop()) || (vkMessageInvoke = this.messageAt.invoke(Integer.valueOf(this.list.getChildAdapterPosition(viewFindChildViewUnder)))) == null || !this.canReply.invoke(vkMessageInvoke).booleanValue()) {
                return false;
            }
            this.row = viewFindChildViewUnder;
            this.messageBand = view2;
            this.message = vkMessageInvoke;
            this.gesture.press();
        } else if (actionMasked == 1) {
            cancel();
        } else {
            if (actionMasked == 2) {
                return move(event);
            }
            if (actionMasked == 3 || actionMasked == 5) {
                cancel();
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0069  */
    @Override // androidx.recyclerview.widget.RecyclerView.SimpleOnItemTouchListener, androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
    public void onTouchEvent(RecyclerView recycler, MotionEvent event) throws Exception {
        boolean z;
        Intrinsics.checkNotNullParameter(recycler, "recycler");
        Intrinsics.checkNotNullParameter(event, "event");
        int actionMasked = event.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                move(event);
                return;
            } else {
                if (actionMasked == 3 || actionMasked == 5) {
                    cancel();
                    return;
                }
                return;
            }
        }
        View view = this.row;
        VkMessage vkMessage = this.message;
        VkMessage vkMessageInvoke = view != null ? this.messageAt.invoke(Integer.valueOf(this.list.getChildAdapterPosition(view))) : null;
        if (this.gesture.release()) {
            View view2 = this.messageBand;
            z = (view2 != null ? view2.getParent() : null) == view && vkMessage != null && vkMessageInvoke != null && ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, vkMessageInvoke) && this.canReply.invoke(vkMessageInvoke).booleanValue();
        }
        returnToRest();
        if (z) {
            Function1<VkMessage, Unit> function1 = this.reply;
            if (vkMessageInvoke == null) {
                throw new IllegalStateException("Required value was null.".toString());
            }
            function1.invoke(vkMessageInvoke);
        }
    }

    private final boolean move(MotionEvent event) {
        View view;
        VkMessage vkMessage;
        View view2 = this.row;
        if (view2 == null || (view = this.messageBand) == null || (vkMessage = this.message) == null) {
            return false;
        }
        VkMessage vkMessageInvoke = this.messageAt.invoke(Integer.valueOf(this.list.getChildAdapterPosition(view2)));
        if (view.getParent() != view2 || vkMessageInvoke == null || !ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, vkMessageInvoke) || !this.canReply.invoke(vkMessageInvoke).booleanValue() || event.getPointerCount() != 1) {
            cancel();
            return false;
        }
        ChatReplySwipe.Move move = this.gesture.move(event.getX() - this.x, event.getY() - this.y);
        if (move.getClaimed()) {
            ViewParent parent = this.list.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            view.setTranslationX(move.getDistance());
            if (move.getHaptic()) {
                this.haptic.invoke(view2);
            }
        }
        return move.getClaimed();
    }

    public final void cancel() {
        this.returnMotion.cancel();
        View view = this.messageBand;
        if (view != null) {
            view.setTranslationX(0.0f);
        }
        this.messageBand = null;
        this.row = null;
        this.message = null;
        this.gesture.cancel();
        ViewParent parent = this.list.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
    }

    private final void returnToRest() throws Exception {
        this.gesture.cancel();
        ViewParent parent = this.list.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        final View view = this.row;
        if (view == null) {
            return;
        }
        final VkMessage vkMessage = this.message;
        if (vkMessage == null) {
            cancel();
            return;
        }
        final View view2 = this.messageBand;
        if (view2 == null) {
            return;
        }
        final float translationX = view2.getTranslationX();
        MotionTransition.start$default(this.returnMotion, 0L, new Function1() { // from class: app.vkcat.next.ui.ChatReplyGesture$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChatReplyGesture.returnToRest$lambda$4(this.f$0, view, view2, vkMessage, translationX, ((Float) obj).floatValue());
            }
        }, new Function0() { // from class: app.vkcat.next.ui.ChatReplyGesture$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChatReplyGesture.returnToRest$lambda$5(this.f$0);
            }
        }, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit returnToRest$lambda$4(ChatReplyGesture chatReplyGesture, View view, View view2, VkMessage vkMessage, float f, float f2) {
        VkMessage vkMessageInvoke = chatReplyGesture.messageAt.invoke(Integer.valueOf(chatReplyGesture.list.getChildAdapterPosition(view)));
        if (view2.getParent() != view || vkMessageInvoke == null || !ConversationHistoryWindowKt.sameTimelineMessage(vkMessage, vkMessageInvoke)) {
            chatReplyGesture.cancel();
        } else {
            view2.setTranslationX(f * (1.0f - f2));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit returnToRest$lambda$5(ChatReplyGesture chatReplyGesture) {
        chatReplyGesture.cancel();
        return Unit.INSTANCE;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        cancel();
        this.list.removeOnItemTouchListener(this);
        this.list.removeOnChildAttachStateChangeListener(this.detachListener);
        this.list.removeOnAttachStateChangeListener(this.listAttachListener);
    }

    private final boolean hitsSeekBar(View view, float x, float y) {
        if (view.getVisibility() == 0 && x >= 0.0f && y >= 0.0f && x < view.getWidth() && y < view.getHeight()) {
            if (view instanceof SeekBar) {
                return true;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                Iterable iterableUntil = RangesKt.until(0, viewGroup.getChildCount());
                if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
                    Iterator it = iterableUntil.iterator();
                    while (it.hasNext()) {
                        View childAt = viewGroup.getChildAt(((IntIterator) it).nextInt());
                        Intrinsics.checkNotNull(childAt);
                        if (hitsSeekBar(childAt, (viewGroup.getScrollX() + x) - childAt.getLeft(), (viewGroup.getScrollY() + y) - childAt.getTop())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}

package app.vkcat.next.ui;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.core.app.NotificationCompat;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: LiveChatViews.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\u001c\u0010\u0014\u001a\u00020\b2\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\b\u0018\u00010\u0013J0\u0010\u0016\u001a\u00020\b2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u0011H\u0014J\u0010\u0010)\u001a\u00020\b2\u0006\u0010*\u001a\u00020\u0018H\u0016J\u0010\u0010+\u001a\u00020\u00182\u0006\u0010,\u001a\u00020-H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e¢\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\b\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000R\"\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010\r\"\u0004\b \u0010\u000fR\"\u0010!\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\"\u0010\r\"\u0004\b#\u0010\u000fR\u000e\u0010$\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010'\u001a\u00020&X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0018X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006."}, d2 = {"Lapp/vkcat/next/ui/ChatMessageRecyclerView;", "Landroidx/recyclerview/widget/RecyclerView;", "context", "Landroid/content/Context;", "keyboardScroll", "Lapp/vkcat/next/ui/ChatKeyboardScrollGate;", "windowFocusChanged", "Lkotlin/Function0;", "", "<init>", "(Landroid/content/Context;Lapp/vkcat/next/ui/ChatKeyboardScrollGate;Lkotlin/jvm/functions/Function0;)V", "onHistoryDrag", "getOnHistoryDrag", "()Lkotlin/jvm/functions/Function0;", "setOnHistoryDrag", "(Lkotlin/jvm/functions/Function0;)V", "beforeExpansion", "", "compensateExpansion", "Lkotlin/Function1;", "anchorForPickerDismiss", "onClamp", "onLayout", "changed", "", CmcdData.STREAM_TYPE_LIVE, "t", "r", "b", "directionPending", "onPullAtHistoryStart", "getOnPullAtHistoryStart", "setOnPullAtHistoryStart", "onPullAtHistoryEnd", "getOnPullAtHistoryEnd", "setOnPullAtHistoryEnd", "touchSlop", "downX", "", "downY", "edgeGesture", "onWindowFocusChanged", "hasWindowFocus", "dispatchTouchEvent", NotificationCompat.CATEGORY_EVENT, "Landroid/view/MotionEvent;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatMessageRecyclerView extends RecyclerView {
    private int beforeExpansion;
    private Function1<? super Integer, Unit> compensateExpansion;
    private boolean directionPending;
    private float downX;
    private float downY;
    private boolean edgeGesture;
    private final ChatKeyboardScrollGate keyboardScroll;
    private Function0<Unit> onHistoryDrag;
    private Function0<Unit> onPullAtHistoryEnd;
    private Function0<Unit> onPullAtHistoryStart;
    private final int touchSlop;
    private final Function0<Unit> windowFocusChanged;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatMessageRecyclerView(Context context, ChatKeyboardScrollGate keyboardScroll, Function0<Unit> windowFocusChanged) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(keyboardScroll, "keyboardScroll");
        Intrinsics.checkNotNullParameter(windowFocusChanged, "windowFocusChanged");
        this.keyboardScroll = keyboardScroll;
        this.windowFocusChanged = windowFocusChanged;
        this.touchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public final Function0<Unit> getOnHistoryDrag() {
        return this.onHistoryDrag;
    }

    public final void setOnHistoryDrag(Function0<Unit> function0) {
        this.onHistoryDrag = function0;
    }

    public final void anchorForPickerDismiss(Function1<? super Integer, Unit> onClamp) {
        this.beforeExpansion = getHeight();
        this.compensateExpansion = onClamp;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean changed, int l, int t, int r, int b) {
        Function1<? super Integer, Unit> function1 = this.compensateExpansion;
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (function1 == null || linearLayoutManager == null || getHeight() <= this.beforeExpansion || getChildCount() == 0) {
            super.onLayout(changed, l, t, r, b);
            return;
        }
        this.compensateExpansion = null;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        int top = viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : getPaddingTop();
        if (iFindFirstVisibleItemPosition >= 0 && viewFindViewByPosition != null) {
            linearLayoutManager.scrollToPositionWithOffset(iFindFirstVisibleItemPosition, top - getPaddingTop());
        }
        super.onLayout(changed, l, t, r, b);
        View viewFindViewByPosition2 = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        function1.invoke(Integer.valueOf(RangesKt.coerceIn(viewFindViewByPosition2 != null ? viewFindViewByPosition2.getTop() - top : 0, 0, getHeight() - this.beforeExpansion)));
    }

    public final Function0<Unit> getOnPullAtHistoryStart() {
        return this.onPullAtHistoryStart;
    }

    public final void setOnPullAtHistoryStart(Function0<Unit> function0) {
        this.onPullAtHistoryStart = function0;
    }

    public final Function0<Unit> getOnPullAtHistoryEnd() {
        return this.onPullAtHistoryEnd;
    }

    public final void setOnPullAtHistoryEnd(Function0<Unit> function0) {
        this.onPullAtHistoryEnd = function0;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean hasWindowFocus) {
        super.onWindowFocusChanged(hasWindowFocus);
        if (hasWindowFocus) {
            post(new Runnable() { // from class: app.vkcat.next.ui.ChatMessageRecyclerView$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    ChatMessageRecyclerView.onWindowFocusChanged$lambda$1(this.f$0);
                }
            });
        } else {
            this.windowFocusChanged.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onWindowFocusChanged$lambda$1(ChatMessageRecyclerView chatMessageRecyclerView) {
        chatMessageRecyclerView.windowFocusChanged.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00ad  */
    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent event) {
        Function0<Unit> function0;
        Function0<Unit> function1;
        Intrinsics.checkNotNullParameter(event, "event");
        int actionMasked = event.getActionMasked();
        if (actionMasked == 0) {
            this.keyboardScroll.press();
            this.directionPending = true;
            this.downX = event.getX();
            this.downY = event.getY();
            this.edgeGesture = true;
        } else if (actionMasked == 1) {
            this.directionPending = false;
            this.edgeGesture = false;
            this.keyboardScroll.release();
        } else if (actionMasked == 2) {
            this.keyboardScroll.move(event.getPointerCount() == 1);
            float y = event.getY() - this.downY;
            if (this.directionPending && event.getPointerCount() == 1) {
                float fAbs = Math.abs(event.getX() - this.downX);
                if (Math.max(fAbs, Math.abs(y)) > this.touchSlop) {
                    this.directionPending = false;
                    if (y > fAbs && (function1 = this.onHistoryDrag) != null) {
                        function1.invoke();
                    }
                }
            }
            if (this.edgeGesture && event.getPointerCount() == 1 && Math.abs(y) > this.touchSlop && Math.abs(y) > Math.abs(event.getX() - this.downX)) {
                if (y <= 0.0f || canScrollVertically(-1)) {
                    function0 = (y >= 0.0f || canScrollVertically(1)) ? null : this.onPullAtHistoryEnd;
                } else {
                    function0 = this.onPullAtHistoryStart;
                }
                if (function0 != null) {
                    this.edgeGesture = false;
                    function0.invoke();
                }
            }
        } else if (actionMasked == 3 || actionMasked == 5) {
            this.directionPending = false;
            this.edgeGesture = false;
            this.keyboardScroll.release();
        }
        try {
            return super.dispatchTouchEvent(event);
        } finally {
            this.keyboardScroll.endDispatch();
        }
    }
}

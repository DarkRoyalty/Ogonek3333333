package app.vkcat.next.ui;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.core.app.NotificationCompat;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: AttachmentOrderStrip.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001:\u0001-BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u0007\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\u0018\u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\u000e0\r¢\u0006\u0004\b\u000f\u0010\u0010J,\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\t0\u001b2\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\t0\b2\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0017H\u0002J\u001e\u0010\u001f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\tJ\b\u0010&\u001a\u00020\u0017H\u0002J\b\u0010'\u001a\u00020\u000eH\u0002J\u0006\u0010(\u001a\u00020\u000eJ\u0010\u0010)\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020+H\u0016J\b\u0010,\u001a\u00020\u000eH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\f\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u00020\u00178BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019R\u000e\u0010$\u001a\u00020%X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006."}, d2 = {"Lapp/vkcat/next/ui/AttachmentOrderStrip;", "Landroid/widget/HorizontalScrollView;", "kit", "Lapp/vkcat/next/ui/UiKit;", "row", "Landroid/widget/LinearLayout;", "keys", "Lkotlin/Function0;", "", "", "movable", "", "commit", "Lkotlin/Function1;", "", "<init>", "(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V", "drag", "Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;", "tracking", "finger", "", "direction", "", "getDirection", "()I", "reordered", "", "order", "from", "to", "bindHandle", "handle", "Landroid/view/View;", "root", "key", "edgeScroll", "Ljava/lang/Runnable;", "scrollStep", "updateDrag", "cancelMove", "dispatchTouchEvent", NotificationCompat.CATEGORY_EVENT, "Landroid/view/MotionEvent;", "onDetachedFromWindow", "Drag", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AttachmentOrderStrip extends HorizontalScrollView {
    private final Function1<List<String>, Unit> commit;
    private Drag drag;
    private final Runnable edgeScroll;
    private float finger;
    private final Function0<List<String>> keys;
    private final UiKit kit;
    private final Function0<Boolean> movable;
    private final LinearLayout row;
    private boolean tracking;

    /* JADX INFO: compiled from: AttachmentOrderStrip.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u000f\b\u0002\u0018\u00002\u00020\u0001B-\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\u0006¢\u0006\u0004\b\n\u0010\u000bR\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0006X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u000f\"\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"Lapp/vkcat/next/ui/AttachmentOrderStrip$Drag;", "", "order", "", "", "from", "", "anchor", "", "stride", "<init>", "(Ljava/util/List;IFI)V", "getOrder", "()Ljava/util/List;", "getFrom", "()I", "getAnchor", "()F", "getStride", "to", "getTo", "setTo", "(I)V", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class Drag {
        private final float anchor;
        private final int from;
        private final List<String> order;
        private final int stride;
        private int to;

        public Drag(List<String> order, int i, float f, int i2) {
            Intrinsics.checkNotNullParameter(order, "order");
            this.order = order;
            this.from = i;
            this.anchor = f;
            this.stride = i2;
            this.to = i;
        }

        public final float getAnchor() {
            return this.anchor;
        }

        public final int getFrom() {
            return this.from;
        }

        public final List<String> getOrder() {
            return this.order;
        }

        public final int getStride() {
            return this.stride;
        }

        public final int getTo() {
            return this.to;
        }

        public final void setTo(int i) {
            this.to = i;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AttachmentOrderStrip(UiKit kit, LinearLayout row, Function0<? extends List<String>> keys, Function0<Boolean> movable, Function1<? super List<String>, Unit> commit) {
        super(kit.getContext());
        Intrinsics.checkNotNullParameter(kit, "kit");
        Intrinsics.checkNotNullParameter(row, "row");
        Intrinsics.checkNotNullParameter(keys, "keys");
        Intrinsics.checkNotNullParameter(movable, "movable");
        Intrinsics.checkNotNullParameter(commit, "commit");
        this.kit = kit;
        this.row = row;
        this.keys = keys;
        this.movable = movable;
        this.commit = commit;
        this.edgeScroll = new Runnable() { // from class: app.vkcat.next.ui.AttachmentOrderStrip$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                AttachmentOrderStrip.edgeScroll$lambda$2(this.f$0);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getDirection() {
        return this.row.getLayoutDirection() == 1 ? -1 : 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<String> reordered(List<String> order, int from, int to) {
        List<String> mutableList = CollectionsKt.toMutableList((Collection) order);
        mutableList.add(to, mutableList.remove(from));
        return mutableList;
    }

    public final void bindHandle(View handle, final View root, final String key) {
        Intrinsics.checkNotNullParameter(handle, "handle");
        Intrinsics.checkNotNullParameter(root, "root");
        Intrinsics.checkNotNullParameter(key, "key");
        handle.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.AttachmentOrderStrip$$ExternalSyntheticLambda0
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return AttachmentOrderStrip.bindHandle$lambda$1(this.f$0, root, key, view);
            }
        });
        handle.setAccessibilityDelegate(new View.AccessibilityDelegate() { // from class: app.vkcat.next.ui.AttachmentOrderStrip.bindHandle.2
            private final int left = AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT.getId();
            private final int right = AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT.getId();

            @Override // android.view.View.AccessibilityDelegate
            public void onInitializeAccessibilityNodeInfo(View host, AccessibilityNodeInfo info) {
                Intrinsics.checkNotNullParameter(host, "host");
                Intrinsics.checkNotNullParameter(info, "info");
                super.onInitializeAccessibilityNodeInfo(host, info);
                info.removeAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_LONG_CLICK);
                info.setLongClickable(false);
                int iIndexOfChild = AttachmentOrderStrip.this.row.indexOfChild(root);
                if (!((Boolean) AttachmentOrderStrip.this.movable.invoke()).booleanValue() || iIndexOfChild < 0) {
                    return;
                }
                int childCount = AttachmentOrderStrip.this.row.getChildCount();
                int direction = iIndexOfChild - AttachmentOrderStrip.this.getDirection();
                if (direction >= 0 && direction < childCount) {
                    info.addAction(new AccessibilityNodeInfo.AccessibilityAction(this.left, "Переместить влево"));
                }
                int childCount2 = AttachmentOrderStrip.this.row.getChildCount();
                int direction2 = iIndexOfChild + AttachmentOrderStrip.this.getDirection();
                if (direction2 < 0 || direction2 >= childCount2) {
                    return;
                }
                info.addAction(new AccessibilityNodeInfo.AccessibilityAction(this.right, "Переместить вправо"));
            }

            @Override // android.view.View.AccessibilityDelegate
            public boolean performAccessibilityAction(View host, int action, Bundle args) {
                Intrinsics.checkNotNullParameter(host, "host");
                if (action != this.left && action != this.right) {
                    return super.performAccessibilityAction(host, action, args);
                }
                List list = (List) AttachmentOrderStrip.this.keys.invoke();
                int iIndexOfChild = AttachmentOrderStrip.this.row.indexOfChild(root);
                int direction = (action == this.left ? -AttachmentOrderStrip.this.getDirection() : AttachmentOrderStrip.this.getDirection()) + iIndexOfChild;
                if (!((Boolean) AttachmentOrderStrip.this.movable.invoke()).booleanValue() || AttachmentOrderStrip.this.drag != null || !Intrinsics.areEqual(CollectionsKt.getOrNull(list, iIndexOfChild), key) || direction < 0 || direction >= list.size()) {
                    return false;
                }
                AttachmentOrderStrip.this.commit.invoke(AttachmentOrderStrip.this.reordered(list, iIndexOfChild, direction));
                return Intrinsics.areEqual(CollectionsKt.getOrNull((List) AttachmentOrderStrip.this.keys.invoke(), direction), key);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindHandle$lambda$1(AttachmentOrderStrip attachmentOrderStrip, View view, String str, View view2) {
        List<String> listInvoke = attachmentOrderStrip.keys.invoke();
        int iIndexOfChild = attachmentOrderStrip.row.indexOfChild(view);
        if (!attachmentOrderStrip.tracking || !attachmentOrderStrip.movable.invoke().booleanValue() || listInvoke.size() < 2 || !Intrinsics.areEqual(CollectionsKt.getOrNull(listInvoke, iIndexOfChild), str) || attachmentOrderStrip.drag != null || view.getWidth() <= 0) {
            return false;
        }
        attachmentOrderStrip.drag = new Drag(listInvoke, iIndexOfChild, attachmentOrderStrip.finger + attachmentOrderStrip.getScrollX(), view.getWidth());
        attachmentOrderStrip.row.requestDisallowInterceptTouchEvent(true);
        view.setTranslationZ(attachmentOrderStrip.kit.dp(4));
        view.setScaleX(1.04f);
        view.setScaleY(1.04f);
        view.setAlpha(0.91f);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void edgeScroll$lambda$2(AttachmentOrderStrip attachmentOrderStrip) {
        int iScrollStep;
        if (attachmentOrderStrip.drag == null || (iScrollStep = attachmentOrderStrip.scrollStep()) == 0) {
            return;
        }
        attachmentOrderStrip.scrollBy(iScrollStep, 0);
        attachmentOrderStrip.updateDrag();
    }

    private final int scrollStep() {
        int iDp = this.kit.dp(32);
        if (this.finger < iDp && canScrollHorizontally(-1)) {
            return -this.kit.dp(6);
        }
        if (this.finger <= getWidth() - iDp || !canScrollHorizontally(1)) {
            return 0;
        }
        return this.kit.dp(6);
    }

    private final void updateDrag() {
        int i;
        Drag drag = this.drag;
        if (drag == null) {
            return;
        }
        float fCoerceIn = RangesKt.coerceIn(drag.getFrom() + ((getDirection() * ((this.finger + getScrollX()) - drag.getAnchor())) / drag.getStride()), 0.0f, CollectionsKt.getLastIndex(drag.getOrder()));
        this.row.getChildAt(drag.getFrom()).setTranslationX((fCoerceIn - drag.getFrom()) * getDirection() * drag.getStride());
        int iRoundToInt = MathKt.roundToInt(fCoerceIn);
        if (iRoundToInt != drag.getTo()) {
            drag.setTo(iRoundToInt);
            int size = drag.getOrder().size();
            int i2 = 0;
            while (i2 < size) {
                if (i2 != drag.getFrom()) {
                    if (i2 <= drag.getFrom() || i2 > iRoundToInt) {
                        i = (i2 >= drag.getFrom() || i2 < iRoundToInt) ? 0 : 1;
                    } else {
                        i = -1;
                    }
                    this.row.getChildAt(i2).animate().translationX(i * getDirection() * drag.getStride()).setDuration(100L).start();
                }
                i2++;
            }
        }
        removeCallbacks(this.edgeScroll);
        if (scrollStep() != 0) {
            postOnAnimation(this.edgeScroll);
        }
    }

    public final void cancelMove() {
        this.tracking = false;
        if (this.drag == null) {
            return;
        }
        this.drag = null;
        removeCallbacks(this.edgeScroll);
        this.row.requestDisallowInterceptTouchEvent(false);
        int childCount = this.row.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.row.getChildAt(i);
            childAt.animate().cancel();
            childAt.setTranslationX(0.0f);
            childAt.setTranslationZ(0.0f);
            childAt.setScaleX(1.0f);
            childAt.setScaleY(1.0f);
            childAt.setAlpha(1.0f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        this.finger = event.getX();
        int actionMasked = event.getActionMasked();
        if (actionMasked == 0) {
            cancelMove();
            this.tracking = true;
        } else {
            if (actionMasked == 1) {
                updateDrag();
                Drag drag = this.drag;
                boolean zDispatchTouchEvent = super.dispatchTouchEvent(event);
                cancelMove();
                if (drag != null && drag.getFrom() != drag.getTo() && this.movable.invoke().booleanValue() && Intrinsics.areEqual(drag.getOrder(), this.keys.invoke())) {
                    this.commit.invoke(reordered(drag.getOrder(), drag.getFrom(), drag.getTo()));
                }
                return zDispatchTouchEvent;
            }
            if (actionMasked == 2) {
                updateDrag();
            } else if (actionMasked == 3 || actionMasked == 5) {
                cancelMove();
            }
        }
        return super.dispatchTouchEvent(event);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        cancelMove();
        super.onDetachedFromWindow();
    }
}

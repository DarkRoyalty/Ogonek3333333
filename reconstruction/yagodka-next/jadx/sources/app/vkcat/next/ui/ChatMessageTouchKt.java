package app.vkcat.next.ui;

import android.os.SystemClock;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatMessageTouch.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\u001a.\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u00052\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00010\u0005H\u0001\u001a\"\u0010\u0007\u001a\u0004\u0018\u00010\b2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002¨\u0006\f"}, d2 = {"bindChatTextTouch", "", "view", "Landroid/widget/TextView;", "menu", "Lkotlin/Function0;", "tap", "spanAt", "Landroid/text/style/ClickableSpan;", "x", "", "y", "app_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ChatMessageTouchKt {
    public static /* synthetic */ void bindChatTextTouch$default(TextView textView, Function0 function0, Function0 function1, int i, Object obj) {
        if ((i & 4) != 0) {
            function1 = function0;
        }
        bindChatTextTouch(textView, function0, function1);
    }

    public static final void bindChatTextTouch(final TextView view, final Function0<Unit> menu, final Function0<Unit> tap) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(menu, "menu");
        Intrinsics.checkNotNullParameter(tap, "tap");
        view.setOnClickListener(new View.OnClickListener() { // from class: app.vkcat.next.ui.ChatMessageTouchKt$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                tap.invoke();
            }
        });
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: app.vkcat.next.ui.ChatMessageTouchKt$$ExternalSyntheticLambda1
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return ChatMessageTouchKt.bindChatTextTouch$lambda$1(menu, view2);
            }
        });
        final GestureDetector gestureDetector = new GestureDetector(view.getContext(), new GestureDetector.SimpleOnGestureListener() { // from class: app.vkcat.next.ui.ChatMessageTouchKt$bindChatTextTouch$detector$1
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public boolean onDown(MotionEvent event) {
                Intrinsics.checkNotNullParameter(event, "event");
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public boolean onSingleTapUp(MotionEvent event) {
                Intrinsics.checkNotNullParameter(event, "event");
                ClickableSpan clickableSpanSpanAt = ChatMessageTouchKt.spanAt(view, event.getX(), event.getY());
                if (clickableSpanSpanAt != null) {
                    clickableSpanSpanAt.onClick(view);
                    return true;
                }
                view.performClick();
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public void onLongPress(MotionEvent event) {
                Intrinsics.checkNotNullParameter(event, "event");
                view.performLongClick();
            }
        });
        view.setOnTouchListener(new View.OnTouchListener() { // from class: app.vkcat.next.ui.ChatMessageTouchKt$$ExternalSyntheticLambda2
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return ChatMessageTouchKt.bindChatTextTouch$lambda$2(gestureDetector, view2, motionEvent);
            }
        });
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.ChatMessageTouchKt.bindChatTextTouch.4
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                try {
                    gestureDetector.onTouchEvent(motionEventObtain);
                } finally {
                    motionEventObtain.recycle();
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindChatTextTouch$lambda$1(Function0 function0, View view) {
        function0.invoke();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean bindChatTextTouch$lambda$2(GestureDetector gestureDetector, View view, MotionEvent motionEvent) {
        gestureDetector.onTouchEvent(motionEvent);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ClickableSpan spanAt(TextView textView, float f, float f2) {
        Layout layout;
        CharSequence text = textView.getText();
        Object obj = null;
        Spanned spanned = text instanceof Spanned ? (Spanned) text : null;
        if (spanned == null || (layout = textView.getLayout()) == null) {
            return null;
        }
        float totalPaddingLeft = (f - textView.getTotalPaddingLeft()) + textView.getScrollX();
        float totalPaddingTop = (f2 - textView.getTotalPaddingTop()) + textView.getScrollY();
        if (totalPaddingTop < 0.0f || totalPaddingTop >= layout.getHeight()) {
            return null;
        }
        int lineForVertical = layout.getLineForVertical((int) totalPaddingTop);
        if (totalPaddingLeft < layout.getLineLeft(lineForVertical) || totalPaddingLeft > layout.getLineRight(lineForVertical)) {
            return null;
        }
        int offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, totalPaddingLeft);
        Object[] spans = spanned.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
        Intrinsics.checkNotNullExpressionValue(spans, "getSpans(...)");
        for (Object obj2 : spans) {
            ClickableSpan clickableSpan = (ClickableSpan) obj2;
            if (offsetForHorizontal >= spanned.getSpanStart(clickableSpan) && offsetForHorizontal < spanned.getSpanEnd(clickableSpan)) {
                obj = obj2;
                break;
            }
        }
        return (ClickableSpan) obj;
    }
}

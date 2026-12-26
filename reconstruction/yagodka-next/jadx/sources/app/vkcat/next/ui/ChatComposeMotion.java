package app.vkcat.next.ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.DecelerateInterpolator;
import androidx.core.app.NotificationCompat;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ChatComposeMotion.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0003\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0002\u001a\u001d\b\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u000e\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"J\u0006\u0010#\u001a\u00020 J\u000e\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020\u0014J\b\u0010&\u001a\u00020 H\u0002J\b\u0010'\u001a\u00020 H\u0002J\u0010\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u0012H\u0002J\b\u0010+\u001a\u00020 H\u0002J\u0010\u0010,\u001a\u00020 2\u0006\u0010-\u001a\u00020\u0014H\u0002J\u0010\u0010.\u001a\u00020 2\u0006\u0010/\u001a\u000200H\u0002J\u0012\u00101\u001a\u00020 2\b\u0010/\u001a\u0004\u0018\u000100H\u0002J\b\u00102\u001a\u00020 H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u001bR\u0010\u0010\u001c\u001a\u00020\u001dX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u001e¨\u00063"}, d2 = {"Lapp/vkcat/next/ui/ChatComposeMotion;", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "list", "Landroidx/recyclerview/widget/RecyclerView;", "button", "Landroid/view/View;", "distance", "", "<init>", "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;F)V", "state", "Lapp/vkcat/next/ui/ChatComposeMotionState;", "animation", "Landroid/animation/ValueAnimator;", "accessibility", "Landroid/view/accessibility/AccessibilityManager;", "originalImportance", "", "originalFocusable", "", "originalTouchFocusable", "listening", "accessibilityListener", "Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;", "scrollListener", "app/vkcat/next/ui/ChatComposeMotion$scrollListener$1", "Lapp/vkcat/next/ui/ChatComposeMotion$scrollListener$1;", "attachment", "app/vkcat/next/ui/ChatComposeMotion$attachment$1", "Lapp/vkcat/next/ui/ChatComposeMotion$attachment$1;", "touch", "", NotificationCompat.CATEGORY_EVENT, "Landroid/view/MotionEvent;", "endTouchDispatch", "wheelDispatch", "active", "listen", "unlisten", "scroll", "Lapp/vkcat/next/ui/ChatComposeMotionState$Scroll;", "value", "stopAnimation", "interactive", "enabled", "finish", "change", "Lapp/vkcat/next/ui/ChatComposeMotionState$Change;", "apply", "close", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ChatComposeMotion implements AutoCloseable {
    private final AccessibilityManager accessibility;
    private final AccessibilityManager.TouchExplorationStateChangeListener accessibilityListener;
    private ValueAnimator animation;
    private final ChatComposeMotion$attachment$1 attachment;
    private final View button;
    private final float distance;
    private final RecyclerView list;
    private boolean listening;
    private final boolean originalFocusable;
    private final int originalImportance;
    private final boolean originalTouchFocusable;
    private final ChatComposeMotion$scrollListener$1 scrollListener;
    private final ChatComposeMotionState state;

    /* JADX WARN: Type inference failed for: r0v4, types: [app.vkcat.next.ui.ChatComposeMotion$attachment$1] */
    /* JADX WARN: Type inference failed for: r4v10, types: [app.vkcat.next.ui.ChatComposeMotion$scrollListener$1] */
    public ChatComposeMotion(RecyclerView list, View button, float f) {
        Intrinsics.checkNotNullParameter(list, "list");
        Intrinsics.checkNotNullParameter(button, "button");
        this.list = list;
        this.button = button;
        this.distance = f;
        this.state = new ChatComposeMotionState();
        Object systemService = button.getContext().getSystemService("accessibility");
        this.accessibility = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
        this.originalImportance = button.getImportantForAccessibility();
        this.originalFocusable = button.isFocusable();
        this.originalTouchFocusable = button.isFocusableInTouchMode();
        this.accessibilityListener = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: app.vkcat.next.ui.ChatComposeMotion$$ExternalSyntheticLambda0
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                ChatComposeMotion.accessibilityListener$lambda$0(this.f$0, z);
            }
        };
        ?? r4 = new RecyclerView.OnScrollListener() { // from class: app.vkcat.next.ui.ChatComposeMotion$scrollListener$1
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(RecyclerView recyclerView, int newState) {
                Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
                this.this$0.state.scrollState(this.this$0.scroll(newState));
            }

            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(RecyclerView recyclerView, int dx, int dy) {
                Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
                ChatComposeMotion chatComposeMotion = this.this$0;
                chatComposeMotion.apply(chatComposeMotion.state.scrolled(dy, this.this$0.scroll(recyclerView.getScrollState())));
            }
        };
        this.scrollListener = r4;
        ?? r0 = new View.OnAttachStateChangeListener() { // from class: app.vkcat.next.ui.ChatComposeMotion$attachment$1
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
                if (this.this$0.state.getClosed()) {
                    return;
                }
                this.this$0.listen();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View v) {
                Intrinsics.checkNotNullParameter(v, "v");
                this.this$0.unlisten();
                ChatComposeMotion chatComposeMotion = this.this$0;
                chatComposeMotion.apply(chatComposeMotion.state.detached());
            }
        };
        this.attachment = r0;
        list.addOnScrollListener((RecyclerView.OnScrollListener) r4);
        button.addOnAttachStateChangeListener((View.OnAttachStateChangeListener) r0);
        button.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: app.vkcat.next.ui.ChatComposeMotion$$ExternalSyntheticLambda1
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                ChatComposeMotion._init_$lambda$1(this.f$0, view, z);
            }
        });
        button.setOnTouchListener(new View.OnTouchListener() { // from class: app.vkcat.next.ui.ChatComposeMotion$$ExternalSyntheticLambda2
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return ChatComposeMotion._init_$lambda$2(this.f$0, view, motionEvent);
            }
        });
        if (button.isAttachedToWindow()) {
            listen();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void accessibilityListener$lambda$0(ChatComposeMotion chatComposeMotion, boolean z) {
        chatComposeMotion.apply(chatComposeMotion.state.accessibility(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$1(ChatComposeMotion chatComposeMotion, View view, boolean z) {
        chatComposeMotion.apply(chatComposeMotion.state.focus(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$2(ChatComposeMotion chatComposeMotion, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            chatComposeMotion.apply(chatComposeMotion.state.buttonTouch(true));
        } else if (actionMasked == 1 || actionMasked == 3) {
            chatComposeMotion.apply(chatComposeMotion.state.buttonTouch(false));
        }
        return false;
    }

    public final void touch(MotionEvent event) {
        ChatComposeMotionState.Touch touch;
        Intrinsics.checkNotNullParameter(event, "event");
        int actionMasked = event.getActionMasked();
        if (actionMasked == 0) {
            touch = ChatComposeMotionState.Touch.DOWN;
        } else if (actionMasked == 1) {
            touch = ChatComposeMotionState.Touch.UP;
        } else if (actionMasked == 2) {
            touch = ChatComposeMotionState.Touch.MOVE;
        } else if (actionMasked != 3) {
            return;
        } else {
            touch = ChatComposeMotionState.Touch.CANCEL;
        }
        apply(this.state.touch(touch));
    }

    public final void endTouchDispatch() {
        this.state.endTouchDispatch();
    }

    public final void wheelDispatch(boolean active) {
        this.state.wheelDispatch(active);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void listen() {
        if (!this.listening) {
            AccessibilityManager accessibilityManager = this.accessibility;
            if (accessibilityManager != null) {
                accessibilityManager.addTouchExplorationStateChangeListener(this.accessibilityListener);
            }
            this.listening = true;
        }
        ChatComposeMotionState chatComposeMotionState = this.state;
        AccessibilityManager accessibilityManager2 = this.accessibility;
        apply(chatComposeMotionState.accessibility(accessibilityManager2 != null && accessibilityManager2.isTouchExplorationEnabled()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void unlisten() {
        if (this.listening) {
            AccessibilityManager accessibilityManager = this.accessibility;
            if (accessibilityManager != null) {
                accessibilityManager.removeTouchExplorationStateChangeListener(this.accessibilityListener);
            }
            this.listening = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ChatComposeMotionState.Scroll scroll(int value) {
        if (value == 1) {
            return ChatComposeMotionState.Scroll.DRAGGING;
        }
        if (value == 2) {
            return ChatComposeMotionState.Scroll.SETTLING;
        }
        return ChatComposeMotionState.Scroll.IDLE;
    }

    private final void stopAnimation() {
        ValueAnimator valueAnimator = this.animation;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
        }
        this.animation = null;
    }

    private final void interactive(boolean enabled) {
        this.button.setClickable(enabled);
        boolean z = false;
        this.button.setLongClickable(false);
        this.button.setEnabled(enabled);
        this.button.setFocusableInTouchMode(enabled && this.originalTouchFocusable);
        View view = this.button;
        if (enabled && this.originalFocusable) {
            z = true;
        }
        view.setFocusable(z);
        this.button.setImportantForAccessibility(enabled ? this.originalImportance : 4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void finish(ChatComposeMotionState.Change change) {
        if (this.state.current(change)) {
            this.button.setAlpha(change.getVisible() ? 1.0f : 0.0f);
            this.button.setTranslationY(change.getVisible() ? 0.0f : this.distance);
            this.button.setVisibility(change.getVisible() ? 0 : 4);
            interactive(change.getVisible());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void apply(final ChatComposeMotionState.Change change) {
        if (change == null) {
            return;
        }
        stopAnimation();
        if (!change.getAnimate() || !this.button.isAttachedToWindow() || !ValueAnimator.areAnimatorsEnabled()) {
            finish(change);
            return;
        }
        interactive(false);
        this.button.setVisibility(0);
        final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.button.getAlpha(), change.getVisible() ? 1.0f : 0.0f);
        this.animation = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(120L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: app.vkcat.next.ui.ChatComposeMotion$$ExternalSyntheticLambda3
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ChatComposeMotion.apply$lambda$4(this.f$0, change, valueAnimator);
            }
        });
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: app.vkcat.next.ui.ChatComposeMotion.apply.2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animation) {
                Intrinsics.checkNotNullParameter(animation, "animation");
                if (ChatComposeMotion.this.animation == valueAnimatorOfFloat) {
                    ChatComposeMotion.this.animation = null;
                }
                ChatComposeMotion.this.finish(change);
            }
        });
        valueAnimatorOfFloat.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void apply$lambda$4(ChatComposeMotion chatComposeMotion, ChatComposeMotionState.Change change, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (chatComposeMotion.state.current(change)) {
            Object animatedValue = it.getAnimatedValue();
            Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
            float fFloatValue = ((Float) animatedValue).floatValue();
            chatComposeMotion.button.setAlpha(fFloatValue);
            chatComposeMotion.button.setTranslationY((1.0f - fFloatValue) * chatComposeMotion.distance);
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.state.getClosed()) {
            return;
        }
        unlisten();
        this.list.removeOnScrollListener(this.scrollListener);
        this.button.removeOnAttachStateChangeListener(this.attachment);
        this.button.setOnTouchListener(null);
        this.button.setOnFocusChangeListener(null);
        apply(this.state.close());
    }
}

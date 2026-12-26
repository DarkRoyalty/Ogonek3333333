package app.vkcat.next.ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: StickerPanelSlide.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J$\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\n2\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00120\u0016J\b\u0010\u0017\u001a\u00020\u0012H\u0002J\u0006\u0010\u0018\u001a\u00020\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\b\u001a\u0004\u0018\u00010\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u000e\u001a\u00020\u000f8F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u0010¨\u0006\u0019"}, d2 = {"Lapp/vkcat/next/ui/StickerPanelSlide;", "", "picker", "Landroid/view/View;", "<init>", "(Landroid/view/View;)V", "running", "Landroid/animation/ValueAnimator;", "shelf", "history", "Lapp/vkcat/next/ui/ChatMessageRecyclerView;", "margin", "", "accessibility", "isRunning", "", "()Z", "dismiss", "", "bottom", "list", "finished", "Lkotlin/Function0;", "reset", "cancel", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StickerPanelSlide {
    private int accessibility;
    private ChatMessageRecyclerView history;
    private int margin;
    private final View picker;
    private ValueAnimator running;
    private View shelf;

    public StickerPanelSlide(View picker) {
        Intrinsics.checkNotNullParameter(picker, "picker");
        this.picker = picker;
    }

    public final boolean isRunning() {
        return this.running != null;
    }

    public final void dismiss(final View bottom, final ChatMessageRecyclerView list, final Function0<Unit> finished) {
        Intrinsics.checkNotNullParameter(bottom, "bottom");
        Intrinsics.checkNotNullParameter(list, "list");
        Intrinsics.checkNotNullParameter(finished, "finished");
        if (isRunning() || this.picker.getVisibility() != 0) {
            return;
        }
        final int height = this.picker.getHeight();
        ViewGroup.LayoutParams layoutParams = bottom.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (height <= 0 || marginLayoutParams == null || !this.picker.isAttachedToWindow() || !ValueAnimator.areAnimatorsEnabled()) {
            finished.invoke();
            return;
        }
        this.shelf = bottom;
        this.history = list;
        final Ref.IntRef intRef = new Ref.IntRef();
        list.anchorForPickerDismiss(new Function1() { // from class: app.vkcat.next.ui.StickerPanelSlide$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return StickerPanelSlide.dismiss$lambda$0(intRef, list, bottom, height, ((Integer) obj).intValue());
            }
        });
        this.margin = marginLayoutParams.bottomMargin;
        this.accessibility = this.picker.getImportantForAccessibility();
        this.picker.setImportantForAccessibility(4);
        marginLayoutParams.bottomMargin = this.margin - height;
        float f = -height;
        bottom.setTranslationY(f);
        bottom.setLayoutParams(marginLayoutParams);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, 0.0f);
        this.running = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(210L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.1f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: app.vkcat.next.ui.StickerPanelSlide$$ExternalSyntheticLambda1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                StickerPanelSlide.dismiss$lambda$1(this.f$0, bottom, intRef, list, height, valueAnimator);
            }
        });
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: app.vkcat.next.ui.StickerPanelSlide.dismiss.3
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animation) {
                Intrinsics.checkNotNullParameter(animation, "animation");
                if (StickerPanelSlide.this.running != animation) {
                    return;
                }
                StickerPanelSlide.this.running = null;
                StickerPanelSlide.this.reset();
                finished.invoke();
            }
        });
        valueAnimatorOfFloat.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit dismiss$lambda$0(Ref.IntRef intRef, ChatMessageRecyclerView chatMessageRecyclerView, View view, int i, int i2) {
        intRef.element = i2;
        chatMessageRecyclerView.setTranslationY((view.getTranslationY() * i2) / i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void dismiss$lambda$1(StickerPanelSlide stickerPanelSlide, View view, Ref.IntRef intRef, ChatMessageRecyclerView chatMessageRecyclerView, int i, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (stickerPanelSlide.running == it) {
            Object animatedValue = it.getAnimatedValue();
            Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
            view.setTranslationY(((Float) animatedValue).floatValue());
            if (intRef.element > 0) {
                chatMessageRecyclerView.setTranslationY((view.getTranslationY() * intRef.element) / i);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reset() {
        View view = this.shelf;
        if (view == null) {
            return;
        }
        this.shelf = null;
        ChatMessageRecyclerView chatMessageRecyclerView = this.history;
        if (chatMessageRecyclerView != null) {
            chatMessageRecyclerView.anchorForPickerDismiss(null);
        }
        ChatMessageRecyclerView chatMessageRecyclerView2 = this.history;
        if (chatMessageRecyclerView2 != null) {
            chatMessageRecyclerView2.setTranslationY(0.0f);
        }
        this.history = null;
        view.setTranslationY(0.0f);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.bottomMargin = this.margin;
        view.setLayoutParams(marginLayoutParams);
        this.picker.setImportantForAccessibility(this.accessibility);
    }

    public final void cancel() {
        ValueAnimator valueAnimator = this.running;
        if (valueAnimator == null) {
            return;
        }
        this.running = null;
        valueAnimator.cancel();
        reset();
    }
}

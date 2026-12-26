package app.vkcat.next.network;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.os.Handler;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: ReactionAnimations.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016¨\u0006\u0006"}, d2 = {"app/vkcat/next/network/ReactionAnimations$Lease$publish$1", "Landroid/animation/AnimatorListenerAdapter;", "onAnimationEnd", "", "animation", "Landroid/animation/Animator;", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ReactionAnimations$Lease$publish$1 extends AnimatorListenerAdapter {
    final /* synthetic */ ReactionAnimations.Lease this$0;
    final /* synthetic */ ReactionAnimations this$1;

    ReactionAnimations$Lease$publish$1(ReactionAnimations.Lease lease, ReactionAnimations reactionAnimations) {
        this.this$0 = lease;
        this.this$1 = reactionAnimations;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animation) {
        Intrinsics.checkNotNullParameter(animation, "animation");
        if (this.this$0.dead || this.this$0.getLoop() || !this.this$0.started) {
            return;
        }
        this.this$0.finished = true;
        this.this$0.active = false;
        Handler handler = this.this$1.main;
        final ReactionAnimations.Lease lease = this.this$0;
        final ReactionAnimations reactionAnimations = this.this$1;
        handler.post(new Runnable() { // from class: app.vkcat.next.network.ReactionAnimations$Lease$publish$1$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                ReactionAnimations$Lease$publish$1.onAnimationEnd$lambda$0(lease, reactionAnimations);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onAnimationEnd$lambda$0(ReactionAnimations.Lease lease, ReactionAnimations reactionAnimations) {
        if (lease.dead) {
            return;
        }
        lease.releaseDrawable();
        reactionAnimations.reconcile();
    }
}

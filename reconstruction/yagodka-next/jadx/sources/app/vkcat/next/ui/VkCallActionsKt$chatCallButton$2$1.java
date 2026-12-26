package app.vkcat.next.ui;

import android.view.View;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCallActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0016R\u0016\u0010\u0002\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"app/vkcat/next/ui/VkCallActionsKt$chatCallButton$2$1", "Landroid/view/View$OnAttachStateChangeListener;", "observer", "Ljava/lang/AutoCloseable;", "Lkotlin/AutoCloseable;", "onViewAttachedToWindow", "", "v", "Landroid/view/View;", "onViewDetachedFromWindow", "app_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class VkCallActionsKt$chatCallButton$2$1 implements View.OnAttachStateChangeListener {
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ GroupInfoHeader $group;
    final /* synthetic */ RealAccountId $owner;
    final /* synthetic */ long $peer;
    final /* synthetic */ MainActivity $this_chatCallButton;
    private AutoCloseable observer;

    VkCallActionsKt$chatCallButton$2$1(GroupInfoHeader groupInfoHeader, MainActivity mainActivity, long j, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        this.$group = groupInfoHeader;
        this.$this_chatCallButton = mainActivity;
        this.$peer = j;
        this.$owner = realAccountId;
        this.$epoch = epoch;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onViewAttachedToWindow$update(View view, MainActivity mainActivity, long j, RealAccountId realAccountId, SessionAuthority.Epoch epoch, GroupInfoHeader groupInfoHeader) {
        view.setEnabled(VkCallActionsKt.chatCallButton$current(mainActivity, j, realAccountId, epoch, groupInfoHeader));
        view.setAlpha(view.isEnabled() ? 1.0f : 0.5f);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View v) {
        Intrinsics.checkNotNullParameter(v, "v");
        onViewAttachedToWindow$update(v, this.$this_chatCallButton, this.$peer, this.$owner, this.$epoch, this.$group);
        this.observer = this.$group.observeCallAvailability$app_release(new VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1(v, this.$this_chatCallButton, this.$peer, this.$owner, this.$epoch, this.$group));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View v) throws Exception {
        Intrinsics.checkNotNullParameter(v, "v");
        AutoCloseable autoCloseable = this.observer;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
        this.observer = null;
    }
}

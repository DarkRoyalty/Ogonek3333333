package app.vkcat.next.ui;

import android.view.View;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCallActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ GroupInfoHeader $group;
    final /* synthetic */ RealAccountId $owner;
    final /* synthetic */ long $peer;
    final /* synthetic */ MainActivity $this_chatCallButton;
    final /* synthetic */ View $v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    VkCallActionsKt$chatCallButton$2$1$onViewAttachedToWindow$1(View view, MainActivity mainActivity, long j, RealAccountId realAccountId, SessionAuthority.Epoch epoch, GroupInfoHeader groupInfoHeader) {
        super(0, Intrinsics.Kotlin.class, "update", "onViewAttachedToWindow$update(Landroid/view/View;Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)V", 0);
        this.$v = view;
        this.$this_chatCallButton = mainActivity;
        this.$peer = j;
        this.$owner = realAccountId;
        this.$epoch = epoch;
        this.$group = groupInfoHeader;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        VkCallActionsKt$chatCallButton$2$1.onViewAttachedToWindow$update(this.$v, this.$this_chatCallButton, this.$peer, this.$owner, this.$epoch, this.$group);
    }
}

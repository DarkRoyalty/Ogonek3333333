package app.vkcat.next.ui;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCallActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VkCallActionsKt$chatCallButton$1$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ GroupInfoHeader $group;
    final /* synthetic */ RealAccountId $owner;
    final /* synthetic */ long $peer;
    final /* synthetic */ MainActivity $this_chatCallButton;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    VkCallActionsKt$chatCallButton$1$1(MainActivity mainActivity, long j, RealAccountId realAccountId, SessionAuthority.Epoch epoch, GroupInfoHeader groupInfoHeader) {
        super(0, Intrinsics.Kotlin.class, "current", "chatCallButton$current(Lapp/vkcat/next/ui/MainActivity;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/ui/GroupInfoHeader;)Z", 0);
        this.$this_chatCallButton = mainActivity;
        this.$peer = j;
        this.$owner = realAccountId;
        this.$epoch = epoch;
        this.$group = groupInfoHeader;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(VkCallActionsKt.chatCallButton$current(this.$this_chatCallButton, this.$peer, this.$owner, this.$epoch, this.$group));
    }
}

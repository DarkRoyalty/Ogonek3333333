package app.vkcat.next.ui;

import android.app.AlertDialog;
import app.vkcat.next.domain.calls.VkCallJoinLink;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: VkCallActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class VkCallActionsKt$showVkCallOptions$renderRoom$3 extends FunctionReferenceImpl implements Function1<VkCallJoinLink, Unit> {
    final /* synthetic */ Function0<Boolean> $current;
    final /* synthetic */ VkCallDestination $destination;
    final /* synthetic */ AlertDialog $dialog;
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ RealAccountId $owner;
    final /* synthetic */ MainActivity $this_showVkCallOptions;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    VkCallActionsKt$showVkCallOptions$renderRoom$3(MainActivity mainActivity, VkCallDestination vkCallDestination, AlertDialog alertDialog, RealAccountId realAccountId, SessionAuthority.Epoch epoch, Function0<Boolean> function0) {
        super(1, Intrinsics.Kotlin.class, "insert", "showVkCallOptions$insert(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/VkCallDestination;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/calls/VkCallJoinLink;)V", 0);
        this.$this_showVkCallOptions = mainActivity;
        this.$destination = vkCallDestination;
        this.$dialog = alertDialog;
        this.$owner = realAccountId;
        this.$epoch = epoch;
        this.$current = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(VkCallJoinLink vkCallJoinLink) throws Exception {
        invoke2(vkCallJoinLink);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(VkCallJoinLink p0) throws Exception {
        Intrinsics.checkNotNullParameter(p0, "p0");
        VkCallActionsKt.showVkCallOptions$insert(this.$this_showVkCallOptions, this.$destination, this.$dialog, this.$owner, this.$epoch, this.$current, p0);
    }
}

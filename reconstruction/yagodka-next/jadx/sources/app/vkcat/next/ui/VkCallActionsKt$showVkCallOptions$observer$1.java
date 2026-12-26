package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.widget.LinearLayout;
import app.vkcat.next.domain.calls.VkCallRooms;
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
/* synthetic */ class VkCallActionsKt$showVkCallOptions$observer$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ Function0<Boolean> $current;
    final /* synthetic */ VkCallDestination $destination;
    final /* synthetic */ AlertDialog $dialog;
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ RealAccountId $owner;
    final /* synthetic */ LinearLayout $roomActions;
    final /* synthetic */ VkCallRooms $rooms;
    final /* synthetic */ MainActivity $this_showVkCallOptions;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    VkCallActionsKt$showVkCallOptions$observer$1(AlertDialog alertDialog, LinearLayout linearLayout, MainActivity mainActivity, VkCallRooms vkCallRooms, RealAccountId realAccountId, VkCallDestination vkCallDestination, Function0<Boolean> function0, SessionAuthority.Epoch epoch) {
        super(0, Intrinsics.Kotlin.class, "renderRoom", "showVkCallOptions$renderRoom(Landroid/app/AlertDialog;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/calls/VkCallRooms;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/ui/VkCallDestination;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", 0);
        this.$dialog = alertDialog;
        this.$roomActions = linearLayout;
        this.$this_showVkCallOptions = mainActivity;
        this.$rooms = vkCallRooms;
        this.$owner = realAccountId;
        this.$destination = vkCallDestination;
        this.$current = function0;
        this.$epoch = epoch;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        VkCallActionsKt.showVkCallOptions$renderRoom(this.$dialog, this.$roomActions, this.$this_showVkCallOptions, this.$rooms, this.$owner, this.$destination, this.$current, this.$epoch);
    }
}

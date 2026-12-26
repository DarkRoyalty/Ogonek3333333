package app.vkcat.next.ui;

import android.app.AlertDialog;
import android.widget.LinearLayout;
import app.vkcat.next.network.LiveMessagesController;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: LiveChatActions.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class LiveChatActionsKt$forwardStatusDialog$observer$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ LinearLayout $body;
    final /* synthetic */ AlertDialog $dialog;
    final /* synthetic */ LiveMessagesController.ForwardScope $scope;
    final /* synthetic */ MainActivity $this_forwardStatusDialog;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    LiveChatActionsKt$forwardStatusDialog$observer$1(MainActivity mainActivity, LiveMessagesController.ForwardScope forwardScope, AlertDialog alertDialog, LinearLayout linearLayout) {
        super(0, Intrinsics.Kotlin.class, "render", "forwardStatusDialog$render(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Landroid/app/AlertDialog;Landroid/widget/LinearLayout;)V", 0);
        this.$this_forwardStatusDialog = mainActivity;
        this.$scope = forwardScope;
        this.$dialog = alertDialog;
        this.$body = linearLayout;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        LiveChatActionsKt.forwardStatusDialog$render(this.$this_forwardStatusDialog, this.$scope, this.$dialog, this.$body);
    }
}

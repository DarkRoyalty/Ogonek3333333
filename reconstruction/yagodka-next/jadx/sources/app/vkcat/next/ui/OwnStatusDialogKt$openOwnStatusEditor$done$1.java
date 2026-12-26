package app.vkcat.next.ui;

import android.app.Dialog;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: OwnStatusDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class OwnStatusDialogKt$openOwnStatusEditor$done$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ RealAccountId $account;
    final /* synthetic */ Dialog $dialog;
    final /* synthetic */ Ref.ObjectRef<OwnStatusEditor> $editor;
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ SessionAuthority $sessions;
    final /* synthetic */ MainActivity $this_openOwnStatusEditor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    OwnStatusDialogKt$openOwnStatusEditor$done$1(Dialog dialog, Ref.ObjectRef<OwnStatusEditor> objectRef, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch) {
        super(0, Intrinsics.Kotlin.class, "complete", "openOwnStatusEditor$complete(Landroid/app/Dialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", 0);
        this.$dialog = dialog;
        this.$editor = objectRef;
        this.$this_openOwnStatusEditor = mainActivity;
        this.$account = realAccountId;
        this.$sessions = sessionAuthority;
        this.$epoch = epoch;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        OwnStatusDialogKt.openOwnStatusEditor$complete(this.$dialog, this.$editor, this.$this_openOwnStatusEditor, this.$account, this.$sessions, this.$epoch);
    }
}

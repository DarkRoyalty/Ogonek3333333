package app.vkcat.next.ui;

import androidx.activity.ComponentDialog;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SharedPostViewer.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class SharedPostViewerKt$openSharedPost$page$4$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ RealAccountId $account;
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ ComponentDialog $sheet;
    final /* synthetic */ MainActivity $this_openSharedPost;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    SharedPostViewerKt$openSharedPost$page$4$1(ComponentDialog componentDialog, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        super(0, Intrinsics.Kotlin.class, "current", "openSharedPost$current(Landroidx/activity/ComponentDialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z", 0);
        this.$sheet = componentDialog;
        this.$this_openSharedPost = mainActivity;
        this.$account = realAccountId;
        this.$epoch = epoch;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(SharedPostViewerKt.openSharedPost$current(this.$sheet, this.$this_openSharedPost, this.$account, this.$epoch));
    }
}

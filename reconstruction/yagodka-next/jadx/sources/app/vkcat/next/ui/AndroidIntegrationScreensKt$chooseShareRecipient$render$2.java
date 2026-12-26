package app.vkcat.next.ui;

import android.content.Intent;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.network.LiveMessagesController;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: AndroidIntegrationScreens.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class AndroidIntegrationScreensKt$chooseShareRecipient$render$2 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ Intent $incoming;
    final /* synthetic */ RealAccountId $originalAccount;
    final /* synthetic */ LiveMessagesController.ForwardScope $scope;
    final /* synthetic */ MainActivity $this_chooseShareRecipient;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    AndroidIntegrationScreensKt$chooseShareRecipient$render$2(MainActivity mainActivity, Intent intent, RealAccountId realAccountId, LiveMessagesController.ForwardScope forwardScope) {
        super(0, Intrinsics.Kotlin.class, "current", "chooseShareRecipient$current(Lapp/vkcat/next/ui/MainActivity;Landroid/content/Intent;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;)Z", 0);
        this.$this_chooseShareRecipient = mainActivity;
        this.$incoming = intent;
        this.$originalAccount = realAccountId;
        this.$scope = forwardScope;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(AndroidIntegrationScreensKt.chooseShareRecipient$current(this.$this_chooseShareRecipient, this.$incoming, this.$originalAccount, this.$scope));
    }
}

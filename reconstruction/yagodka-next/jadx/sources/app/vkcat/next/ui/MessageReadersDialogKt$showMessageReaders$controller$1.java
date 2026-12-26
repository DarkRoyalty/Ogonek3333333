package app.vkcat.next.ui;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: MessageReadersDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class MessageReadersDialogKt$showMessageReaders$controller$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ RealAccountId $account;
    final /* synthetic */ Function0<Boolean> $active;
    final /* synthetic */ Ref.BooleanRef $closed;
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ MainActivity $host;
    final /* synthetic */ SessionAuthority $sessions;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    MessageReadersDialogKt$showMessageReaders$controller$1(Ref.BooleanRef booleanRef, Function0<Boolean> function0, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority sessionAuthority, SessionAuthority.Epoch epoch) {
        super(0, Intrinsics.Kotlin.class, "valid", "showMessageReaders$valid(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z", 0);
        this.$closed = booleanRef;
        this.$active = function0;
        this.$host = mainActivity;
        this.$account = realAccountId;
        this.$sessions = sessionAuthority;
        this.$epoch = epoch;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(MessageReadersDialogKt.showMessageReaders$valid(this.$closed, this.$active, this.$host, this.$account, this.$sessions, this.$epoch));
    }
}

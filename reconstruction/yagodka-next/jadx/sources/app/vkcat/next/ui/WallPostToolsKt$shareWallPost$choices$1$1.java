package app.vkcat.next.ui;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: WallPostTools.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class WallPostToolsKt$shareWallPost$choices$1$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ Function0<Boolean> $current;
    final /* synthetic */ RealAccountId $owner;
    final /* synthetic */ MainActivity $this_shareWallPost;
    final /* synthetic */ SessionAuthority.Epoch $ticket;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    WallPostToolsKt$shareWallPost$choices$1$1(MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch, Function0<Boolean> function0) {
        super(0, Intrinsics.Kotlin.class, "valid", "shareWallPost$valid(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z", 0);
        this.$this_shareWallPost = mainActivity;
        this.$owner = realAccountId;
        this.$ticket = epoch;
        this.$current = function0;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(WallPostToolsKt.shareWallPost$valid(this.$this_shareWallPost, this.$owner, this.$ticket, this.$current));
    }
}

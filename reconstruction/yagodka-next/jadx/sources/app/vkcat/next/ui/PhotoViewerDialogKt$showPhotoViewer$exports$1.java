package app.vkcat.next.ui;

import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: PhotoViewerDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class PhotoViewerDialogKt$showPhotoViewer$exports$1 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ RealAccountId $account;
    final /* synthetic */ Ref.BooleanRef $disposed;
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ MainActivity $this_showPhotoViewer;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    PhotoViewerDialogKt$showPhotoViewer$exports$1(Ref.BooleanRef booleanRef, MainActivity mainActivity, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        super(0, Intrinsics.Kotlin.class, "authorized", "showPhotoViewer$authorized(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z", 0);
        this.$disposed = booleanRef;
        this.$this_showPhotoViewer = mainActivity;
        this.$account = realAccountId;
        this.$epoch = epoch;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(PhotoViewerDialogKt.showPhotoViewer$authorized(this.$disposed, this.$this_showPhotoViewer, this.$account, this.$epoch));
    }
}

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
/* synthetic */ class PhotoViewerDialogKt$showPhotoViewer$remote$4 extends FunctionReferenceImpl implements Function0<Boolean> {
    final /* synthetic */ RealAccountId $account;
    final /* synthetic */ Ref.BooleanRef $disposed;
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ MainActivity $this_showPhotoViewer;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    PhotoViewerDialogKt$showPhotoViewer$remote$4(MainActivity mainActivity, Ref.BooleanRef booleanRef, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        super(0, Intrinsics.Kotlin.class, "current", "showPhotoViewer$current(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z", 0);
        this.$this_showPhotoViewer = mainActivity;
        this.$disposed = booleanRef;
        this.$account = realAccountId;
        this.$epoch = epoch;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(PhotoViewerDialogKt.showPhotoViewer$current(this.$this_showPhotoViewer, this.$disposed, this.$account, this.$epoch));
    }
}

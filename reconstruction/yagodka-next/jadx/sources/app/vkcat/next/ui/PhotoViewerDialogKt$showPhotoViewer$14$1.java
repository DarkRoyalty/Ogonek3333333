package app.vkcat.next.ui;

import androidx.activity.ComponentDialog;
import app.vkcat.next.domain.profile.ProfileAlbumPhoto;
import app.vkcat.next.domain.profile.ProfilePhotoPages;
import app.vkcat.next.domain.service.RealAccountId;
import app.vkcat.next.domain.service.SessionAuthority;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: PhotoViewerDialog.kt */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
/* synthetic */ class PhotoViewerDialogKt$showPhotoViewer$14$1 extends FunctionReferenceImpl implements Function0<Unit> {
    final /* synthetic */ RealAccountId $account;
    final /* synthetic */ ProfilePhotoPages<ProfileAlbumPhoto> $album;
    final /* synthetic */ Ref.ObjectRef<PhotoViewerView> $content;
    final /* synthetic */ ComponentDialog $dialog;
    final /* synthetic */ Ref.BooleanRef $disposed;
    final /* synthetic */ SessionAuthority.Epoch $epoch;
    final /* synthetic */ MainActivity $this_showPhotoViewer;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    PhotoViewerDialogKt$showPhotoViewer$14$1(Ref.ObjectRef<PhotoViewerView> objectRef, ProfilePhotoPages<ProfileAlbumPhoto> profilePhotoPages, ComponentDialog componentDialog, MainActivity mainActivity, Ref.BooleanRef booleanRef, RealAccountId realAccountId, SessionAuthority.Epoch epoch) {
        super(0, Intrinsics.Kotlin.class, "updateAlbum", "showPhotoViewer$lambda$41$updateAlbum(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V", 0);
        this.$content = objectRef;
        this.$album = profilePhotoPages;
        this.$dialog = componentDialog;
        this.$this_showPhotoViewer = mainActivity;
        this.$disposed = booleanRef;
        this.$account = realAccountId;
        this.$epoch = epoch;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Unit invoke() {
        invoke2();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2() {
        PhotoViewerDialogKt.showPhotoViewer$lambda$41$updateAlbum(this.$content, this.$album, this.$dialog, this.$this_showPhotoViewer, this.$disposed, this.$account, this.$epoch);
    }
}

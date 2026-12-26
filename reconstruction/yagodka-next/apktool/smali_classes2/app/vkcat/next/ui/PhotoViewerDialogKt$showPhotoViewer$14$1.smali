.class final synthetic Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "PhotoViewerDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/PhotoViewerDialogKt;->showPhotoViewer(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;ILandroid/view/View;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $account:Lapp/vkcat/next/domain/service/RealAccountId;

.field final synthetic $album:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPages<",
            "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $content:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/PhotoViewerView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dialog:Landroidx/activity/ComponentDialog;

.field final synthetic $disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic $this_showPhotoViewer:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/ui/PhotoViewerView;",
            ">;",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPages<",
            "Lapp/vkcat/next/domain/profile/ProfileAlbumPhoto;",
            ">;",
            "Landroidx/activity/ComponentDialog;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$content:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$album:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$dialog:Landroidx/activity/ComponentDialog;

    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$this_showPhotoViewer:Lapp/vkcat/next/ui/MainActivity;

    iput-object p5, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p7, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "showPhotoViewer$lambda$41$updateAlbum(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "updateAlbum"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 194
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 194
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$content:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$album:Lapp/vkcat/next/domain/profile/ProfilePhotoPages;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$dialog:Landroidx/activity/ComponentDialog;

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$this_showPhotoViewer:Lapp/vkcat/next/ui/MainActivity;

    iget-object v4, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v6, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$14$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->access$showPhotoViewer$lambda$41$updateAlbum(Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/ProfilePhotoPages;Landroidx/activity/ComponentDialog;Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method

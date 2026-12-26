.class final synthetic Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$exports$1;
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
        "Ljava/lang/Boolean;",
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

.field final synthetic $disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic $this_showPhotoViewer:Lapp/vkcat/next/ui/MainActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$exports$1;->$disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$exports$1;->$this_showPhotoViewer:Lapp/vkcat/next/ui/MainActivity;

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$exports$1;->$account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p4, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$exports$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "showPhotoViewer$authorized(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "authorized"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$exports$1;->$disposed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$exports$1;->$this_showPhotoViewer:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$exports$1;->$account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$exports$1;->$epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {v0, v1, v2, v3}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->access$showPhotoViewer$authorized(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 72
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoViewerDialogKt$showPhotoViewer$exports$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

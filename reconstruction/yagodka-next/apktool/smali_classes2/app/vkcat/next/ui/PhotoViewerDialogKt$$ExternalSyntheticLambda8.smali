.class public final synthetic Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda8;->f$0:Lapp/vkcat/next/ui/PhotoViewerRemoteActions;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoViewerDialogKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lapp/vkcat/next/ui/PhotoActionTarget;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/PhotoViewerDialogKt;->$r8$lambda$O3lLTZJkkkgdrqSl2BvJedsh0rk(Lapp/vkcat/next/ui/PhotoViewerRemoteActions;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

.field public final synthetic f$3:Lapp/vkcat/next/domain/social/PostRef;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iput-object p4, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/social/PostRef;

    iput-boolean p5, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;->f$4:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;->f$2:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iget-object v3, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;->f$3:Lapp/vkcat/next/domain/social/PostRef;

    iget-boolean v4, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;->f$4:Z

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->$r8$lambda$phgsAH44azBLeMR9ix3GPrDdteg(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

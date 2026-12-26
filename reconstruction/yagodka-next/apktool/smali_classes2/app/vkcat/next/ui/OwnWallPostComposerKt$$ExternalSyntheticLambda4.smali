.class public final synthetic Lapp/vkcat/next/ui/OwnWallPostComposerKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/AutoCloseable;

.field public final synthetic f$1:Lapp/vkcat/next/ui/MainActivity;

.field public final synthetic f$2:Landroidx/lifecycle/LifecycleEventObserver;

.field public final synthetic f$3:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

.field public final synthetic f$4:Lapp/vkcat/next/network/OwnWallPostSession;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lapp/vkcat/next/network/OwnWallPostSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/AutoCloseable;

    iput-object p2, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iput-object p3, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$$ExternalSyntheticLambda4;->f$2:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object p4, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

    iput-object p5, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$$ExternalSyntheticLambda4;->f$4:Lapp/vkcat/next/network/OwnWallPostSession;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$$ExternalSyntheticLambda4;->f$0:Ljava/lang/AutoCloseable;

    iget-object v1, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/ui/MainActivity;

    iget-object v2, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$$ExternalSyntheticLambda4;->f$2:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v3, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$$ExternalSyntheticLambda4;->f$3:Lapp/vkcat/next/domain/social/OwnWallPostDraft;

    iget-object v4, p0, Lapp/vkcat/next/ui/OwnWallPostComposerKt$$ExternalSyntheticLambda4;->f$4:Lapp/vkcat/next/network/OwnWallPostSession;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/OwnWallPostComposerKt;->$r8$lambda$onUhxL1kR9pE34kR3mZbo1Dphak(Ljava/lang/AutoCloseable;Lapp/vkcat/next/ui/MainActivity;Landroidx/lifecycle/LifecycleEventObserver;Lapp/vkcat/next/domain/social/OwnWallPostDraft;Lapp/vkcat/next/network/OwnWallPostSession;Landroid/content/DialogInterface;)V

    return-void
.end method

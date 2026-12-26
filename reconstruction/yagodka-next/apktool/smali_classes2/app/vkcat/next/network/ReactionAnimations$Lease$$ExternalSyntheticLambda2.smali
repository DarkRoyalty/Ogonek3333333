.class public final synthetic Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ReactionAnimations;

.field public final synthetic f$1:Lapp/vkcat/next/network/ReactionAnimations$Lease;

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ReactionAnimations;Lapp/vkcat/next/network/ReactionAnimations$Lease;JJLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/ReactionAnimations;

    iput-object p2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    iput-wide p3, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;->f$2:J

    iput-wide p5, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;->f$3:J

    iput-object p7, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;->f$4:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/network/ReactionAnimations;

    iget-object v1, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/network/ReactionAnimations$Lease;

    iget-wide v2, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;->f$2:J

    iget-wide v4, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;->f$3:J

    iget-object v6, p0, Lapp/vkcat/next/network/ReactionAnimations$Lease$$ExternalSyntheticLambda2;->f$4:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/ReactionAnimations$Lease;->$r8$lambda$EqBj1vgCLU3IW1NCeF_BUpa787I(Lapp/vkcat/next/network/ReactionAnimations;Lapp/vkcat/next/network/ReactionAnimations$Lease;JJLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

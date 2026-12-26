.class public final synthetic Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

.field public final synthetic f$1:Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda15;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iput-object p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda15;->f$1:Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda15;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iget-object v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda15;->f$1:Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;

    invoke-static {v0, v1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->$r8$lambda$Frmu9KpbuefBrdYhLrQ5yiImfxI(Lapp/vkcat/next/auth/AccountAuthCoordinator;Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;)V

    return-void
.end method

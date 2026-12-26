.class public final synthetic Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iput-wide p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda14;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iget-wide v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda14;->f$1:J

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->$r8$lambda$u1zvbekoHLI8_UJ38DzxsGyJ_rY(Lapp/vkcat/next/auth/AccountAuthCoordinator;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

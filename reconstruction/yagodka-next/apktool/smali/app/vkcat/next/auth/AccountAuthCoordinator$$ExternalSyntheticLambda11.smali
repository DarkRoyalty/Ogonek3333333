.class public final synthetic Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

.field public final synthetic f$1:J

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;JZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iput-wide p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda11;->f$1:J

    iput-boolean p4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda11;->f$2:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda11;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iget-wide v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda11;->f$1:J

    iget-boolean v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda11;->f$2:Z

    check-cast p1, Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->$r8$lambda$sTgSZCP0NveereReWG8x5HF5iEM(Lapp/vkcat/next/auth/AccountAuthCoordinator;JZLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

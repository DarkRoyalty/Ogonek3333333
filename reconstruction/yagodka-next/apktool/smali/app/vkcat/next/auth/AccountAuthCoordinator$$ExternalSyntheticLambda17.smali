.class public final synthetic Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$1:Lapp/vkcat/next/auth/AccountAuthCoordinator;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountAuthCoordinator;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda17;->f$0:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda17;->f$1:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iput-wide p3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda17;->f$2:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda17;->f$0:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda17;->f$1:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iget-wide v2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda17;->f$2:J

    check-cast p1, Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->$r8$lambda$28JaORUSH_kRNPJwylXvOUFz7uk(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

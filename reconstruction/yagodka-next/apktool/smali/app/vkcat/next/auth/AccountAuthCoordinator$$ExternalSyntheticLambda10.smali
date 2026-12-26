.class public final synthetic Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;Ljava/util/List;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iput-object p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;->f$1:Ljava/util/List;

    iput-object p3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;->f$3:J

    iput-object p6, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iget-object v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;->f$1:Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-wide v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;->f$3:J

    iget-object v5, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda10;->f$4:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->$r8$lambda$zQl39Igax_jYQnJThDP2zJCwxMs(Lapp/vkcat/next/auth/AccountAuthCoordinator;Ljava/util/List;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method

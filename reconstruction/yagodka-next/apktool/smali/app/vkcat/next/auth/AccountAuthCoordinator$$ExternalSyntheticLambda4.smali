.class public final synthetic Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iput-wide p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p5, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;->f$3:Ljava/util/List;

    iput-boolean p6, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iget-wide v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;->f$2:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;->f$3:Ljava/util/List;

    iget-boolean v5, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda4;->f$4:Z

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->$r8$lambda$XWQ-lGZ5ju3FEVvSeoaT_gA0prM(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Z)V

    return-void
.end method

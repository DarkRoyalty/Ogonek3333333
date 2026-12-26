.class public final synthetic Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lapp/vkcat/next/auth/VkAuthError;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/VkAuthError;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iput-wide p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda5;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/auth/VkAuthError;

    iput-boolean p5, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda5;->f$3:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda5;->f$0:Lapp/vkcat/next/auth/AccountAuthCoordinator;

    iget-wide v1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda5;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda5;->f$2:Lapp/vkcat/next/auth/VkAuthError;

    iget-boolean v4, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$$ExternalSyntheticLambda5;->f$3:Z

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/auth/AccountAuthCoordinator;->$r8$lambda$lzZmyHpIG_5QqvM-rX6dLirpJW4(Lapp/vkcat/next/auth/AccountAuthCoordinator;JLapp/vkcat/next/auth/VkAuthError;ZLapp/vkcat/next/auth/AccountSnapshot;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

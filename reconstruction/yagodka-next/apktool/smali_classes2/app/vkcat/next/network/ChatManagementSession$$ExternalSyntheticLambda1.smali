.class public final synthetic Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ChatManagementSession;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/RealAccountId;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/ChatManagementSession;

    iput-object p2, p0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/network/ChatManagementSession;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v2, p0, Lapp/vkcat/next/network/ChatManagementSession$$ExternalSyntheticLambda1;->f$2:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/network/ChatManagementSession;->$r8$lambda$rmSd6nBG3-uR9oJthYz4TbryJIk(Lapp/vkcat/next/network/ChatManagementSession;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

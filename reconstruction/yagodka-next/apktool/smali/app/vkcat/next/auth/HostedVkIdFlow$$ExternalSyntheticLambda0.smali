.class public final synthetic Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/auth/VkAuthError;

.field public final synthetic f$1:Lapp/vkcat/next/auth/HostedVkIdFlow;

.field public final synthetic f$2:Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/HostedVkIdFlow;Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/auth/VkAuthError;

    iput-object p2, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/auth/HostedVkIdFlow;

    iput-object p3, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;

    iput-object p4, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/auth/VkAuthError;

    iget-object v1, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/auth/HostedVkIdFlow;

    iget-object v2, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;

    iget-object v3, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lapp/vkcat/next/auth/HostedVkIdFlow$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lapp/vkcat/next/domain/service/RequestCancellation;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/auth/HostedVkIdFlow;->$r8$lambda$zaHP6vA34iUmoBu7Fgkk-sD_VXU(Lapp/vkcat/next/auth/VkAuthError;Lapp/vkcat/next/auth/HostedVkIdFlow;Lapp/vkcat/next/auth/HostedVkIdFlow$Waiting;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;

    move-result-object p1

    return-object p1
.end method

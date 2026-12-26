.class public final synthetic Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/WallPostTools;

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostScope;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/WallPostTools;Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/WallPostTools;

    iput-object p2, p0, Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/social/PostScope;

    iput-object p3, p0, Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/ui/WallPostTools;

    iget-object v1, p0, Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda1;->f$1:Lapp/vkcat/next/domain/social/PostScope;

    iget-object v2, p0, Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda1;->f$3:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/ui/WallPostTools;->$r8$lambda$fzQTq9UJO2YkdGKr2SqoS-bZtps(Lapp/vkcat/next/ui/WallPostTools;Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

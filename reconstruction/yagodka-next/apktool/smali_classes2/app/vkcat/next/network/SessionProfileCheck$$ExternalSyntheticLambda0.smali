.class public final synthetic Lapp/vkcat/next/network/SessionProfileCheck$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/SessionProfileCheck;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/SessionProfileCheck;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SessionProfileCheck$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/SessionProfileCheck;

    iput-object p2, p0, Lapp/vkcat/next/network/SessionProfileCheck$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/SessionProfileCheck$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/network/SessionProfileCheck;

    iget-object v1, p0, Lapp/vkcat/next/network/SessionProfileCheck$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/network/SessionProfileCheck;->$r8$lambda$eU938BL350aZhotWebThH1ibKGY(Lapp/vkcat/next/network/SessionProfileCheck;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

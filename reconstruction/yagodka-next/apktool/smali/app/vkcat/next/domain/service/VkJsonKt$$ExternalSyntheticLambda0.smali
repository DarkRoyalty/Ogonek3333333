.class public final synthetic Lapp/vkcat/next/domain/service/VkJsonKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lapp/vkcat/next/domain/service/ResponseParser;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/VkJsonBudget;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/Capability;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/VkJsonBudget;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkJsonKt$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/service/ApiJsonReader;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/VkJsonKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/VkJsonBudget;

    iput-object p3, p0, Lapp/vkcat/next/domain/service/VkJsonKt$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/Capability;

    iput-object p4, p0, Lapp/vkcat/next/domain/service/VkJsonKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final parse([B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkJsonKt$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/service/ApiJsonReader;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkJsonKt$$ExternalSyntheticLambda0;->f$1:Lapp/vkcat/next/domain/service/VkJsonBudget;

    iget-object v2, p0, Lapp/vkcat/next/domain/service/VkJsonKt$$ExternalSyntheticLambda0;->f$2:Lapp/vkcat/next/domain/service/Capability;

    iget-object v3, p0, Lapp/vkcat/next/domain/service/VkJsonKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/service/VkJsonKt;->$r8$lambda$vOzhtL58Kgtxpw3TOAXPnfqg6PI(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/VkJsonBudget;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p1

    return-object p1
.end method

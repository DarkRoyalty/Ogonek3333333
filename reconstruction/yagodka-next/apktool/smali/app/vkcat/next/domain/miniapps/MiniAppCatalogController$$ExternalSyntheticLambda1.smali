.class public final synthetic Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

.field public final synthetic f$1:J

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    iput-wide p2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda1;->f$1:J

    iput-object p4, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda1;->f$0:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;

    iget-wide v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda1;->f$1:J

    iget-object v3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;->$r8$lambda$l3YsWYDcH_EWZyNwjxGx4EKJ6wA(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogController;JLkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

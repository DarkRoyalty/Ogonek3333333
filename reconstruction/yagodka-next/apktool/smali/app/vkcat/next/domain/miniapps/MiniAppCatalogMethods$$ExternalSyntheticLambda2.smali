.class public final synthetic Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;

.field public final synthetic f$1:Lapp/vkcat/next/domain/miniapps/MiniAppQuery;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;

    iput-object p2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda2;->f$0:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda2;->f$1:Lapp/vkcat/next/domain/miniapps/MiniAppQuery;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->$r8$lambda$d9EWuI1AIuZtCk_vcr8CQ3yXvFM(Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppQuery;Ljava/lang/Object;)Lapp/vkcat/next/domain/miniapps/MiniAppCatalogPageData;

    move-result-object p1

    return-object p1
.end method

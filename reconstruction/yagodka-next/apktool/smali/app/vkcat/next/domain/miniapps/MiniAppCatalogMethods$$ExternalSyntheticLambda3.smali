.class public final synthetic Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/RealAccountId;

.field public final synthetic f$1:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;

.field public final synthetic f$2:Lapp/vkcat/next/domain/miniapps/MiniAppMethod;

.field public final synthetic f$3:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;

    iput-object p3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/miniapps/MiniAppMethod;

    iput-object p4, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda3;->f$3:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v1, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;

    iget-object v2, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda3;->f$2:Lapp/vkcat/next/domain/miniapps/MiniAppMethod;

    iget-object v3, p0, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods$$ExternalSyntheticLambda3;->f$3:Ljava/util/Map;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;->$r8$lambda$VcCJMw4HAru52k_jc3ENUPuU3U4(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogMethods;Lapp/vkcat/next/domain/miniapps/MiniAppMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method

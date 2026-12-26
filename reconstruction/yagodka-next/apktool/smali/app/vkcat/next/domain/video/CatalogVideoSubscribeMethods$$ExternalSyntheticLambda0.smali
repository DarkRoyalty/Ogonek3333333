.class public final synthetic Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;

    check-cast p1, Lapp/vkcat/next/domain/service/SessionCredentials;

    invoke-static {v0, p1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;->$r8$lambda$YT7yXWc_zy_beE6TLbeEtJMecpo(Lapp/vkcat/next/domain/video/CatalogVideoSubscribeMethods;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p1

    return-object p1
.end method

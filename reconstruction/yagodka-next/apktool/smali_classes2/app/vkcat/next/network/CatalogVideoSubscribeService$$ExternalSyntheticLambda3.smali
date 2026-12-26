.class public final synthetic Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/domain/service/SessionAuthority;

.field public final synthetic f$1:Lapp/vkcat/next/network/CatalogVideoSubscribeService;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/CatalogVideoSubscribeService;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/network/CatalogVideoSubscribeService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda3;->f$0:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/CatalogVideoSubscribeService$$ExternalSyntheticLambda3;->f$1:Lapp/vkcat/next/network/CatalogVideoSubscribeService;

    invoke-static {v0, v1}, Lapp/vkcat/next/network/CatalogVideoSubscribeService;->$r8$lambda$DfrR4KGMTwvNPH-1yNHvmpXX8cs(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/CatalogVideoSubscribeService;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

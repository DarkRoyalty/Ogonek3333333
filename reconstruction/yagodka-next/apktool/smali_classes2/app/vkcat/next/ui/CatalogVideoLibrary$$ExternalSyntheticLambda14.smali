.class public final synthetic Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/CatalogVideoLibrary;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$$ExternalSyntheticLambda14;->f$0:Lapp/vkcat/next/ui/CatalogVideoLibrary;

    check-cast p1, Lapp/vkcat/next/domain/video/VideoCard;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->$r8$lambda$zJDZj8Dq8u9CC-YQD1idBdtMIDs(Lapp/vkcat/next/ui/CatalogVideoLibrary;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

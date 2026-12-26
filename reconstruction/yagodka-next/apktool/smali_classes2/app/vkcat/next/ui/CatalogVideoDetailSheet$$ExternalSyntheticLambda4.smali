.class public final synthetic Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    iput-wide p2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda4;->f$1:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    iget-wide v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$$ExternalSyntheticLambda4;->f$1:J

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->$r8$lambda$MWY_S43jv6MeVnGnNnYCuHXKWCo(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

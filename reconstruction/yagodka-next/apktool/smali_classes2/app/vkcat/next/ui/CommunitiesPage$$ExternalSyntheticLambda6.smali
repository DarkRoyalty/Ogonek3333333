.class public final synthetic Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/CommunitiesPage;

.field public final synthetic f$1:Ljava/util/Map;

.field public final synthetic f$2:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/CommunitiesPage;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/CommunitiesPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda6;->f$1:Ljava/util/Map;

    iput-object p3, p0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda6;->f$2:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda6;->f$0:Lapp/vkcat/next/ui/CommunitiesPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda6;->f$1:Ljava/util/Map;

    iget-object v2, p0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda6;->f$2:Ljava/util/Map;

    check-cast p1, Lapp/vkcat/next/domain/service/VkPost;

    check-cast p2, Lapp/vkcat/next/domain/service/VkPost;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/ui/CommunitiesPage;->$r8$lambda$u0T3phwOSRFUJIgow0fERbcdJh8(Lapp/vkcat/next/ui/CommunitiesPage;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/service/VkPost;Lapp/vkcat/next/domain/service/VkPost;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

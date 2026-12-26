.class public final synthetic Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/CommunitiesPage;

.field public final synthetic f$1:Lapp/vkcat/next/domain/social/PostRef;

.field public final synthetic f$2:Lapp/vkcat/next/domain/service/FeedEntry;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/ui/CommunitiesPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda13;->f$1:Lapp/vkcat/next/domain/social/PostRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda13;->f$2:Lapp/vkcat/next/domain/service/FeedEntry;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda13;->f$0:Lapp/vkcat/next/ui/CommunitiesPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda13;->f$1:Lapp/vkcat/next/domain/social/PostRef;

    iget-object v2, p0, Lapp/vkcat/next/ui/CommunitiesPage$$ExternalSyntheticLambda13;->f$2:Lapp/vkcat/next/domain/service/FeedEntry;

    check-cast p1, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/CommunitiesPage;->$r8$lambda$sFVONAAvUB3SjD3c0TYwi0gBxnM(Lapp/vkcat/next/ui/CommunitiesPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/FeedEntry;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

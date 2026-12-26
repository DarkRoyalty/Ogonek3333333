.class public final synthetic Lapp/vkcat/next/ui/FeedPostView$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/FeedPostView;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/FeedEntry;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/FeedPostView;Lapp/vkcat/next/domain/service/FeedEntry;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostView$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/FeedPostView;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPostView$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/domain/service/FeedEntry;

    iput-object p3, p0, Lapp/vkcat/next/ui/FeedPostView$$ExternalSyntheticLambda9;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostView$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/FeedPostView;

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostView$$ExternalSyntheticLambda9;->f$1:Lapp/vkcat/next/domain/service/FeedEntry;

    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostView$$ExternalSyntheticLambda9;->f$2:Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/View;

    invoke-static {v0, v1, v2, p1, p2}, Lapp/vkcat/next/ui/FeedPostView;->$r8$lambda$srTwFsf_MBZ_1qbRdWLi24U661k(Lapp/vkcat/next/ui/FeedPostView;Lapp/vkcat/next/domain/service/FeedEntry;Ljava/util/List;ILandroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lapp/vkcat/next/ui/FeedPostView$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/FeedPostView;

.field public final synthetic f$1:Lapp/vkcat/next/domain/service/FeedEntry;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/FeedPostView;Lapp/vkcat/next/domain/service/FeedEntry;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostView$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/FeedPostView;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPostView$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/service/FeedEntry;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostView$$ExternalSyntheticLambda4;->f$0:Lapp/vkcat/next/ui/FeedPostView;

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostView$$ExternalSyntheticLambda4;->f$1:Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/FeedPostView;->$r8$lambda$VrcddWRKcg50csJCyMXQlvOq0KY(Lapp/vkcat/next/ui/FeedPostView;Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

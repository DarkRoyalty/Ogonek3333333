.class public final synthetic Lapp/vkcat/next/ui/LiveFeedPage$adapter$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveFeedPage;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveFeedPage;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/LiveFeedPage;

    iput p2, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1$$ExternalSyntheticLambda0;->f$0:Lapp/vkcat/next/ui/LiveFeedPage;

    iget v1, p0, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/LiveFeedPage$adapter$1;->$r8$lambda$_h5ZQq3XAJ5jMD0s_ZJa7aW4s_0(Lapp/vkcat/next/ui/LiveFeedPage;ILjava/lang/String;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object p1

    return-object p1
.end method

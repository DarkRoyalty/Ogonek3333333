.class public final synthetic Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveFeedPage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/LiveFeedPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda9;->f$0:Lapp/vkcat/next/ui/LiveFeedPage;

    check-cast p1, Lapp/vkcat/next/domain/social/PostRef;

    check-cast p2, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/LiveFeedPage;->$r8$lambda$bKqvzp8LGySWdr9S-VGGlGyo-fU(Lapp/vkcat/next/ui/LiveFeedPage;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveFeedPage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveFeedPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda26;->f$0:Lapp/vkcat/next/ui/LiveFeedPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda26;->f$0:Lapp/vkcat/next/ui/LiveFeedPage;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Landroid/view/View;

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveFeedPage;->$r8$lambda$lh9AmnaOUeARiqiIR8YAQKjgcyw(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/util/List;ILandroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

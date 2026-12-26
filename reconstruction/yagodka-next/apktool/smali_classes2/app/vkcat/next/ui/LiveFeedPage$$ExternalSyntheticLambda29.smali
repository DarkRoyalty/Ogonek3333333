.class public final synthetic Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda29;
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

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda29;->f$0:Lapp/vkcat/next/ui/LiveFeedPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$$ExternalSyntheticLambda29;->f$0:Lapp/vkcat/next/ui/LiveFeedPage;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveFeedPage;->$r8$lambda$6J5ZH0vHpXgVg9ja6m4PwOZkdt0(Lapp/vkcat/next/ui/LiveFeedPage;Ljava/lang/String;Ljava/lang/String;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

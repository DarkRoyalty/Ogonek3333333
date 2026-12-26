.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda115;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lapp/vkcat/next/ui/LiveConversationPage;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda115;->f$0:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda115;->f$1:Lapp/vkcat/next/ui/LiveConversationPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda115;->f$0:Ljava/util/List;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda115;->f$1:Lapp/vkcat/next/ui/LiveConversationPage;

    check-cast p1, Lapp/vkcat/next/ui/PhotoActionTarget;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$bTqRFQ1nOWZEMVFctDrjczlSpag(Ljava/util/List;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/ui/PhotoActionTarget;)Lapp/vkcat/next/ui/PhotoActionsContext;

    move-result-object p1

    return-object p1
.end method

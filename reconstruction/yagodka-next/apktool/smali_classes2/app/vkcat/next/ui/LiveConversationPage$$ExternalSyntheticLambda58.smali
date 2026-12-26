.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda58;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/LiveConversationPage;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda58;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda58;->f$0:Lapp/vkcat/next/ui/LiveConversationPage;

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$AP_3H6YydAjQBVBMrmurI6A-o7o(Lapp/vkcat/next/ui/LiveConversationPage;Landroid/widget/ImageView;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;Z)Ljava/lang/AutoCloseable;

    move-result-object p1

    return-object p1
.end method

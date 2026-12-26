.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda87;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$IvqE1IsmImucysB9lMSIha_XleE(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/MessageReactionsSource;

    move-result-object p1

    return-object p1
.end method

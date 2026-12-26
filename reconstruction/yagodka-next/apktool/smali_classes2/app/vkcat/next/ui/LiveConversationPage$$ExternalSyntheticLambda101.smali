.class public final synthetic Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda101;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/network/ChatAlertSession;

.field public final synthetic f$1:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

.field public final synthetic f$2:Lapp/vkcat/next/domain/reactions/AlertOrigin;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/reactions/AlertOrigin;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda101;->f$0:Lapp/vkcat/next/network/ChatAlertSession;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda101;->f$1:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda101;->f$2:Lapp/vkcat/next/domain/reactions/AlertOrigin;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda101;->f$0:Lapp/vkcat/next/network/ChatAlertSession;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda101;->f$1:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$$ExternalSyntheticLambda101;->f$2:Lapp/vkcat/next/domain/reactions/AlertOrigin;

    check-cast p1, Lapp/vkcat/next/domain/reactions/AlertOriginId;

    invoke-static {v0, v1, v2, p1}, Lapp/vkcat/next/ui/LiveConversationPage;->$r8$lambda$p1D5sYkhJgrZOjfSHYH9kuZ2_4I(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object p1

    return-object p1
.end method

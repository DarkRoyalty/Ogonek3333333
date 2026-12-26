.class final synthetic Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveChatViews.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveConversationPage;->openChatAlert$openLoaded(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/HistoryMessageTarget;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $inbox:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

.field final synthetic $session:Lapp/vkcat/next/network/ChatAlertSession;

.field final synthetic $ticket:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

.field final synthetic $version:J

.field final synthetic this$0:Lapp/vkcat/next/ui/LiveConversationPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;->$session:Lapp/vkcat/next/network/ChatAlertSession;

    iput-wide p3, p0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;->$version:J

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;->$inbox:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    iput-object p6, p0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;->$ticket:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "openChatAlert$current(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "current"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 6

    .line 503
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;->this$0:Lapp/vkcat/next/ui/LiveConversationPage;

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;->$session:Lapp/vkcat/next/network/ChatAlertSession;

    iget-wide v2, p0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;->$version:J

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;->$inbox:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    iget-object v5, p0, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;->$ticket:Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/LiveConversationPage;->access$openChatAlert$current(Lapp/vkcat/next/ui/LiveConversationPage;Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 503
    invoke-virtual {p0}, Lapp/vkcat/next/ui/LiveConversationPage$openChatAlert$openLoaded$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

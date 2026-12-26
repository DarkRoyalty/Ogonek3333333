.class final synthetic Lapp/vkcat/next/network/LiveMessagesController$openHistoryMessage$started$4$outcome$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveMessagesController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/LiveMessagesController;->openHistoryMessage$app_release(Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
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
.field final synthetic $scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

.field final synthetic $serial:J

.field final synthetic $stillCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $target:Lapp/vkcat/next/network/HistoryMessageTarget;

.field final synthetic this$0:Lapp/vkcat/next/network/LiveMessagesController;


# direct methods
.method constructor <init>(JLapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lapp/vkcat/next/network/LiveMessagesController;",
            "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;",
            "Lapp/vkcat/next/network/HistoryMessageTarget;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lapp/vkcat/next/network/LiveMessagesController$openHistoryMessage$started$4$outcome$1;->$serial:J

    iput-object p3, p0, Lapp/vkcat/next/network/LiveMessagesController$openHistoryMessage$started$4$outcome$1;->this$0:Lapp/vkcat/next/network/LiveMessagesController;

    iput-object p4, p0, Lapp/vkcat/next/network/LiveMessagesController$openHistoryMessage$started$4$outcome$1;->$scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iput-object p5, p0, Lapp/vkcat/next/network/LiveMessagesController$openHistoryMessage$started$4$outcome$1;->$target:Lapp/vkcat/next/network/HistoryMessageTarget;

    iput-object p6, p0, Lapp/vkcat/next/network/LiveMessagesController$openHistoryMessage$started$4$outcome$1;->$stillCurrent:Lkotlin/jvm/functions/Function0;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "openHistoryMessage$current$107(JLapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/functions/Function0;)Z"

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

    .line 761
    iget-wide v0, p0, Lapp/vkcat/next/network/LiveMessagesController$openHistoryMessage$started$4$outcome$1;->$serial:J

    iget-object v2, p0, Lapp/vkcat/next/network/LiveMessagesController$openHistoryMessage$started$4$outcome$1;->this$0:Lapp/vkcat/next/network/LiveMessagesController;

    iget-object v3, p0, Lapp/vkcat/next/network/LiveMessagesController$openHistoryMessage$started$4$outcome$1;->$scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iget-object v4, p0, Lapp/vkcat/next/network/LiveMessagesController$openHistoryMessage$started$4$outcome$1;->$target:Lapp/vkcat/next/network/HistoryMessageTarget;

    iget-object v5, p0, Lapp/vkcat/next/network/LiveMessagesController$openHistoryMessage$started$4$outcome$1;->$stillCurrent:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/LiveMessagesController;->access$openHistoryMessage$current$107(JLapp/vkcat/next/network/LiveMessagesController;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 761
    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController$openHistoryMessage$started$4$outcome$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

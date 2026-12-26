.class final synthetic Lapp/vkcat/next/network/LiveRecordedComposer$dispatch$transport$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveRecordedComposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/LiveRecordedComposer;->dispatch(Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/PendingTextSend;)V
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
.field final synthetic $attempt:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

.field final synthetic $ticketEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field final synthetic this$0:Lapp/vkcat/next/network/LiveRecordedComposer;


# direct methods
.method constructor <init>(Lapp/vkcat/next/network/LiveRecordedComposer;Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$dispatch$transport$1;->this$0:Lapp/vkcat/next/network/LiveRecordedComposer;

    iput-object p2, p0, Lapp/vkcat/next/network/LiveRecordedComposer$dispatch$transport$1;->$attempt:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    iput-object p3, p0, Lapp/vkcat/next/network/LiveRecordedComposer$dispatch$transport$1;->$ticketEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "dispatch$current$22(Lapp/vkcat/next/network/LiveRecordedComposer;Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "current"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    .line 274
    iget-object v0, p0, Lapp/vkcat/next/network/LiveRecordedComposer$dispatch$transport$1;->this$0:Lapp/vkcat/next/network/LiveRecordedComposer;

    iget-object v1, p0, Lapp/vkcat/next/network/LiveRecordedComposer$dispatch$transport$1;->$attempt:Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;

    iget-object v2, p0, Lapp/vkcat/next/network/LiveRecordedComposer$dispatch$transport$1;->$ticketEpoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/network/LiveRecordedComposer;->access$dispatch$current$22(Lapp/vkcat/next/network/LiveRecordedComposer;Lapp/vkcat/next/domain/recording/RecordedSendFlow$Attempt;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 274
    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveRecordedComposer$dispatch$transport$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.class final synthetic Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$discardReadReplies$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ChatMessageAlerts.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->discardReadReplies(Ljava/lang/Long;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;",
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
.field final synthetic $inRead:Ljava/lang/Long;

.field final synthetic $inReadCmid:Ljava/lang/Long;


# direct methods
.method constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 6

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$discardReadReplies$2;->$inReadCmid:Ljava/lang/Long;

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$discardReadReplies$2;->$inRead:Ljava/lang/Long;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "discardReadReplies$alreadyRead(Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "alreadyRead"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$discardReadReplies$2;->$inReadCmid:Ljava/lang/Long;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$discardReadReplies$2;->$inRead:Ljava/lang/Long;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->access$discardReadReplies$alreadyRead(Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 213
    check-cast p1, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$discardReadReplies$2;->invoke(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

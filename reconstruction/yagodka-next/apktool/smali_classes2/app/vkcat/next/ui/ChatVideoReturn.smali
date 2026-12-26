.class public final Lapp/vkcat/next/ui/ChatVideoReturn;
.super Ljava/lang/Object;
.source "ChatVideoReturn.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatVideoReturn;",
        "",
        "token",
        "",
        "scope",
        "Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;",
        "source",
        "Lapp/vkcat/next/network/HistoryMessageTarget;",
        "<init>",
        "(Ljava/lang/String;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;)V",
        "getToken",
        "()Ljava/lang/String;",
        "getScope",
        "()Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;",
        "getSource",
        "()Lapp/vkcat/next/network/HistoryMessageTarget;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

.field private final source:Lapp/vkcat/next/network/HistoryMessageTarget;

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;Lapp/vkcat/next/network/HistoryMessageTarget;)V
    .locals 1

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoReturn;->token:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoReturn;->scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoReturn;->source:Lapp/vkcat/next/network/HistoryMessageTarget;

    return-void
.end method


# virtual methods
.method public final getScope()Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoReturn;->scope:Lapp/vkcat/next/network/LiveMessagesController$ForwardScope;

    return-object v0
.end method

.method public final getSource()Lapp/vkcat/next/network/HistoryMessageTarget;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoReturn;->source:Lapp/vkcat/next/network/HistoryMessageTarget;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoReturn;->token:Ljava/lang/String;

    return-object v0
.end method

.class public final Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;
.super Ljava/lang/Object;
.source "MessageReactions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;",
        "",
        "<init>",
        "()V",
        "fromSource",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "scope",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
        "source",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsSource;",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromSource(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;
    .locals 6

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;->getNested()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;->getCmid()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    const-wide v4, 0x80000000L

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    .line 30
    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsSource;->getCmid()J

    move-result-wide v2

    long-to-int p2, v2

    invoke-direct {v0, p1, p2, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    return-object v1
.end method

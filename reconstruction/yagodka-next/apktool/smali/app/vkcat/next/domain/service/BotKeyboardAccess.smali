.class public final Lapp/vkcat/next/domain/service/BotKeyboardAccess;
.super Ljava/lang/Object;
.source "VkBotKeyboard.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkBotKeyboard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkBotKeyboard.kt\napp/vkcat/next/domain/service/BotKeyboardAccess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,107:1\n1761#2,3:108\n*S KotlinDebug\n*F\n+ 1 VkBotKeyboard.kt\napp/vkcat/next/domain/service/BotKeyboardAccess\n*L\n105#1:108,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJA\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0002\u0010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/BotKeyboardAccess;",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;J)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "permits",
        "",
        "owner",
        "visiblePeer",
        "foreground",
        "rendered",
        "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "current",
        "button",
        "Lapp/vkcat/next/domain/service/VkBotButton;",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;ZLapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Z",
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


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final peer:J

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;J)V
    .locals 1

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotKeyboardAccess;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/BotKeyboardAccess;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p3, p0, Lapp/vkcat/next/domain/service/BotKeyboardAccess;->peer:J

    .line 101
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotKeyboardAccess;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method


# virtual methods
.method public final permits(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/Long;ZLapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotKeyboard;Lapp/vkcat/next/domain/service/VkBotButton;)Z
    .locals 2

    const-string v0, "rendered"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardAccess;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/BotKeyboardAccess;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardAccess;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 104
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardAccess;->peer:J

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-nez p1, :cond_5

    if-eqz p3, :cond_5

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->getMalformed()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/VkBotButton;->getSupported()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 105
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->getRows()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 108
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 105
    check-cast p2, Ljava/lang/Iterable;

    .line 108
    instance-of p3, p2, Ljava/util/Collection;

    if-eqz p3, :cond_3

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    .line 109
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/service/VkBotButton;

    .line 105
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

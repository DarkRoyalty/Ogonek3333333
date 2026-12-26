.class public final Lapp/vkcat/next/domain/service/BotCallbackIntent;
.super Ljava/lang/Object;
.source "BotCallbacks.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/BotCallbackIntent;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "",
        "source",
        "Lapp/vkcat/next/domain/service/BotCallbackSource;",
        "button",
        "Lapp/vkcat/next/domain/service/VkBotButton;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/BotCallbackSource;Lapp/vkcat/next/domain/service/VkBotButton;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getPeer",
        "()J",
        "getSource",
        "()Lapp/vkcat/next/domain/service/BotCallbackSource;",
        "getButton",
        "()Lapp/vkcat/next/domain/service/VkBotButton;",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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

.field private final button:Lapp/vkcat/next/domain/service/VkBotButton;

.field private final peer:J

.field private final source:Lapp/vkcat/next/domain/service/BotCallbackSource;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/BotCallbackSource;Lapp/vkcat/next/domain/service/VkBotButton;)V
    .locals 2

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-wide p2, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->peer:J

    iput-object p4, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->source:Lapp/vkcat/next/domain/service/BotCallbackSource;

    iput-object p5, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->button:Lapp/vkcat/next/domain/service/VkBotButton;

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/VkBotButton;->getKind()Lapp/vkcat/next/domain/service/BotButtonKind;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/domain/service/BotButtonKind;->CALLBACK:Lapp/vkcat/next/domain/service/BotButtonKind;

    if-ne p1, p2, :cond_1

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/VkBotButton;->getUnavailable()Z

    move-result p1

    if-nez p1, :cond_1

    .line 13
    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/VkBotButton;->getPayload()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, Lapp/vkcat/next/domain/service/VkBotKeyboardParser;->INSTANCE:Lapp/vkcat/next/domain/service/VkBotKeyboardParser;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/VkBotButton;->getPayload()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/VkBotKeyboardParser;->payloadAllowed(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/BotCallbackIntent;Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/BotCallbackSource;Lapp/vkcat/next/domain/service/VkBotButton;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/BotCallbackIntent;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->peer:J

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p4, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->source:Lapp/vkcat/next/domain/service/BotCallbackSource;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-object p5, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->button:Lapp/vkcat/next/domain/service/VkBotButton;

    :cond_3
    move-object p6, p4

    move-object p7, p5

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lapp/vkcat/next/domain/service/BotCallbackIntent;->copy(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/BotCallbackSource;Lapp/vkcat/next/domain/service/VkBotButton;)Lapp/vkcat/next/domain/service/BotCallbackIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->peer:J

    return-wide v0
.end method

.method public final component3()Lapp/vkcat/next/domain/service/BotCallbackSource;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->source:Lapp/vkcat/next/domain/service/BotCallbackSource;

    return-object v0
.end method

.method public final component4()Lapp/vkcat/next/domain/service/VkBotButton;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->button:Lapp/vkcat/next/domain/service/VkBotButton;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/BotCallbackSource;Lapp/vkcat/next/domain/service/VkBotButton;)Lapp/vkcat/next/domain/service/BotCallbackIntent;
    .locals 7

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "button"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/service/BotCallbackIntent;

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/BotCallbackIntent;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/service/BotCallbackSource;Lapp/vkcat/next/domain/service/VkBotButton;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/BotCallbackIntent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/BotCallbackIntent;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/BotCallbackIntent;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->peer:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/BotCallbackIntent;->peer:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->source:Lapp/vkcat/next/domain/service/BotCallbackSource;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/BotCallbackIntent;->source:Lapp/vkcat/next/domain/service/BotCallbackSource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->button:Lapp/vkcat/next/domain/service/VkBotButton;

    iget-object p1, p1, Lapp/vkcat/next/domain/service/BotCallbackIntent;->button:Lapp/vkcat/next/domain/service/VkBotButton;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getButton()Lapp/vkcat/next/domain/service/VkBotButton;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->button:Lapp/vkcat/next/domain/service/VkBotButton;

    return-object v0
.end method

.method public final getPeer()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->peer:J

    return-wide v0
.end method

.method public final getSource()Lapp/vkcat/next/domain/service/BotCallbackSource;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->source:Lapp/vkcat/next/domain/service/BotCallbackSource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->peer:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->source:Lapp/vkcat/next/domain/service/BotCallbackSource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/BotCallbackIntent;->button:Lapp/vkcat/next/domain/service/VkBotButton;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkBotButton;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 14
    const-string v0, "BotCallbackIntent[redacted]"

    return-object v0
.end method

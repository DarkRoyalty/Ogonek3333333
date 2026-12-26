.class public final Lapp/vkcat/next/domain/service/VkBotButton;
.super Ljava/lang/Object;
.source "VkBotKeyboard.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0018\u001a\u00020\u0003H\u0016J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003JI\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010 \u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015\u00a8\u0006$"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkBotButton;",
        "",
        "label",
        "",
        "kind",
        "Lapp/vkcat/next/domain/service/BotButtonKind;",
        "payload",
        "link",
        "color",
        "unavailable",
        "",
        "<init>",
        "(Ljava/lang/String;Lapp/vkcat/next/domain/service/BotButtonKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getLabel",
        "()Ljava/lang/String;",
        "getKind",
        "()Lapp/vkcat/next/domain/service/BotButtonKind;",
        "getPayload",
        "getLink",
        "getColor",
        "getUnavailable",
        "()Z",
        "supported",
        "getSupported",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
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
.field private final color:Ljava/lang/String;

.field private final kind:Lapp/vkcat/next/domain/service/BotButtonKind;

.field private final label:Ljava/lang/String;

.field private final link:Ljava/lang/String;

.field private final payload:Ljava/lang/String;

.field private final unavailable:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/service/BotButtonKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->label:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/VkBotButton;->kind:Lapp/vkcat/next/domain/service/BotButtonKind;

    iput-object p3, p0, Lapp/vkcat/next/domain/service/VkBotButton;->payload:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lapp/vkcat/next/domain/service/VkBotButton;->link:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/domain/service/VkBotButton;->color:Ljava/lang/String;

    iput-boolean p6, p0, Lapp/vkcat/next/domain/service/VkBotButton;->unavailable:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lapp/vkcat/next/domain/service/BotButtonKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    .line 8
    const-string p5, "default"

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    const/4 p6, 0x0

    :cond_3
    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/domain/service/VkBotButton;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/service/BotButtonKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/VkBotButton;Ljava/lang/String;Lapp/vkcat/next/domain/service/BotButtonKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkBotButton;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->label:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/service/VkBotButton;->kind:Lapp/vkcat/next/domain/service/BotButtonKind;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/service/VkBotButton;->payload:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/service/VkBotButton;->link:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/domain/service/VkBotButton;->color:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lapp/vkcat/next/domain/service/VkBotButton;->unavailable:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lapp/vkcat/next/domain/service/VkBotButton;->copy(Ljava/lang/String;Lapp/vkcat/next/domain/service/BotButtonKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lapp/vkcat/next/domain/service/VkBotButton;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/service/BotButtonKind;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->kind:Lapp/vkcat/next/domain/service/BotButtonKind;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->unavailable:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lapp/vkcat/next/domain/service/BotButtonKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lapp/vkcat/next/domain/service/VkBotButton;
    .locals 8

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/service/VkBotButton;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/service/VkBotButton;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/service/BotButtonKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/VkBotButton;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/VkBotButton;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->label:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkBotButton;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->kind:Lapp/vkcat/next/domain/service/BotButtonKind;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkBotButton;->kind:Lapp/vkcat/next/domain/service/BotButtonKind;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->payload:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkBotButton;->payload:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->link:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkBotButton;->link:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->color:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkBotButton;->color:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->unavailable:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/service/VkBotButton;->unavailable:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/service/BotButtonKind;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->kind:Lapp/vkcat/next/domain/service/BotButtonKind;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayload()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->payload:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupported()Z
    .locals 2

    .line 9
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->unavailable:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->kind:Lapp/vkcat/next/domain/service/BotButtonKind;

    sget-object v1, Lapp/vkcat/next/domain/service/BotButtonKind;->UNSUPPORTED:Lapp/vkcat/next/domain/service/BotButtonKind;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getUnavailable()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->unavailable:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->kind:Lapp/vkcat/next/domain/service/BotButtonKind;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/BotButtonKind;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->payload:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->link:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->color:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkBotButton;->unavailable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotButton;->kind:Lapp/vkcat/next/domain/service/BotButtonKind;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VkBotButton["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", redacted]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

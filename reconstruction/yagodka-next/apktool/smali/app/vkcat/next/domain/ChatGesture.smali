.class public final Lapp/vkcat/next/domain/ChatGesture;
.super Ljava/lang/Object;
.source "Interaction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/ChatGesture$Effect;,
        Lapp/vkcat/next/domain/ChatGesture$Phase;,
        Lapp/vkcat/next/domain/ChatGesture$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0013\u0014B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0003J\u0006\u0010\u0011\u001a\u00020\u000eJ\u0006\u0010\u0012\u001a\u00020\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/ChatGesture;",
        "",
        "forwarding",
        "",
        "<init>",
        "(Z)V",
        "value",
        "Lapp/vkcat/next/domain/ChatGesture$Phase;",
        "phase",
        "getPhase",
        "()Lapp/vkcat/next/domain/ChatGesture$Phase;",
        "press",
        "",
        "hold",
        "Lapp/vkcat/next/domain/ChatGesture$Effect;",
        "move",
        "pastSlop",
        "release",
        "cancel",
        "Phase",
        "Effect",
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
.field private final forwarding:Z

.field private phase:Lapp/vkcat/next/domain/ChatGesture$Phase;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/domain/ChatGesture;->forwarding:Z

    .line 7
    sget-object p1, Lapp/vkcat/next/domain/ChatGesture$Phase;->IDLE:Lapp/vkcat/next/domain/ChatGesture$Phase;

    iput-object p1, p0, Lapp/vkcat/next/domain/ChatGesture;->phase:Lapp/vkcat/next/domain/ChatGesture$Phase;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 33
    sget-object v0, Lapp/vkcat/next/domain/ChatGesture$Phase;->FINISHED:Lapp/vkcat/next/domain/ChatGesture$Phase;

    iput-object v0, p0, Lapp/vkcat/next/domain/ChatGesture;->phase:Lapp/vkcat/next/domain/ChatGesture$Phase;

    return-void
.end method

.method public final getPhase()Lapp/vkcat/next/domain/ChatGesture$Phase;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/ChatGesture;->phase:Lapp/vkcat/next/domain/ChatGesture$Phase;

    return-object v0
.end method

.method public final hold()Lapp/vkcat/next/domain/ChatGesture$Effect;
    .locals 9

    .line 11
    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatGesture;->forwarding:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/ChatGesture;->phase:Lapp/vkcat/next/domain/ChatGesture$Phase;

    sget-object v1, Lapp/vkcat/next/domain/ChatGesture$Phase;->PRESSED:Lapp/vkcat/next/domain/ChatGesture$Phase;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/ChatGesture$Phase;->HELD:Lapp/vkcat/next/domain/ChatGesture$Phase;

    iput-object v0, p0, Lapp/vkcat/next/domain/ChatGesture;->phase:Lapp/vkcat/next/domain/ChatGesture$Phase;

    .line 13
    new-instance v1, Lapp/vkcat/next/domain/ChatGesture$Effect;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/ChatGesture$Effect;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 11
    :cond_1
    :goto_0
    new-instance v2, Lapp/vkcat/next/domain/ChatGesture$Effect;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/domain/ChatGesture$Effect;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final move(Z)Lapp/vkcat/next/domain/ChatGesture$Effect;
    .locals 8

    if-eqz p1, :cond_3

    .line 16
    iget-boolean p1, p0, Lapp/vkcat/next/domain/ChatGesture;->forwarding:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/ChatGesture;->phase:Lapp/vkcat/next/domain/ChatGesture$Phase;

    sget-object v0, Lapp/vkcat/next/domain/ChatGesture$Phase;->HELD:Lapp/vkcat/next/domain/ChatGesture$Phase;

    if-ne p1, v0, :cond_1

    .line 18
    sget-object p1, Lapp/vkcat/next/domain/ChatGesture$Phase;->DRAGGING:Lapp/vkcat/next/domain/ChatGesture$Phase;

    iput-object p1, p0, Lapp/vkcat/next/domain/ChatGesture;->phase:Lapp/vkcat/next/domain/ChatGesture$Phase;

    .line 19
    new-instance v0, Lapp/vkcat/next/domain/ChatGesture$Effect;

    const/16 v5, 0xd

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/ChatGesture$Effect;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 21
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/domain/ChatGesture;->phase:Lapp/vkcat/next/domain/ChatGesture$Phase;

    sget-object v0, Lapp/vkcat/next/domain/ChatGesture$Phase;->PRESSED:Lapp/vkcat/next/domain/ChatGesture$Phase;

    if-ne p1, v0, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/ChatGesture$Phase;->FINISHED:Lapp/vkcat/next/domain/ChatGesture$Phase;

    iput-object p1, p0, Lapp/vkcat/next/domain/ChatGesture;->phase:Lapp/vkcat/next/domain/ChatGesture$Phase;

    .line 22
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/ChatGesture$Effect;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/ChatGesture$Effect;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 16
    :cond_3
    :goto_0
    new-instance v1, Lapp/vkcat/next/domain/ChatGesture$Effect;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/ChatGesture$Effect;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final press()V
    .locals 1

    .line 9
    sget-object v0, Lapp/vkcat/next/domain/ChatGesture$Phase;->PRESSED:Lapp/vkcat/next/domain/ChatGesture$Phase;

    iput-object v0, p0, Lapp/vkcat/next/domain/ChatGesture;->phase:Lapp/vkcat/next/domain/ChatGesture$Phase;

    return-void
.end method

.method public final release()Lapp/vkcat/next/domain/ChatGesture$Effect;
    .locals 11

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/ChatGesture;->phase:Lapp/vkcat/next/domain/ChatGesture$Phase;

    sget-object v1, Lapp/vkcat/next/domain/ChatGesture$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/ChatGesture$Phase;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 28
    new-instance v2, Lapp/vkcat/next/domain/ChatGesture$Effect;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/domain/ChatGesture$Effect;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Lapp/vkcat/next/domain/ChatGesture$Effect;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lapp/vkcat/next/domain/ChatGesture$Effect;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    goto :goto_0

    .line 26
    :cond_1
    new-instance v4, Lapp/vkcat/next/domain/ChatGesture$Effect;

    const/16 v9, 0xb

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lapp/vkcat/next/domain/ChatGesture$Effect;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v4

    .line 30
    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/ChatGesture$Phase;->FINISHED:Lapp/vkcat/next/domain/ChatGesture$Phase;

    iput-object v0, p0, Lapp/vkcat/next/domain/ChatGesture;->phase:Lapp/vkcat/next/domain/ChatGesture$Phase;

    return-object v2
.end method

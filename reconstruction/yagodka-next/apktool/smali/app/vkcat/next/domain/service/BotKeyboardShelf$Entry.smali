.class final Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;
.super Ljava/lang/Object;
.source "VkBotKeyboard.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/BotKeyboardShelf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00c6\u0003J=\u0010\u001f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010 \u001a\u00020\u00082\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020%H\u00d6\u0001R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\u00a8\u0006&"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;",
        "",
        "keyboard",
        "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "message",
        "",
        "read",
        "used",
        "",
        "snapshot",
        "<init>",
        "(Lapp/vkcat/next/domain/service/VkBotKeyboard;JJZZ)V",
        "getKeyboard",
        "()Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "setKeyboard",
        "(Lapp/vkcat/next/domain/service/VkBotKeyboard;)V",
        "getMessage",
        "()J",
        "setMessage",
        "(J)V",
        "getRead",
        "getUsed",
        "()Z",
        "setUsed",
        "(Z)V",
        "getSnapshot",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

.field private message:J

.field private final read:J

.field private final snapshot:Z

.field private used:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/VkBotKeyboard;JJZZ)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    iput-wide p2, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->message:J

    iput-wide p4, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->read:J

    iput-boolean p6, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->used:Z

    iput-boolean p7, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->snapshot:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/VkBotKeyboard;JJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_1

    move p8, v0

    goto :goto_0

    :cond_1
    move p8, p7

    :goto_0
    move p7, p6

    move-wide p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 59
    invoke-direct/range {p1 .. p8}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;-><init>(Lapp/vkcat/next/domain/service/VkBotKeyboard;JJZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;Lapp/vkcat/next/domain/service/VkBotKeyboard;JJZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->message:J

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-wide p4, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->read:J

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-boolean p6, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->used:Z

    :cond_3
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_4

    iget-boolean p7, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->snapshot:Z

    :cond_4
    move p8, p6

    move p9, p7

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->copy(Lapp/vkcat/next/domain/service/VkBotKeyboard;JJZZ)Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/service/VkBotKeyboard;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->message:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->read:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->used:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->snapshot:Z

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/service/VkBotKeyboard;JJZZ)Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;
    .locals 8

    new-instance v0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;-><init>(Lapp/vkcat/next/domain/service/VkBotKeyboard;JJZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->message:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->message:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->read:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->read:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->used:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->used:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->snapshot:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->snapshot:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getKeyboard()Lapp/vkcat/next/domain/service/VkBotKeyboard;
    .locals 1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    return-object v0
.end method

.method public final getMessage()J
    .locals 2

    .line 59
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->message:J

    return-wide v0
.end method

.method public final getRead()J
    .locals 2

    .line 59
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->read:J

    return-wide v0
.end method

.method public final getSnapshot()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->snapshot:Z

    return v0
.end method

.method public final getUsed()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->used:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->message:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->read:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->used:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->snapshot:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setKeyboard(Lapp/vkcat/next/domain/service/VkBotKeyboard;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    return-void
.end method

.method public final setMessage(J)V
    .locals 0

    .line 59
    iput-wide p1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->message:J

    return-void
.end method

.method public final setUsed(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->used:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->keyboard:Lapp/vkcat/next/domain/service/VkBotKeyboard;

    iget-wide v1, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->message:J

    iget-wide v3, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->read:J

    iget-boolean v5, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->used:Z

    iget-boolean v6, p0, Lapp/vkcat/next/domain/service/BotKeyboardShelf$Entry;->snapshot:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Entry(keyboard="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", message="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", read="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", used="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", snapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

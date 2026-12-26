.class public final Lapp/vkcat/next/domain/service/VkBotKeyboard;
.super Ljava/lang/Object;
.source "VkBotKeyboard.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0006H\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003JN\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u001d\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "",
        "inline",
        "",
        "oneTime",
        "rows",
        "",
        "Lapp/vkcat/next/domain/service/VkBotButton;",
        "authorId",
        "",
        "malformed",
        "<init>",
        "(ZZLjava/util/List;Ljava/lang/Long;Z)V",
        "getInline",
        "()Z",
        "getOneTime",
        "getRows",
        "()Ljava/util/List;",
        "getAuthorId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getMalformed",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(ZZLjava/util/List;Ljava/lang/Long;Z)Lapp/vkcat/next/domain/service/VkBotKeyboard;",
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
.field private final authorId:Ljava/lang/Long;

.field private final inline:Z

.field private final malformed:Z

.field private final oneTime:Z

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkBotButton;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/util/List;Ljava/lang/Long;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkBotButton;",
            ">;>;",
            "Ljava/lang/Long;",
            "Z)V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->inline:Z

    iput-boolean p2, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->oneTime:Z

    iput-object p3, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->rows:Ljava/util/List;

    .line 13
    iput-object p4, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->authorId:Ljava/lang/Long;

    iput-boolean p5, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->malformed:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/List;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/VkBotKeyboard;-><init>(ZZLjava/util/List;Ljava/lang/Long;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/VkBotKeyboard;ZZLjava/util/List;Ljava/lang/Long;ZILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkBotKeyboard;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->inline:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->oneTime:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->rows:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->authorId:Ljava/lang/Long;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->malformed:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lapp/vkcat/next/domain/service/VkBotKeyboard;->copy(ZZLjava/util/List;Ljava/lang/Long;Z)Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->inline:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->oneTime:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkBotButton;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->authorId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->malformed:Z

    return v0
.end method

.method public final copy(ZZLjava/util/List;Ljava/lang/Long;Z)Lapp/vkcat/next/domain/service/VkBotKeyboard;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkBotButton;",
            ">;>;",
            "Ljava/lang/Long;",
            "Z)",
            "Lapp/vkcat/next/domain/service/VkBotKeyboard;"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/VkBotKeyboard;-><init>(ZZLjava/util/List;Ljava/lang/Long;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/VkBotKeyboard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/VkBotKeyboard;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->inline:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkBotKeyboard;->inline:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->oneTime:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/VkBotKeyboard;->oneTime:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->rows:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkBotKeyboard;->rows:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->authorId:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/service/VkBotKeyboard;->authorId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->malformed:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/service/VkBotKeyboard;->malformed:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAuthorId()Ljava/lang/Long;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->authorId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getInline()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->inline:Z

    return v0
.end method

.method public final getMalformed()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->malformed:Z

    return v0
.end method

.method public final getOneTime()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->oneTime:Z

    return v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkBotButton;",
            ">;>;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->rows:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->inline:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->oneTime:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->rows:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->authorId:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/VkBotKeyboard;->malformed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 14
    const-string v0, "VkBotKeyboard[redacted]"

    return-object v0
.end method

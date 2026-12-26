.class public final Lapp/vkcat/next/domain/ChatGesture$Effect;
.super Ljava/lang/Object;
.source "Interaction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/ChatGesture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Effect"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/ChatGesture$Effect;",
        "",
        "haptic",
        "",
        "beginDrag",
        "openMenu",
        "click",
        "<init>",
        "(ZZZZ)V",
        "getHaptic",
        "()Z",
        "getBeginDrag",
        "getOpenMenu",
        "getClick",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final beginDrag:Z

.field private final click:Z

.field private final haptic:Z

.field private final openMenu:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/ChatGesture$Effect;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->haptic:Z

    iput-boolean p2, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->beginDrag:Z

    iput-boolean p3, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->openMenu:Z

    iput-boolean p4, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->click:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 6
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/ChatGesture$Effect;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/ChatGesture$Effect;ZZZZILjava/lang/Object;)Lapp/vkcat/next/domain/ChatGesture$Effect;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->haptic:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->beginDrag:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->openMenu:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->click:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/ChatGesture$Effect;->copy(ZZZZ)Lapp/vkcat/next/domain/ChatGesture$Effect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->haptic:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->beginDrag:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->openMenu:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->click:Z

    return v0
.end method

.method public final copy(ZZZZ)Lapp/vkcat/next/domain/ChatGesture$Effect;
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/ChatGesture$Effect;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/ChatGesture$Effect;-><init>(ZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/ChatGesture$Effect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/ChatGesture$Effect;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->haptic:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/ChatGesture$Effect;->haptic:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->beginDrag:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/ChatGesture$Effect;->beginDrag:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->openMenu:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/ChatGesture$Effect;->openMenu:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->click:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/ChatGesture$Effect;->click:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBeginDrag()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->beginDrag:Z

    return v0
.end method

.method public final getClick()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->click:Z

    return v0
.end method

.method public final getHaptic()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->haptic:Z

    return v0
.end method

.method public final getOpenMenu()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->openMenu:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->haptic:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->beginDrag:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->openMenu:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->click:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->haptic:Z

    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->beginDrag:Z

    iget-boolean v2, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->openMenu:Z

    iget-boolean v3, p0, Lapp/vkcat/next/domain/ChatGesture$Effect;->click:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Effect(haptic="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", beginDrag="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", openMenu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", click="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

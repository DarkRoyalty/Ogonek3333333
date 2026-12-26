.class public final Lapp/vkcat/next/domain/Privacy;
.super Ljava/lang/Object;
.source "Models.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/Privacy$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/Privacy;",
        "",
        "hideOnline",
        "",
        "hideTyping",
        "hideRead",
        "hideStory",
        "<init>",
        "(ZZZZ)V",
        "getHideOnline",
        "()Z",
        "getHideTyping",
        "getHideRead",
        "getHideStory",
        "suppress",
        "signal",
        "Lapp/vkcat/next/domain/Signal;",
        "override",
        "Lapp/vkcat/next/domain/ReadOverride;",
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
.field private final hideOnline:Z

.field private final hideRead:Z

.field private final hideStory:Z

.field private final hideTyping:Z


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

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/Privacy;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-boolean p1, p0, Lapp/vkcat/next/domain/Privacy;->hideOnline:Z

    .line 22
    iput-boolean p2, p0, Lapp/vkcat/next/domain/Privacy;->hideTyping:Z

    .line 23
    iput-boolean p3, p0, Lapp/vkcat/next/domain/Privacy;->hideRead:Z

    .line 24
    iput-boolean p4, p0, Lapp/vkcat/next/domain/Privacy;->hideStory:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x1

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

    .line 20
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/Privacy;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/Privacy;ZZZZILjava/lang/Object;)Lapp/vkcat/next/domain/Privacy;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/domain/Privacy;->hideOnline:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/domain/Privacy;->hideTyping:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lapp/vkcat/next/domain/Privacy;->hideRead:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lapp/vkcat/next/domain/Privacy;->hideStory:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/Privacy;->copy(ZZZZ)Lapp/vkcat/next/domain/Privacy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic suppress$default(Lapp/vkcat/next/domain/Privacy;Lapp/vkcat/next/domain/Signal;Lapp/vkcat/next/domain/ReadOverride;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 26
    sget-object p2, Lapp/vkcat/next/domain/ReadOverride;->INHERIT:Lapp/vkcat/next/domain/ReadOverride;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/Privacy;->suppress(Lapp/vkcat/next/domain/Signal;Lapp/vkcat/next/domain/ReadOverride;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/Privacy;->hideOnline:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/Privacy;->hideTyping:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/Privacy;->hideRead:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/Privacy;->hideStory:Z

    return v0
.end method

.method public final copy(ZZZZ)Lapp/vkcat/next/domain/Privacy;
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/Privacy;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/Privacy;-><init>(ZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/Privacy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/Privacy;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/Privacy;->hideOnline:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/Privacy;->hideOnline:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/domain/Privacy;->hideTyping:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/Privacy;->hideTyping:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/domain/Privacy;->hideRead:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/Privacy;->hideRead:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/domain/Privacy;->hideStory:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/Privacy;->hideStory:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHideOnline()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/domain/Privacy;->hideOnline:Z

    return v0
.end method

.method public final getHideRead()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lapp/vkcat/next/domain/Privacy;->hideRead:Z

    return v0
.end method

.method public final getHideStory()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lapp/vkcat/next/domain/Privacy;->hideStory:Z

    return v0
.end method

.method public final getHideTyping()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lapp/vkcat/next/domain/Privacy;->hideTyping:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/Privacy;->hideOnline:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/Privacy;->hideTyping:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/Privacy;->hideRead:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/Privacy;->hideStory:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final suppress(Lapp/vkcat/next/domain/Signal;Lapp/vkcat/next/domain/ReadOverride;)Z
    .locals 4

    const-string v0, "signal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "override"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lapp/vkcat/next/domain/Privacy$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Signal;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v3, 0x4

    if-ne p1, v3, :cond_3

    .line 30
    sget-object p1, Lapp/vkcat/next/domain/Privacy$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lapp/vkcat/next/domain/ReadOverride;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    if-ne p1, v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    return v0

    .line 31
    :cond_2
    iget-boolean p1, p0, Lapp/vkcat/next/domain/Privacy;->hideRead:Z

    return p1

    .line 26
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 29
    :cond_4
    iget-boolean p1, p0, Lapp/vkcat/next/domain/Privacy;->hideStory:Z

    return p1

    .line 28
    :cond_5
    iget-boolean p1, p0, Lapp/vkcat/next/domain/Privacy;->hideTyping:Z

    return p1

    .line 27
    :cond_6
    iget-boolean p1, p0, Lapp/vkcat/next/domain/Privacy;->hideOnline:Z

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lapp/vkcat/next/domain/Privacy;->hideOnline:Z

    iget-boolean v1, p0, Lapp/vkcat/next/domain/Privacy;->hideTyping:Z

    iget-boolean v2, p0, Lapp/vkcat/next/domain/Privacy;->hideRead:Z

    iget-boolean v3, p0, Lapp/vkcat/next/domain/Privacy;->hideStory:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Privacy(hideOnline="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", hideTyping="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hideRead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hideStory="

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

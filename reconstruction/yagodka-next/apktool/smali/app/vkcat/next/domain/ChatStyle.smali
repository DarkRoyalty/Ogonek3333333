.class public final Lapp/vkcat/next/domain/ChatStyle;
.super Ljava/lang/Object;
.source "Appearance.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003JE\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000eR\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/domain/ChatStyle;",
        "",
        "compact",
        "",
        "avatarSize",
        "",
        "avatarShape",
        "Lapp/vkcat/next/domain/AvatarShape;",
        "showPreview",
        "showTime",
        "bubbleRadius",
        "<init>",
        "(ZILapp/vkcat/next/domain/AvatarShape;ZZI)V",
        "getCompact",
        "()Z",
        "getAvatarSize",
        "()I",
        "getAvatarShape",
        "()Lapp/vkcat/next/domain/AvatarShape;",
        "getShowPreview",
        "getShowTime",
        "getBubbleRadius",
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
.field private final avatarShape:Lapp/vkcat/next/domain/AvatarShape;

.field private final avatarSize:I

.field private final bubbleRadius:I

.field private final compact:Z

.field private final showPreview:Z

.field private final showTime:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/ChatStyle;-><init>(ZILapp/vkcat/next/domain/AvatarShape;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZILapp/vkcat/next/domain/AvatarShape;ZZI)V
    .locals 1

    const-string v0, "avatarShape"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-boolean p1, p0, Lapp/vkcat/next/domain/ChatStyle;->compact:Z

    .line 46
    iput p2, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarSize:I

    .line 47
    iput-object p3, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarShape:Lapp/vkcat/next/domain/AvatarShape;

    .line 48
    iput-boolean p4, p0, Lapp/vkcat/next/domain/ChatStyle;->showPreview:Z

    .line 49
    iput-boolean p5, p0, Lapp/vkcat/next/domain/ChatStyle;->showTime:Z

    .line 50
    iput p6, p0, Lapp/vkcat/next/domain/ChatStyle;->bubbleRadius:I

    return-void
.end method

.method public synthetic constructor <init>(ZILapp/vkcat/next/domain/AvatarShape;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    const/16 p2, 0x34

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 47
    sget-object p3, Lapp/vkcat/next/domain/AvatarShape;->CIRCLE:Lapp/vkcat/next/domain/AvatarShape;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x1

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/16 p6, 0x12

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    .line 44
    invoke-direct/range {p2 .. p8}, Lapp/vkcat/next/domain/ChatStyle;-><init>(ZILapp/vkcat/next/domain/AvatarShape;ZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/ChatStyle;ZILapp/vkcat/next/domain/AvatarShape;ZZIILjava/lang/Object;)Lapp/vkcat/next/domain/ChatStyle;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/domain/ChatStyle;->compact:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarSize:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarShape:Lapp/vkcat/next/domain/AvatarShape;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lapp/vkcat/next/domain/ChatStyle;->showPreview:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lapp/vkcat/next/domain/ChatStyle;->showTime:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lapp/vkcat/next/domain/ChatStyle;->bubbleRadius:I

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lapp/vkcat/next/domain/ChatStyle;->copy(ZILapp/vkcat/next/domain/AvatarShape;ZZI)Lapp/vkcat/next/domain/ChatStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatStyle;->compact:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarSize:I

    return v0
.end method

.method public final component3()Lapp/vkcat/next/domain/AvatarShape;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarShape:Lapp/vkcat/next/domain/AvatarShape;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatStyle;->showPreview:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatStyle;->showTime:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/ChatStyle;->bubbleRadius:I

    return v0
.end method

.method public final copy(ZILapp/vkcat/next/domain/AvatarShape;ZZI)Lapp/vkcat/next/domain/ChatStyle;
    .locals 8

    const-string v0, "avatarShape"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/ChatStyle;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/ChatStyle;-><init>(ZILapp/vkcat/next/domain/AvatarShape;ZZI)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/ChatStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/ChatStyle;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatStyle;->compact:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/ChatStyle;->compact:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarSize:I

    iget v3, p1, Lapp/vkcat/next/domain/ChatStyle;->avatarSize:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarShape:Lapp/vkcat/next/domain/AvatarShape;

    iget-object v3, p1, Lapp/vkcat/next/domain/ChatStyle;->avatarShape:Lapp/vkcat/next/domain/AvatarShape;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatStyle;->showPreview:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/ChatStyle;->showPreview:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatStyle;->showTime:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/ChatStyle;->showTime:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lapp/vkcat/next/domain/ChatStyle;->bubbleRadius:I

    iget p1, p1, Lapp/vkcat/next/domain/ChatStyle;->bubbleRadius:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAvatarShape()Lapp/vkcat/next/domain/AvatarShape;
    .locals 1

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarShape:Lapp/vkcat/next/domain/AvatarShape;

    return-object v0
.end method

.method public final getAvatarSize()I
    .locals 1

    .line 46
    iget v0, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarSize:I

    return v0
.end method

.method public final getBubbleRadius()I
    .locals 1

    .line 50
    iget v0, p0, Lapp/vkcat/next/domain/ChatStyle;->bubbleRadius:I

    return v0
.end method

.method public final getCompact()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatStyle;->compact:Z

    return v0
.end method

.method public final getShowPreview()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatStyle;->showPreview:Z

    return v0
.end method

.method public final getShowTime()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatStyle;->showTime:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatStyle;->compact:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarSize:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarShape:Lapp/vkcat/next/domain/AvatarShape;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/AvatarShape;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatStyle;->showPreview:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/ChatStyle;->showTime:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/ChatStyle;->bubbleRadius:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-boolean v0, p0, Lapp/vkcat/next/domain/ChatStyle;->compact:Z

    iget v1, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarSize:I

    iget-object v2, p0, Lapp/vkcat/next/domain/ChatStyle;->avatarShape:Lapp/vkcat/next/domain/AvatarShape;

    iget-boolean v3, p0, Lapp/vkcat/next/domain/ChatStyle;->showPreview:Z

    iget-boolean v4, p0, Lapp/vkcat/next/domain/ChatStyle;->showTime:Z

    iget v5, p0, Lapp/vkcat/next/domain/ChatStyle;->bubbleRadius:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ChatStyle(compact="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", avatarSize="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avatarShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bubbleRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

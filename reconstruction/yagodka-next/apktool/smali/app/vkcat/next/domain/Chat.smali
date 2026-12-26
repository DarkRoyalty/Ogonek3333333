.class public final Lapp/vkcat/next/domain/Chat;
.super Ljava/lang/Object;
.source "Models.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0086\u0008\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\t\u0010 \u001a\u00020\rH\u00c6\u0003JK\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0013\u0010\"\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020\u0008H\u00d6\u0001J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006&"
    }
    d2 = {
        "Lapp/vkcat/next/domain/Chat;",
        "",
        "id",
        "",
        "title",
        "self",
        "",
        "unread",
        "",
        "messages",
        "",
        "Lapp/vkcat/next/domain/Message;",
        "readOverride",
        "Lapp/vkcat/next/domain/ReadOverride;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getSelf",
        "()Z",
        "getUnread",
        "()I",
        "getMessages",
        "()Ljava/util/List;",
        "getReadOverride",
        "()Lapp/vkcat/next/domain/ReadOverride;",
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
.field private final id:Ljava/lang/String;

.field private final messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/Message;",
            ">;"
        }
    .end annotation
.end field

.field private final readOverride:Lapp/vkcat/next/domain/ReadOverride;

.field private final self:Z

.field private final title:Ljava/lang/String;

.field private final unread:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/Message;",
            ">;",
            "Lapp/vkcat/next/domain/ReadOverride;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readOverride"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lapp/vkcat/next/domain/Chat;->id:Ljava/lang/String;

    .line 51
    iput-object p2, p0, Lapp/vkcat/next/domain/Chat;->title:Ljava/lang/String;

    .line 52
    iput-boolean p3, p0, Lapp/vkcat/next/domain/Chat;->self:Z

    .line 53
    iput p4, p0, Lapp/vkcat/next/domain/Chat;->unread:I

    .line 54
    iput-object p5, p0, Lapp/vkcat/next/domain/Chat;->messages:Ljava/util/List;

    .line 55
    iput-object p6, p0, Lapp/vkcat/next/domain/Chat;->readOverride:Lapp/vkcat/next/domain/ReadOverride;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    .line 54
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    .line 55
    sget-object p6, Lapp/vkcat/next/domain/ReadOverride;->INHERIT:Lapp/vkcat/next/domain/ReadOverride;

    :cond_3
    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 49
    invoke-direct/range {p1 .. p7}, Lapp/vkcat/next/domain/Chat;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/Chat;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;ILjava/lang/Object;)Lapp/vkcat/next/domain/Chat;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/Chat;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/Chat;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lapp/vkcat/next/domain/Chat;->self:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lapp/vkcat/next/domain/Chat;->unread:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/domain/Chat;->messages:Ljava/util/List;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lapp/vkcat/next/domain/Chat;->readOverride:Lapp/vkcat/next/domain/ReadOverride;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lapp/vkcat/next/domain/Chat;->copy(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;)Lapp/vkcat/next/domain/Chat;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/Chat;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/Chat;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/Chat;->self:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/Chat;->unread:I

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/Message;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/Chat;->messages:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lapp/vkcat/next/domain/ReadOverride;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/Chat;->readOverride:Lapp/vkcat/next/domain/ReadOverride;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;)Lapp/vkcat/next/domain/Chat;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/Message;",
            ">;",
            "Lapp/vkcat/next/domain/ReadOverride;",
            ")",
            "Lapp/vkcat/next/domain/Chat;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readOverride"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/Chat;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/Chat;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/Chat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/Chat;

    iget-object v1, p0, Lapp/vkcat/next/domain/Chat;->id:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/Chat;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/Chat;->title:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/Chat;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/domain/Chat;->self:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/Chat;->self:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lapp/vkcat/next/domain/Chat;->unread:I

    iget v3, p1, Lapp/vkcat/next/domain/Chat;->unread:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/Chat;->messages:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/Chat;->messages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/Chat;->readOverride:Lapp/vkcat/next/domain/ReadOverride;

    iget-object p1, p1, Lapp/vkcat/next/domain/Chat;->readOverride:Lapp/vkcat/next/domain/ReadOverride;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/domain/Chat;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/Message;",
            ">;"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/Chat;->messages:Ljava/util/List;

    return-object v0
.end method

.method public final getReadOverride()Lapp/vkcat/next/domain/ReadOverride;
    .locals 1

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/domain/Chat;->readOverride:Lapp/vkcat/next/domain/ReadOverride;

    return-object v0
.end method

.method public final getSelf()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lapp/vkcat/next/domain/Chat;->self:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/Chat;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnread()I
    .locals 1

    .line 53
    iget v0, p0, Lapp/vkcat/next/domain/Chat;->unread:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/Chat;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/Chat;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/Chat;->self:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/Chat;->unread:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/Chat;->messages:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/Chat;->readOverride:Lapp/vkcat/next/domain/ReadOverride;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/ReadOverride;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lapp/vkcat/next/domain/Chat;->id:Ljava/lang/String;

    iget-object v1, p0, Lapp/vkcat/next/domain/Chat;->title:Ljava/lang/String;

    iget-boolean v2, p0, Lapp/vkcat/next/domain/Chat;->self:Z

    iget v3, p0, Lapp/vkcat/next/domain/Chat;->unread:I

    iget-object v4, p0, Lapp/vkcat/next/domain/Chat;->messages:Ljava/util/List;

    iget-object v5, p0, Lapp/vkcat/next/domain/Chat;->readOverride:Lapp/vkcat/next/domain/ReadOverride;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Chat(id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", title="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", self="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", messages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", readOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

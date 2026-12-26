.class public final Lapp/vkcat/next/domain/chats/ArchivePageRequest;
.super Ljava/lang/Object;
.source "ChatManagementModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ArchivePageRequest;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
        "offset",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/ChatManagementScope;I)V",
        "getScope",
        "()Lapp/vkcat/next/domain/chats/ChatManagementScope;",
        "getOffset",
        "()I",
        "count",
        "getCount",
        "toString",
        "",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final offset:I

.field private final scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/ChatManagementScope;I)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    iput p2, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->offset:I

    if-ltz p2, :cond_0

    const/16 p1, 0xc8

    if-ge p2, p1, :cond_0

    return-void

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/chats/ChatManagementScope;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 43
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ArchivePageRequest;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementScope;I)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/chats/ArchivePageRequest;Lapp/vkcat/next/domain/chats/ChatManagementScope;IILjava/lang/Object;)Lapp/vkcat/next/domain/chats/ArchivePageRequest;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->offset:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->copy(Lapp/vkcat/next/domain/chats/ChatManagementScope;I)Lapp/vkcat/next/domain/chats/ArchivePageRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/chats/ChatManagementScope;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->offset:I

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/chats/ChatManagementScope;I)Lapp/vkcat/next/domain/chats/ArchivePageRequest;
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/chats/ArchivePageRequest;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementScope;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/chats/ArchivePageRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/chats/ArchivePageRequest;

    iget-object v1, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    iget-object v3, p1, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->offset:I

    iget p1, p1, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->offset:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCount()I
    .locals 2

    .line 45
    iget v0, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->offset:I

    rsub-int v0, v0, 0xc8

    const/16 v1, 0x28

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 43
    iget v0, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->offset:I

    return v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->scope:Lapp/vkcat/next/domain/chats/ChatManagementScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementScope;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->offset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 46
    const-string v0, "ArchivePageRequest[redacted]"

    return-object v0
.end method

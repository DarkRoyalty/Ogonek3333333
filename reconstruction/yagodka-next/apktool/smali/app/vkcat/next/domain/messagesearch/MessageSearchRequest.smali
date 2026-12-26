.class public final Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;
.super Ljava/lang/Object;
.source "MessageSearch.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageSearch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageSearch.kt\napp/vkcat/next/domain/messagesearch/MessageSearchRequest\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,73:1\n1855#2,2:74\n*S KotlinDebug\n*F\n+ 1 MessageSearch.kt\napp/vkcat/next/domain/messagesearch/MessageSearchRequest\n*L\n31#1:74,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0012\u001a\u00020\u0005H\u0016J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;",
        "query",
        "",
        "offset",
        "",
        "count",
        "<init>",
        "(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Ljava/lang/String;II)V",
        "getScope",
        "()Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;",
        "getQuery",
        "()Ljava/lang/String;",
        "getOffset",
        "()I",
        "getCount",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final count:I

.field private final offset:I

.field private final query:Ljava/lang/String;

.field private final scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    .line 22
    iput-object p2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->query:Ljava/lang/String;

    .line 23
    iput p3, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->offset:I

    .line 24
    iput p4, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->count:I

    .line 30
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p3, "Failed requirement."

    if-nez p1, :cond_4

    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p4, 0xc8

    if-gt p1, p4, :cond_4

    .line 31
    check-cast p2, Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 74
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ge p1, p4, :cond_1

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    .line 31
    invoke-static {p4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result p4

    if-nez p4, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_1
    iget p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->offset:I

    if-ltz p1, :cond_3

    const p2, 0x7fffffff

    if-ge p1, p2, :cond_3

    const/16 p4, 0x28

    sub-int/2addr p2, p1

    .line 33
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->count:I

    const/4 p4, 0x1

    if-gt p4, p2, :cond_2

    if-gt p2, p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 30
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 25
    rem-int/lit8 p4, p3, 0x28

    rsub-int/lit8 p4, p4, 0x28

    const p5, 0x7fffffff

    sub-int/2addr p5, p3

    .line 26
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 20
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;-><init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Ljava/lang/String;IIILjava/lang/Object;)Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->query:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->offset:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->count:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->copy(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Ljava/lang/String;II)Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->offset:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->count:I

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Ljava/lang/String;II)Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;-><init>(Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;

    iget-object v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    iget-object v3, p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->query:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->query:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->offset:I

    iget v3, p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->offset:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->count:I

    iget p1, p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->count:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 24
    iget v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->count:I

    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 23
    iget v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->offset:I

    return v0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->query:Ljava/lang/String;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->scope:Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/messagesearch/MessageSearchScope;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->query:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->offset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchRequest;->count:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 35
    const-string v0, "MessageSearchRequest[redacted]"

    return-object v0
.end method

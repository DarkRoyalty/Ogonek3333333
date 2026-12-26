.class public final Lapp/vkcat/next/domain/social/CommentSubmission;
.super Ljava/lang/Object;
.source "PostInteractions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/social/CommentSubmission$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostInteractions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostInteractions.kt\napp/vkcat/next/domain/social/CommentSubmission\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,219:1\n1855#2,2:220\n*S KotlinDebug\n*F\n+ 1 PostInteractions.kt\napp/vkcat/next/domain/social/CommentSubmission\n*L\n39#1:220,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0013\u001a\u00020\u0005H\u0016J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J8\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0019J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/CommentSubmission;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/social/PostScope;",
        "text",
        "",
        "replyTo",
        "",
        "guid",
        "<init>",
        "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/social/PostScope;",
        "getText",
        "()Ljava/lang/String;",
        "getReplyTo",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getGuid",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lapp/vkcat/next/domain/social/CommentSubmission;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/social/CommentSubmission$Companion;

.field public static final MAX_TEXT:I = 0x1000


# instance fields
.field private final guid:Ljava/lang/String;

.field private final replyTo:Ljava/lang/Long;

.field private final scope:Lapp/vkcat/next/domain/social/PostScope;

.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/social/CommentSubmission$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/social/CommentSubmission$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/social/CommentSubmission;->Companion:Lapp/vkcat/next/domain/social/CommentSubmission$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->scope:Lapp/vkcat/next/domain/social/PostScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->text:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->replyTo:Ljava/lang/Long;

    iput-object p4, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->guid:Ljava/lang/String;

    .line 39
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p3, "Failed requirement."

    if-nez p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p4, 0x1000

    if-gt p1, p4, :cond_4

    check-cast p2, Ljava/lang/CharSequence;

    const/4 p1, 0x0

    .line 220
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ge p1, p4, :cond_0

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    if-eqz p4, :cond_4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->replyTo:Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_2
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->guid:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    new-instance p2, Lkotlin/text/Regex;

    const-string p4, "[A-Za-z0-9_-]{1,64}"

    invoke-direct {p2, p4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/social/CommentSubmission;Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/CommentSubmission;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->scope:Lapp/vkcat/next/domain/social/PostScope;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->text:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->replyTo:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->guid:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/social/CommentSubmission;->copy(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lapp/vkcat/next/domain/social/CommentSubmission;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/social/PostScope;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->scope:Lapp/vkcat/next/domain/social/PostScope;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->replyTo:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->guid:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lapp/vkcat/next/domain/social/CommentSubmission;
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/social/CommentSubmission;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/social/CommentSubmission;-><init>(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/social/CommentSubmission;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/social/CommentSubmission;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->scope:Lapp/vkcat/next/domain/social/PostScope;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/CommentSubmission;->scope:Lapp/vkcat/next/domain/social/PostScope;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->text:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/CommentSubmission;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->replyTo:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/CommentSubmission;->replyTo:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->guid:Ljava/lang/String;

    iget-object p1, p1, Lapp/vkcat/next/domain/social/CommentSubmission;->guid:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getGuid()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->guid:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyTo()Ljava/lang/Long;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->replyTo:Ljava/lang/Long;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/social/PostScope;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->scope:Lapp/vkcat/next/domain/social/PostScope;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->scope:Lapp/vkcat/next/domain/social/PostScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PostScope;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->replyTo:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/CommentSubmission;->guid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 43
    const-string v0, "CommentSubmission[redacted]"

    return-object v0
.end method

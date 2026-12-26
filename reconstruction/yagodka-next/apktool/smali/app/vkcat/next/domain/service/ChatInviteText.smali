.class public final Lapp/vkcat/next/domain/service/ChatInviteText;
.super Ljava/lang/Object;
.source "ChatInviteText.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/ChatInviteText$Match;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatInviteText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatInviteText.kt\napp/vkcat/next/domain/service/ChatInviteText\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,34:1\n1#2:35\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u0002J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0007J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ChatInviteText;",
        "",
        "<init>",
        "()V",
        "beginning",
        "Lkotlin/text/Regex;",
        "punctuation",
        "",
        "end",
        "",
        "text",
        "",
        "start",
        "limit",
        "prose",
        "",
        "external",
        "Lapp/vkcat/next/domain/service/VkLink;",
        "raw",
        "find",
        "Lkotlin/sequences/Sequence;",
        "Lapp/vkcat/next/domain/service/ChatInviteText$Match;",
        "Match",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteText;

.field private static final beginning:Lkotlin/text/Regex;

.field private static final punctuation:Ljava/lang/String; = ".,!;:)]}\u00bb\u201d\u2019\u2026\"\'"


# direct methods
.method public static synthetic $r8$lambda$X45H0OIuXOJsu_F-XgxnCAI3TxA(Ljava/lang/CharSequence;Lkotlin/text/MatchResult;)Lapp/vkcat/next/domain/service/ChatInviteText$Match;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteText;->find$lambda$2(Ljava/lang/CharSequence;Lkotlin/text/MatchResult;)Lapp/vkcat/next/domain/service/ChatInviteText$Match;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteText;

    invoke-direct {v0}, Lapp/vkcat/next/domain/service/ChatInviteText;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteText;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteText;

    .line 7
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<![\\p{L}\\p{N}_./:@%+=?#&-])(?:https://)?(?:vk\\.me|(?:(?:www|m)\\.)?vk\\.(?:com|ru))(?::443)?/join/"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lapp/vkcat/next/domain/service/ChatInviteText;->beginning:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final end(Ljava/lang/CharSequence;IIZ)I
    .locals 6

    :goto_0
    if-le p3, p2, :cond_1

    .line 12
    const-string v0, ".,!;:)]}\u00bb\u201d\u2019\u2026\"\'"

    check-cast v0, Ljava/lang/CharSequence;

    add-int/lit8 v1, p3, -0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    const-string v0, "?\u2014\u2013"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v0, v1, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_1
    return p3
.end method

.method static synthetic end$default(Lapp/vkcat/next/domain/service/ChatInviteText;Ljava/lang/CharSequence;IIZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/service/ChatInviteText;->end(Ljava/lang/CharSequence;IIZ)I

    move-result p0

    return p0
.end method

.method private static final find$lambda$2(Ljava/lang/CharSequence;Lkotlin/text/MatchResult;)Lapp/vkcat/next/domain/service/ChatInviteText$Match;
    .locals 8

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v0

    .line 25
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->getLast()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0x800

    const/4 v4, 0x0

    if-ge p1, v2, :cond_0

    sub-int v2, p1, v0

    if-gt v2, v3, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "<>"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v5, v6, v7, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    sub-int v2, p1, v0

    if-le v2, v3, :cond_1

    return-object v4

    .line 28
    :cond_1
    sget-object v2, Lapp/vkcat/next/domain/service/ChatInviteText;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteText;

    invoke-direct {v2, p0, v0, p1, v1}, Lapp/vkcat/next/domain/service/ChatInviteText;->end(Ljava/lang/CharSequence;IIZ)I

    move-result p1

    .line 29
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 30
    const-string v2, "https://"

    invoke-static {p0, v2, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 31
    sget-object v1, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    invoke-virtual {v1, p0}, Lapp/vkcat/next/domain/service/VkLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object p0

    instance-of v1, p0, Lapp/vkcat/next/domain/service/VkLink$ChatInvite;

    if-eqz v1, :cond_3

    check-cast p0, Lapp/vkcat/next/domain/service/VkLink$ChatInvite;

    goto :goto_2

    :cond_3
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_4

    new-instance v1, Lapp/vkcat/next/domain/service/ChatInviteText$Match;

    invoke-direct {v1, v0, p1, p0}, Lapp/vkcat/next/domain/service/ChatInviteText$Match;-><init>(IILapp/vkcat/next/domain/service/VkLink$ChatInvite;)V

    return-object v1

    :cond_4
    return-object v4
.end method


# virtual methods
.method public final external(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;
    .locals 10

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/VkLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x800

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    return-object v2

    .line 19
    :cond_1
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lapp/vkcat/next/domain/service/ChatInviteText;->end$default(Lapp/vkcat/next/domain/service/ChatInviteText;Ljava/lang/CharSequence;IIZILjava/lang/Object;)I

    move-result v0

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    sget-object v1, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/VkLink$Companion;->parse(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object p1

    instance-of v0, p1, Lapp/vkcat/next/domain/service/VkLink$ChatInvite;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lapp/vkcat/next/domain/service/VkLink$ChatInvite;

    :cond_2
    check-cast v2, Lapp/vkcat/next/domain/service/VkLink;

    :cond_3
    return-object v2
.end method

.method public final find(Ljava/lang/CharSequence;)Lkotlin/sequences/Sequence;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lkotlin/sequences/Sequence<",
            "Lapp/vkcat/next/domain/service/ChatInviteText$Match;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteText;->beginning:Lkotlin/text/Regex;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/domain/service/ChatInviteText$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lapp/vkcat/next/domain/service/ChatInviteText$$ExternalSyntheticLambda0;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.class public final Lapp/vkcat/next/domain/chats/ChatMentionKt;
.super Ljava/lang/Object;
.source "ChatMention.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatMention.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatMention.kt\napp/vkcat/next/domain/chats/ChatMentionKt\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,54:1\n1104#2,3:55\n*S KotlinDebug\n*F\n+ 1 ChatMention.kt\napp/vkcat/next/domain/chats/ChatMentionKt\n*L\n49#1:55,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a \u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "mentionQuery",
        "Lapp/vkcat/next/domain/chats/MentionQuery;",
        "text",
        "",
        "cursor",
        "",
        "selectionEnd",
        "domain"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final mentionQuery(Ljava/lang/CharSequence;II)Lapp/vkcat/next/domain/chats/MentionQuery;
    .locals 8

    const-string/jumbo v0, "text"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt v0, p1, :cond_8

    .line 43
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_8

    if-eq p1, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    add-int/lit8 p2, p1, -0x1

    :goto_0
    const/16 v0, 0x20

    if-ltz p2, :cond_2

    sub-int v2, p1, p2

    const/16 v3, 0x60

    if-gt v2, v3, :cond_2

    .line 46
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lapp/vkcat/next/domain/chats/ChatMentionKt;->mentionQuery$word(C)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v0, :cond_2

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    if-ltz p2, :cond_8

    .line 47
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x40

    if-ne v2, v3, :cond_8

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lez p2, :cond_3

    add-int/lit8 v4, p2, -0x1

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "([{\u00ab\u201c\"!:;,?"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v5, v4, v3, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, p2, 0x1

    .line 48
    invoke-interface {p0, v4, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 49
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5, v0, v3, v2, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "  "

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v5, v6, v3, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    move v6, v3

    .line 56
    :goto_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v3, v7, :cond_5

    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v7, v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-le v6, v2, :cond_6

    goto :goto_3

    .line 51
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_7

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lapp/vkcat/next/domain/chats/ChatMentionKt;->mentionQuery$word(C)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 52
    :cond_7
    new-instance p0, Lapp/vkcat/next/domain/chats/MentionQuery;

    invoke-direct {p0, p2, p1, v4}, Lapp/vkcat/next/domain/chats/MentionQuery;-><init>(IILjava/lang/String;)V

    return-object p0

    :cond_8
    :goto_3
    return-object v1
.end method

.method private static final mentionQuery$word(C)Z
    .locals 4

    .line 44
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "_-\'\u2019"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

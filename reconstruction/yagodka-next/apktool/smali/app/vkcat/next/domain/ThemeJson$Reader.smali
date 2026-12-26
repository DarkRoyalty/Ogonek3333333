.class final Lapp/vkcat/next/domain/ThemeJson$Reader;
.super Ljava/lang/Object;
.source "ThemeJson.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/ThemeJson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Reader"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThemeJson.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemeJson.kt\napp/vkcat/next/domain/ThemeJson$Reader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,126:1\n1#2:127\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u0003H\u0002J\u0008\u0010\u000f\u001a\u00020\u0001H\u0002J\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/ThemeJson$Reader;",
        "",
        "source",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "pos",
        "",
        "whitespace",
        "",
        "consume",
        "ch",
        "",
        "peek",
        "string",
        "value",
        "read",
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
.field private pos:I

.field private final source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    return-void
.end method

.method private final consume(C)V
    .locals 3

    .line 72
    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->whitespace()V

    iget v0, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    iget-object v1, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    iget v1, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Malformed JSON"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final peek()C
    .locals 2

    .line 73
    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->whitespace()V

    iget v0, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    iget-object v1, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    iget v1, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final string()Ljava/lang/String;
    .locals 8

    const/16 v0, 0x22

    .line 75
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->consume(C)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    :goto_0
    iget v2, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    iget-object v3, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_9

    .line 77
    iget-object v2, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    iget v3, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v0, :cond_0

    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v3, 0x20

    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v4

    const-string v5, "Failed requirement."

    if-ltz v4, :cond_8

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/16 v6, 0x50

    if-ge v4, v6, :cond_8

    const/16 v4, 0x5c

    if-ne v2, v4, :cond_7

    .line 81
    iget v2, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    iget-object v6, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v2, v6, :cond_6

    .line 82
    iget-object v2, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    iget v6, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v0, :cond_5

    const/16 v6, 0x2f

    if-eq v2, v6, :cond_5

    if-eq v2, v4, :cond_5

    const/16 v4, 0x75

    if-ne v2, v4, :cond_4

    .line 85
    iget v2, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    add-int/lit8 v2, v2, 0x4

    iget-object v4, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v2, v4, :cond_3

    .line 86
    iget-object v2, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    iget v4, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    add-int/lit8 v6, v4, 0x4

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x10

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v3, v2, :cond_1

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_1

    int-to-char v2, v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid escape"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 85
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 87
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    const-string v1, "Unsupported control escape"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 83
    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 81
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 91
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 79
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 91
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    const-string v1, "Unclosed string"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final value()Ljava/lang/Object;
    .locals 12

    .line 95
    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->peek()C

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    .line 96
    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->string()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0x5b

    .line 97
    const-string v2, "Failed requirement."

    if-ne v0, v1, :cond_3

    .line 98
    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/ThemeJson$Reader;->consume(C)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 99
    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->peek()C

    move-result v1

    const/16 v3, 0x5d

    if-eq v1, v3, :cond_2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Lapp/vkcat/next/domain/Tab;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/enums/EnumEntries;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->string()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->peek()C

    move-result v1

    const/16 v4, 0x2c

    if-ne v1, v4, :cond_2

    invoke-direct {p0, v4}, Lapp/vkcat/next/domain/ThemeJson$Reader;->consume(C)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 100
    :cond_2
    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/ThemeJson$Reader;->consume(C)V

    return-object v0

    :cond_3
    const/16 v1, 0x74

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v0, v1, :cond_5

    .line 102
    iget-object v5, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    iget v7, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string/jumbo v6, "true"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    add-int/2addr v0, v3

    iput v0, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v1, 0x66

    const/4 v5, 0x0

    if-ne v0, v1, :cond_7

    .line 103
    iget-object v6, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    iget v8, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "false"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/16 v1, 0x30

    if-gt v1, v0, :cond_b

    const/16 v6, 0x3a

    if-ge v0, v6, :cond_b

    .line 105
    iget v0, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    :goto_1
    iget v7, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    iget-object v8, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_8

    iget-object v7, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    iget v8, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-gt v1, v7, :cond_8

    if-ge v7, v6, :cond_8

    iget v7, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    add-int/2addr v7, v4

    iput v7, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    goto :goto_1

    .line 106
    :cond_8
    iget-object v6, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    iget v7, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v6, "substring(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v6, v3, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v3, v4, :cond_9

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v1, :cond_a

    .line 108
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 107
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 108
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    const-string v1, "Unsupported JSON value"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final whitespace()V
    .locals 5

    .line 71
    :goto_0
    iget v0, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    iget-object v1, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    const-string v0, " \n\r\t"

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    iget v2, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final read()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x7b

    .line 113
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->consume(C)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 114
    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->peek()C

    move-result v1

    const-string v2, "Failed requirement."

    const/16 v3, 0x7d

    if-eq v1, v3, :cond_2

    .line 115
    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    invoke-static {}, Lapp/vkcat/next/domain/ThemeJson;->access$getKeys$p()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 116
    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->string()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lapp/vkcat/next/domain/ThemeJson;->access$getKeys$p()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const/16 v4, 0x3a

    .line 117
    invoke-direct {p0, v4}, Lapp/vkcat/next/domain/ThemeJson$Reader;->consume(C)V

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->value()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->peek()C

    move-result v1

    const/16 v4, 0x2c

    if-ne v1, v4, :cond_2

    .line 119
    invoke-direct {p0, v4}, Lapp/vkcat/next/domain/ThemeJson$Reader;->consume(C)V

    goto :goto_0

    .line 116
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 115
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 121
    :cond_2
    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/ThemeJson$Reader;->consume(C)V

    invoke-direct {p0}, Lapp/vkcat/next/domain/ThemeJson$Reader;->whitespace()V

    iget v1, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->pos:I

    iget-object v3, p0, Lapp/vkcat/next/domain/ThemeJson$Reader;->source:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v1, v3, :cond_3

    .line 122
    check-cast v0, Ljava/util/Map;

    return-object v0

    .line 121
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

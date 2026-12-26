.class final Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;
.super Ljava/lang/Object;
.source "VkJson.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/ApiJsonInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Syntax"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkJson.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkJson.kt\napp/vkcat/next/domain/service/ApiJsonInput$Syntax\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,151:1\n1069#2,2:152\n*S KotlinDebug\n*F\n+ 1 VkJson.kt\napp/vkcat/next/domain/service/ApiJsonInput$Syntax\n*L\n38#1:152,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\rH\u0002J\u0008\u0010\u0011\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u0006\u0010\u0014\u001a\u00020\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;",
        "",
        "text",
        "",
        "maxNodes",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "pos",
        "nodes",
        "peek",
        "",
        "take",
        "",
        "c",
        "string",
        "number",
        "digits",
        "value",
        "depth",
        "check",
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
.field private final maxNodes:I

.field private nodes:I

.field private pos:I

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    iput p2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->maxNodes:I

    return-void
.end method

.method private final digits()V
    .locals 4

    .line 55
    iget v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    :goto_0
    new-instance v1, Lkotlin/ranges/CharRange;

    const/16 v2, 0x30

    const/16 v3, 0x39

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/CharRange;-><init>(CC)V

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    iget v3, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-virtual {v1, v2}, Lkotlin/ranges/CharRange;->contains(C)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    if-le v1, v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final number()V
    .locals 5

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x2d

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    .line 46
    :cond_1
    :goto_0
    iget v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "Failed requirement."

    if-ge v0, v2, :cond_f

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    iget v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x30

    if-ne v0, v2, :cond_2

    iget v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    goto :goto_2

    .line 48
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    iget v4, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x31

    if-gt v4, v0, :cond_e

    const/16 v4, 0x3a

    if-ge v0, v4, :cond_e

    :goto_1
    new-instance v0, Lkotlin/ranges/CharRange;

    const/16 v3, 0x39

    invoke-direct {v0, v2, v3}, Lkotlin/ranges/CharRange;-><init>(CC)V

    iget-object v3, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    iget v4, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v3}, Lkotlin/ranges/CharRange;->contains(C)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    goto :goto_1

    .line 50
    :cond_3
    :goto_2
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    iget v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v2, 0x2e

    if-ne v0, v2, :cond_5

    iget v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->digits()V

    .line 51
    :cond_5
    :goto_3
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    iget v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v2, 0x65

    if-eq v0, v2, :cond_9

    :goto_4
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    iget v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v2, 0x45

    if-ne v0, v2, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    return-void

    .line 52
    :cond_9
    :goto_6
    iget v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v2, 0x2b

    if-eq v0, v2, :cond_c

    :goto_7
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    iget v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v1, :cond_d

    :cond_c
    iget v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    :cond_d
    :goto_8
    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->digits()V

    return-void

    .line 48
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final peek()C
    .locals 5

    .line 26
    :goto_0
    iget v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    const-string v0, " \t\r\n"

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    iget v3, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    iget v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method private final string()V
    .locals 9

    const/16 v0, 0x22

    .line 29
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->take(C)V

    .line 30
    :cond_0
    :goto_0
    iget v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_8

    .line 31
    iget-object v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    iget v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    const/16 v2, 0x20

    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v2

    const-string v3, "Failed requirement."

    if-ltz v2, :cond_7

    const/16 v2, 0x5c

    if-ne v1, v2, :cond_0

    .line 35
    iget v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 36
    iget-object v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    iget v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x75

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v1, v2, :cond_4

    .line 38
    iget v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v1, v1, 0x4

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    iget v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v7, v2, 0x4

    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    move v2, v6

    .line 152
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v2, v7, :cond_2

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    .line 38
    const-string v8, "0123456789abcdefABCDEF"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8, v7, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_4
    const-string v2, "\"\\/bfnrt"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2, v1, v6, v5, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    const-string v1, "Unclosed JSON string"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final take(C)V
    .locals 1

    .line 27
    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->peek()C

    move-result v0

    if-ne v0, p1, :cond_0

    iget p1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final value(I)V
    .locals 8

    const/16 v0, 0x20

    .line 57
    const-string v1, "Failed requirement."

    if-gt p1, v0, :cond_c

    iget v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->nodes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->nodes:I

    iget v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->maxNodes:I

    if-gt v0, v2, :cond_c

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->peek()C

    move-result v0

    const/16 v2, 0x3a

    const/16 v3, 0x7b

    const/16 v4, 0x2c

    if-ne v0, v3, :cond_1

    .line 60
    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->take(C)V

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->peek()C

    move-result v0

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_0

    .line 61
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->string()V

    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->take(C)V

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->value(I)V

    .line 62
    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->peek()C

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-direct {p0, v4}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->take(C)V

    goto :goto_0

    .line 63
    :cond_0
    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->take(C)V

    return-void

    :cond_1
    const/16 v3, 0x5b

    if-ne v0, v3, :cond_3

    .line 66
    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->take(C)V

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->peek()C

    move-result v0

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_2

    :goto_1
    add-int/lit8 v0, p1, 0x1

    .line 67
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->value(I)V

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->peek()C

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-direct {p0, v4}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->take(C)V

    goto :goto_1

    .line 68
    :cond_2
    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->take(C)V

    return-void

    :cond_3
    const/16 p1, 0x22

    if-ne v0, p1, :cond_4

    .line 70
    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->string()V

    return-void

    :cond_4
    const/16 p1, 0x66

    const/16 v3, 0x74

    if-eq v0, v3, :cond_8

    if-eq v0, p1, :cond_8

    const/16 v4, 0x6e

    if-ne v0, v4, :cond_5

    goto :goto_3

    :cond_5
    const/16 p1, 0x2d

    if-eq v0, p1, :cond_7

    const/16 p1, 0x30

    if-gt p1, v0, :cond_6

    if-ge v0, v2, :cond_6

    goto :goto_2

    .line 75
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    const-string v0, "Invalid JSON"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 75
    :cond_7
    :goto_2
    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->number()V

    return-void

    .line 72
    :cond_8
    :goto_3
    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->peek()C

    move-result v0

    if-eq v0, p1, :cond_a

    if-eq v0, v3, :cond_9

    const-string p1, "null"

    goto :goto_4

    :cond_9
    const-string/jumbo p1, "true"

    goto :goto_4

    :cond_a
    const-string p1, "false"

    :goto_4
    move-object v3, p1

    .line 73
    iget-object v2, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    iget v4, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget p1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final check()V
    .locals 2

    const/4 v0, 0x0

    .line 79
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->value(I)V

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->peek()C

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->pos:I

    iget-object v1, p0, Lapp/vkcat/next/domain/service/ApiJsonInput$Syntax;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

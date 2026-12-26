.class public final Lapp/vkcat/next/ui/PostActionControlsKt;
.super Ljava/lang/Object;
.source "PostActionControls.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostActionControls.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostActionControls.kt\napp/vkcat/next/ui/PostActionControlsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,147:1\n295#2,2:148\n*S KotlinDebug\n*F\n+ 1 PostActionControls.kt\napp/vkcat/next/ui/PostActionControlsKt\n*L\n27#1:148,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "heartOn",
        "",
        "Lapp/vkcat/next/ui/Palette;",
        "background",
        "app_release"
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
.method public static final heartOn(Lapp/vkcat/next/ui/Palette;I)I
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xffffff

    and-int v1, p1, v0

    .line 23
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result p0

    and-int/2addr p0, v0

    .line 24
    sget-object p1, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/ColorContrast;->foreground(I)I

    move-result p1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-nez p1, :cond_0

    .line 25
    new-array p1, v6, [Ljava/lang/Integer;

    const v0, 0xc32948

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v7

    const v0, 0x9f1737

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v5

    const v0, 0x942565

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const v0, 0x63132b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 26
    :cond_0
    new-array p1, v6, [Ljava/lang/Integer;

    const v6, 0xff637c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, p1, v7

    const v6, 0xff8699

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, p1, v5

    const v5, 0xffacc4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p1, v4

    const v4, 0xffd0db

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 27
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p0, :cond_1

    .line 27
    sget-object v4, Lapp/vkcat/next/domain/ColorContrast;->INSTANCE:Lapp/vkcat/next/domain/ColorContrast;

    invoke-virtual {v4, v3, v1}, Lapp/vkcat/next/domain/ColorContrast;->ratio(II)D

    move-result-wide v3

    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    .line 28
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_2
    const/high16 p1, -0x1000000

    or-int/2addr p0, p1

    return p0
.end method

.class public final Lapp/vkcat/next/network/ReceivedStickerImages$previews$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/ReceivedStickerImages;->previews$app_release(Lapp/vkcat/next/domain/service/VkAttachment;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 ReceivedStickerImages.kt\napp/vkcat/next/network/ReceivedStickerImages\n*L\n1#1,102:1\n37#2:103\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerImage;

    .line 103
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerImage;->getWidth()I

    move-result v0

    const/16 v1, 0x100

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerImage;->getWidth()I

    move-result p1

    if-lt v0, v1, :cond_0

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_0
    rsub-int p1, p1, 0x2710

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Lapp/vkcat/next/domain/stickers/StickerImage;

    .line 103
    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/StickerImage;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/stickers/StickerImage;->getWidth()I

    move-result p2

    if-lt v0, v1, :cond_1

    sub-int/2addr p2, v1

    goto :goto_1

    :cond_1
    rsub-int p2, p2, 0x2710

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method

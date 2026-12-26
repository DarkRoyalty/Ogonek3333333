.class public final Lapp/vkcat/next/domain/service/HistoryCursor$Companion;
.super Ljava/lang/Object;
.source "VkModels.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/HistoryCursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/HistoryCursor$Companion;",
        "",
        "<init>",
        "()V",
        "newerThan",
        "Lapp/vkcat/next/domain/service/HistoryCursor;",
        "peerId",
        "",
        "edgeCmid",
        "pageSize",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/HistoryCursor$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newerThan$default(Lapp/vkcat/next/domain/service/HistoryCursor$Companion;JJIILjava/lang/Object;)Lapp/vkcat/next/domain/service/HistoryCursor;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/16 p5, 0x28

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 107
    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/domain/service/HistoryCursor$Companion;->newerThan(JJI)Lapp/vkcat/next/domain/service/HistoryCursor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newerThan(JJI)Lapp/vkcat/next/domain/service/HistoryCursor;
    .locals 10

    const/4 v0, 0x1

    if-gt v0, p5, :cond_0

    const/16 v1, 0xc9

    if-ge p5, v1, :cond_0

    const/16 v1, 0xc7

    .line 109
    invoke-static {p5, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p5

    .line 110
    new-instance v1, Lapp/vkcat/next/domain/service/HistoryCursor;

    neg-int v4, p5

    add-int/lit8 v5, p5, 0x1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/service/HistoryCursor;-><init>(JIILjava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 108
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class final Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;
.super Ljava/lang/Object;
.source "StickerResponses.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/stickers/StickerResponses;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Pack"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR-\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\rj\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e`\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;",
        "",
        "id",
        "",
        "title",
        "",
        "<init>",
        "(JLjava/lang/String;)V",
        "getId",
        "()J",
        "getTitle",
        "()Ljava/lang/String;",
        "stickers",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;",
        "Lkotlin/collections/LinkedHashMap;",
        "getStickers",
        "()Ljava/util/LinkedHashMap;",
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
.field private final id:J

.field private final stickers:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;->id:J

    iput-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;->title:Ljava/lang/String;

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;->stickers:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;->id:J

    return-wide v0
.end method

.method public final getStickers()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/stickers/StickerResponses$Candidate;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;->stickers:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerResponses$Pack;->title:Ljava/lang/String;

    return-object v0
.end method

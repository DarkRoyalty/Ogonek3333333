.class public final Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;
.super Ljava/lang/Object;
.source "StickerStoreBrowse.kt"

# interfaces
.implements Lapp/vkcat/next/domain/stickers/StickerStoreResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/stickers/StickerStoreResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Index"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B-\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;",
        "Lapp/vkcat/next/domain/stickers/StickerStoreResult;",
        "ids",
        "",
        "",
        "chunks",
        "",
        "hash",
        "",
        "trimmed",
        "",
        "<init>",
        "(Ljava/util/List;ILjava/lang/String;Z)V",
        "getIds",
        "()Ljava/util/List;",
        "getChunks",
        "()I",
        "getHash",
        "()Ljava/lang/String;",
        "getTrimmed",
        "()Z",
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
.field private final chunks:I

.field private final hash:Ljava/lang/String;

.field private final ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final trimmed:Z


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hash"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;->ids:Ljava/util/List;

    iput p2, p0, Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;->chunks:I

    iput-object p3, p0, Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;->hash:Ljava/lang/String;

    iput-boolean p4, p0, Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;->trimmed:Z

    return-void
.end method


# virtual methods
.method public final getChunks()I
    .locals 1

    .line 51
    iget v0, p0, Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;->chunks:I

    return v0
.end method

.method public final getHash()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;->hash:Ljava/lang/String;

    return-object v0
.end method

.method public final getIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;->ids:Ljava/util/List;

    return-object v0
.end method

.method public final getTrimmed()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lapp/vkcat/next/domain/stickers/StickerStoreResult$Index;->trimmed:Z

    return v0
.end method

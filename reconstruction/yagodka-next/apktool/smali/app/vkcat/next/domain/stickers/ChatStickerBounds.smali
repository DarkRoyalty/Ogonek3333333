.class public final Lapp/vkcat/next/domain/stickers/ChatStickerBounds;
.super Ljava/lang/Object;
.source "ChatStickerModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/ChatStickerBounds;",
        "",
        "<init>",
        "()V",
        "PACKS",
        "",
        "PER_PACK",
        "STICKERS",
        "IMAGES",
        "CACHED_PEERS",
        "FRESH_MILLIS",
        "",
        "RETRY_MILLIS",
        "COLUMNS",
        "CELL_DP",
        "GROUP_PEER_BASE",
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
.field public static final CACHED_PEERS:I = 0x3

.field public static final CELL_DP:I = 0x4c

.field public static final COLUMNS:I = 0x3

.field public static final FRESH_MILLIS:J = 0x1d4c0L

.field public static final GROUP_PEER_BASE:J = 0x77359400L

.field public static final IMAGES:I = 0x4

.field public static final INSTANCE:Lapp/vkcat/next/domain/stickers/ChatStickerBounds;

.field public static final PACKS:I = 0x8

.field public static final PER_PACK:I = 0x100

.field public static final RETRY_MILLIS:J = 0x1388L

.field public static final STICKERS:I = 0x200


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/stickers/ChatStickerBounds;

    invoke-direct {v0}, Lapp/vkcat/next/domain/stickers/ChatStickerBounds;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/stickers/ChatStickerBounds;->INSTANCE:Lapp/vkcat/next/domain/stickers/ChatStickerBounds;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

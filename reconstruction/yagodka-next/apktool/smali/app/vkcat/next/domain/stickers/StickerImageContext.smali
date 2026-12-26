.class public final Lapp/vkcat/next/domain/stickers/StickerImageContext;
.super Ljava/lang/Object;
.source "StickerImageConfigs.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/stickers/StickerImageContext$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0008J&\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerImageContext;",
        "",
        "configId",
        "",
        "version",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/Long;)V",
        "getConfigId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getVersion",
        "toString",
        "",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/stickers/StickerImageContext;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "Companion",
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
.field public static final Companion:Lapp/vkcat/next/domain/stickers/StickerImageContext$Companion;


# instance fields
.field private final configId:Ljava/lang/Long;

.field private final version:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerImageContext$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/stickers/StickerImageContext$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->Companion:Lapp/vkcat/next/domain/stickers/StickerImageContext$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lapp/vkcat/next/domain/stickers/StickerImageContext;-><init>(Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->configId:Ljava/lang/Long;

    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->version:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerImageContext;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/stickers/StickerImageContext;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerImageContext;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->configId:Ljava/lang/Long;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->version:Ljava/lang/Long;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerImageContext;->copy(Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/stickers/StickerImageContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->configId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->version:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/stickers/StickerImageContext;
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerImageContext;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerImageContext;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/stickers/StickerImageContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerImageContext;

    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->configId:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/stickers/StickerImageContext;->configId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->version:Ljava/lang/Long;

    iget-object p1, p1, Lapp/vkcat/next/domain/stickers/StickerImageContext;->version:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getConfigId()Ljava/lang/Long;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->configId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/Long;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->version:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->configId:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/stickers/StickerImageContext;->version:Ljava/lang/Long;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "StickerImageContext[redacted]"

    return-object v0
.end method

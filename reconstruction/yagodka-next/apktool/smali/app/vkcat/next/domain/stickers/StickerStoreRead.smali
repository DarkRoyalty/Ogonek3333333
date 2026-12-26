.class public abstract Lapp/vkcat/next/domain/stickers/StickerStoreRead;
.super Ljava/lang/Object;
.source "StickerStoreBrowse.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;,
        Lapp/vkcat/next/domain/stickers/StickerStoreRead$Products;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B%\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0001H&J\u0008\u0010\u0010\u001a\u00020\u0006H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u0082\u0001\u0002\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stickers/StickerStoreRead;",
        "",
        "method",
        "Lapp/vkcat/next/domain/stickers/StickerReadRoute;",
        "parameters",
        "",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;)V",
        "getMethod",
        "()Lapp/vkcat/next/domain/stickers/StickerReadRoute;",
        "getParameters",
        "()Ljava/util/Map;",
        "parse",
        "Lapp/vkcat/next/domain/stickers/StickerStoreResult;",
        "response",
        "toString",
        "Index",
        "Products",
        "Lapp/vkcat/next/domain/stickers/StickerStoreRead$Index;",
        "Lapp/vkcat/next/domain/stickers/StickerStoreRead$Products;",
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
.field private final method:Lapp/vkcat/next/domain/stickers/StickerReadRoute;

.field private final parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/stickers/StickerReadRoute;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/stickers/StickerStoreRead;->method:Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    iput-object p2, p0, Lapp/vkcat/next/domain/stickers/StickerStoreRead;->parameters:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/stickers/StickerStoreRead;-><init>(Lapp/vkcat/next/domain/stickers/StickerReadRoute;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getMethod()Lapp/vkcat/next/domain/stickers/StickerReadRoute;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerStoreRead;->method:Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    return-object v0
.end method

.method public final getParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerStoreRead;->parameters:Ljava/util/Map;

    return-object v0
.end method

.method public abstract parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerStoreResult;
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/domain/stickers/StickerStoreRead;->method:Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stickers/StickerReadRoute;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StickerStoreRead("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

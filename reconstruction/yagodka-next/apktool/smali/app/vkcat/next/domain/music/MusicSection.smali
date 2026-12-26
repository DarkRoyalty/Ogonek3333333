.class public final Lapp/vkcat/next/domain/music/MusicSection;
.super Ljava/lang/Object;
.source "MusicCatalog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001Bc\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010!\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u001e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicSection;",
        "",
        "id",
        "",
        "title",
        "blocks",
        "",
        "Lapp/vkcat/next/domain/music/MusicBlock;",
        "nextFrom",
        "url",
        "blocksLoaded",
        "",
        "catalogBlocks",
        "mixSource",
        "Lapp/vkcat/next/domain/music/MusicMixSource;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lapp/vkcat/next/domain/music/MusicMixSource;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "getBlocks",
        "()Ljava/util/List;",
        "getNextFrom",
        "getUrl",
        "getBlocksLoaded",
        "()Z",
        "getCatalogBlocks",
        "getMixSource",
        "()Lapp/vkcat/next/domain/music/MusicMixSource;",
        "role",
        "Lapp/vkcat/next/domain/music/MusicSectionRole;",
        "getRole",
        "()Lapp/vkcat/next/domain/music/MusicSectionRole;",
        "toString",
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
.field private final blocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final blocksLoaded:Z

.field private final catalogBlocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final mixSource:Lapp/vkcat/next/domain/music/MusicMixSource;

.field private final nextFrom:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lapp/vkcat/next/domain/music/MusicMixSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicMixSource;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blocks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catalogBlocks"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicSection;->id:Ljava/lang/String;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicSection;->title:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicSection;->blocks:Ljava/util/List;

    iput-object p4, p0, Lapp/vkcat/next/domain/music/MusicSection;->nextFrom:Ljava/lang/String;

    .line 103
    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicSection;->url:Ljava/lang/String;

    iput-boolean p6, p0, Lapp/vkcat/next/domain/music/MusicSection;->blocksLoaded:Z

    .line 104
    iput-object p7, p0, Lapp/vkcat/next/domain/music/MusicSection;->catalogBlocks:Ljava/util/List;

    iput-object p8, p0, Lapp/vkcat/next/domain/music/MusicSection;->mixSource:Lapp/vkcat/next/domain/music/MusicMixSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lapp/vkcat/next/domain/music/MusicMixSource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_2

    const/4 p6, 0x1

    :cond_2
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_3

    move-object p7, p3

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    move-object p9, v0

    goto :goto_0

    :cond_4
    move-object p9, p8

    :goto_0
    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 102
    invoke-direct/range {p1 .. p9}, Lapp/vkcat/next/domain/music/MusicSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lapp/vkcat/next/domain/music/MusicMixSource;)V

    return-void
.end method


# virtual methods
.method public final getBlocks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            ">;"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicSection;->blocks:Ljava/util/List;

    return-object v0
.end method

.method public final getBlocksLoaded()Z
    .locals 1

    .line 103
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicSection;->blocksLoaded:Z

    return v0
.end method

.method public final getCatalogBlocks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicBlock;",
            ">;"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicSection;->catalogBlocks:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicSection;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMixSource()Lapp/vkcat/next/domain/music/MusicMixSource;
    .locals 1

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicSection;->mixSource:Lapp/vkcat/next/domain/music/MusicMixSource;

    return-object v0
.end method

.method public final getNextFrom()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicSection;->nextFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getRole()Lapp/vkcat/next/domain/music/MusicSectionRole;
    .locals 2

    .line 105
    sget-object v0, Lapp/vkcat/next/domain/music/MusicSectionRole;->Companion:Lapp/vkcat/next/domain/music/MusicSectionRole$Companion;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicSection;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicSectionRole$Companion;->fromUrl(Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicSectionRole;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicSection;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicSection;->url:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 106
    const-string v0, "MusicSection[redacted]"

    return-object v0
.end method

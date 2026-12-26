.class public final Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;
.super Ljava/lang/Object;
.source "MusicOwnLibraryRemoval.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Companion;,
        Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Preflight;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00112\u00020\u0001:\u0002\u0010\u0011B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;",
        "",
        "row",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "block",
        "",
        "rowId",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;)V",
        "getRow",
        "()Lapp/vkcat/next/domain/music/MusicTrackId;",
        "parameters",
        "",
        "getParameters",
        "()Ljava/util/Map;",
        "toString",
        "Preflight",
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
.field public static final Companion:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Companion;

.field public static final METHOD:Ljava/lang/String; = "catalog.reorderBlockItems"


# instance fields
.field private final block:Ljava/lang/String;

.field private final row:Lapp/vkcat/next/domain/music/MusicTrackId;

.field private final rowId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;->Companion:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval$Companion;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;->row:Lapp/vkcat/next/domain/music/MusicTrackId;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;->block:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;->rowId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;-><init>(Lapp/vkcat/next/domain/music/MusicTrackId;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getParameters()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;->rowId:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "\\"

    const-string v2, "\\\\"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "\""

    const-string v8, "\\\""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "block_id"

    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;->block:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[[\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\"]]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "replacement_ids"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string/jumbo v0, "v"

    const-string v2, "5.274"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getRow()Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;->row:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 12
    const-string v0, "MusicOwnLibraryRemoval[redacted]"

    return-object v0
.end method

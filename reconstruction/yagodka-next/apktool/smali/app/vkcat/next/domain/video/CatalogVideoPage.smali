.class public final Lapp/vkcat/next/domain/video/CatalogVideoPage;
.super Ljava/lang/Object;
.source "CatalogVideoPeople.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\'\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoPage;",
        "",
        "rows",
        "",
        "Lapp/vkcat/next/domain/video/CatalogVideoRow;",
        "total",
        "",
        "next",
        "",
        "<init>",
        "(Ljava/util/List;JLjava/lang/Integer;)V",
        "getRows",
        "()Ljava/util/List;",
        "getTotal",
        "()J",
        "getNext",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "toString",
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
.field public static final Companion:Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion;


# instance fields
.field private final next:Ljava/lang/Integer;

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/CatalogVideoRow;",
            ">;"
        }
    .end annotation
.end field

.field private final total:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/video/CatalogVideoPage;->Companion:Lapp/vkcat/next/domain/video/CatalogVideoPage$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JLjava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/CatalogVideoRow;",
            ">;J",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoPage;->rows:Ljava/util/List;

    iput-wide p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoPage;->total:J

    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogVideoPage;->next:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getNext()Ljava/lang/Integer;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPage;->next:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/CatalogVideoRow;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPage;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final getTotal()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoPage;->total:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 31
    const-string v0, "CatalogVideoPage[redacted]"

    return-object v0
.end method

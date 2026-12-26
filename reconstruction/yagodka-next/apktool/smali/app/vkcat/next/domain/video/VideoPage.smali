.class public final Lapp/vkcat/next/domain/video/VideoPage;
.super Ljava/lang/Object;
.source "VideoCatalog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001BM\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u001c\u001a\u00020\u000eH\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoPage;",
        "",
        "rows",
        "",
        "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
        "total",
        "",
        "next",
        "Lapp/vkcat/next/domain/video/VideoPageRequest;",
        "incomplete",
        "",
        "sections",
        "Lapp/vkcat/next/domain/video/VideoSection;",
        "selectedSection",
        "",
        "<init>",
        "(Ljava/util/List;JLapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Ljava/lang/String;)V",
        "getRows",
        "()Ljava/util/List;",
        "getTotal",
        "()J",
        "getNext",
        "()Lapp/vkcat/next/domain/video/VideoPageRequest;",
        "getIncomplete",
        "()Z",
        "getSections",
        "getSelectedSection",
        "()Ljava/lang/String;",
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
.field private final incomplete:Z

.field private final next:Lapp/vkcat/next/domain/video/VideoPageRequest;

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
            ">;"
        }
    .end annotation
.end field

.field private final sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoSection;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedSection:Ljava/lang/String;

.field private final total:J


# direct methods
.method public constructor <init>(Ljava/util/List;JLapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
            ">;J",
            "Lapp/vkcat/next/domain/video/VideoPageRequest;",
            "Z",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoSection;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sections"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoPage;->rows:Ljava/util/List;

    iput-wide p2, p0, Lapp/vkcat/next/domain/video/VideoPage;->total:J

    iput-object p4, p0, Lapp/vkcat/next/domain/video/VideoPage;->next:Lapp/vkcat/next/domain/video/VideoPageRequest;

    .line 117
    iput-boolean p5, p0, Lapp/vkcat/next/domain/video/VideoPage;->incomplete:Z

    iput-object p6, p0, Lapp/vkcat/next/domain/video/VideoPage;->sections:Ljava/util/List;

    iput-object p7, p0, Lapp/vkcat/next/domain/video/VideoPage;->selectedSection:Ljava/lang/String;

    .line 118
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p4, 0x7d0

    if-gt p1, p4, :cond_0

    const-wide/16 p4, 0x0

    cmp-long p1, p2, p4

    if-ltz p1, :cond_0

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x40

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p8, 0x10

    if-eqz p5, :cond_1

    .line 117
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_1
    move-object v6, p6

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_2

    const/4 p5, 0x0

    move-object v7, p5

    goto :goto_0

    :cond_2
    move-object v7, p7

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 116
    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/video/VideoPage;-><init>(Ljava/util/List;JLapp/vkcat/next/domain/video/VideoPageRequest;ZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getIncomplete()Z
    .locals 1

    .line 117
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/VideoPage;->incomplete:Z

    return v0
.end method

.method public final getNext()Lapp/vkcat/next/domain/video/VideoPageRequest;
    .locals 1

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPage;->next:Lapp/vkcat/next/domain/video/VideoPageRequest;

    return-object v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
            ">;"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPage;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/VideoSection;",
            ">;"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPage;->sections:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectedSection()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoPage;->selectedSection:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotal()J
    .locals 2

    .line 116
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/VideoPage;->total:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 119
    const-string v0, "VideoPage[redacted]"

    return-object v0
.end method

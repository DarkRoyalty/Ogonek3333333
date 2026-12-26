.class public final Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;
.super Ljava/lang/Object;
.source "VideoUpNext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/video/VideoUpNext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReturnPoint"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;",
        "",
        "selection",
        "Lapp/vkcat/next/domain/video/VideoUpNext$Selection;",
        "source",
        "Lapp/vkcat/next/domain/video/VideoQuery;",
        "position",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/video/VideoUpNext$Selection;Lapp/vkcat/next/domain/video/VideoQuery;I)V",
        "getSelection",
        "()Lapp/vkcat/next/domain/video/VideoUpNext$Selection;",
        "getSource",
        "()Lapp/vkcat/next/domain/video/VideoQuery;",
        "getPosition",
        "()I",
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
.field private final position:I

.field private final selection:Lapp/vkcat/next/domain/video/VideoUpNext$Selection;

.field private final source:Lapp/vkcat/next/domain/video/VideoQuery;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/video/VideoUpNext$Selection;Lapp/vkcat/next/domain/video/VideoQuery;I)V
    .locals 1

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;->selection:Lapp/vkcat/next/domain/video/VideoUpNext$Selection;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;->source:Lapp/vkcat/next/domain/video/VideoQuery;

    iput p3, p0, Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;->position:I

    return-void
.end method


# virtual methods
.method public final getPosition()I
    .locals 1

    .line 7
    iget v0, p0, Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;->position:I

    return v0
.end method

.method public final getSelection()Lapp/vkcat/next/domain/video/VideoUpNext$Selection;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;->selection:Lapp/vkcat/next/domain/video/VideoUpNext$Selection;

    return-object v0
.end method

.method public final getSource()Lapp/vkcat/next/domain/video/VideoQuery;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/video/VideoUpNext$ReturnPoint;->source:Lapp/vkcat/next/domain/video/VideoQuery;

    return-object v0
.end method

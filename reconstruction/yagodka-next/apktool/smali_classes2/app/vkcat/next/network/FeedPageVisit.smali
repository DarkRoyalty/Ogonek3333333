.class public final Lapp/vkcat/next/network/FeedPageVisit;
.super Ljava/lang/Object;
.source "FeedReadingState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/network/FeedPageVisit;",
        "",
        "returning",
        "",
        "<init>",
        "(Z)V",
        "getReturning",
        "()Z",
        "toString",
        "",
        "app_release"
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
.field private final returning:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/network/FeedPageVisit;->returning:Z

    return-void
.end method


# virtual methods
.method public final getReturning()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lapp/vkcat/next/network/FeedPageVisit;->returning:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 64
    const-string v0, "FeedPageVisit"

    return-object v0
.end method

.class public final Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;
.super Ljava/lang/RuntimeException;
.source "UnableToRefreshAccessTokenException.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002B-\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "isCritical",
        "",
        "userId",
        "Lcom/vk/dto/common/id/UserId;",
        "message",
        "",
        "cause",
        "",
        "(ZLcom/vk/dto/common/id/UserId;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "()Z",
        "getUserId",
        "()Lcom/vk/dto/common/id/UserId;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isCritical:Z

.field private final userId:Lcom/vk/dto/common/id/UserId;


# direct methods
.method public constructor <init>(ZLcom/vk/dto/common/id/UserId;Ljava/lang/String;)V
    .locals 8

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;-><init>(ZLcom/vk/dto/common/id/UserId;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/vk/dto/common/id/UserId;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p3, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iput-boolean p1, p0, Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;->isCritical:Z

    .line 7
    iput-object p2, p0, Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;->userId:Lcom/vk/dto/common/id/UserId;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/vk/dto/common/id/UserId;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;-><init>(ZLcom/vk/dto/common/id/UserId;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final getUserId()Lcom/vk/dto/common/id/UserId;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;->userId:Lcom/vk/dto/common/id/UserId;

    return-object v0
.end method

.method public final isCritical()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/vk/api/sdk/exceptions/UnableToRefreshAccessTokenException;->isCritical:Z

    return v0
.end method

.class public final Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;
.super Ljava/lang/Object;
.source "CatalogWatchLaterMethods.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B5\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0016\u001a\u00020\tH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\n\u001a\u0004\u0018\u00010\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "saved",
        "",
        "accessKey",
        "",
        "trackCode",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;ZLjava/lang/String;Ljava/lang/String;)V",
        "getAccount$domain",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getIdentity$domain",
        "()Lapp/vkcat/next/domain/video/VideoIdentity;",
        "getSaved",
        "()Z",
        "getAccessKey$domain",
        "()Ljava/lang/String;",
        "getTrackCode$domain",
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
.field private final accessKey:Ljava/lang/String;

.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private final saved:Z

.field private final trackCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    .line 6
    iput-boolean p3, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->saved:Z

    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->accessKey:Ljava/lang/String;

    iput-object p5, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->trackCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAccessKey$domain()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->accessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAccount$domain()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getIdentity$domain()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-object v0
.end method

.method public final getSaved()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->saved:Z

    return v0
.end method

.method public final getTrackCode$domain()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogWatchLaterVideo;->trackCode:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 7
    const-string v0, "CatalogWatchLaterVideo[redacted]"

    return-object v0
.end method

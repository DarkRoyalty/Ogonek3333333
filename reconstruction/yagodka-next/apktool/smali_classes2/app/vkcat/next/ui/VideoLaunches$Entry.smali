.class public final Lapp/vkcat/next/ui/VideoLaunches$Entry;
.super Ljava/lang/Object;
.source "VideoPlaybackActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/VideoLaunches;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010,\u001a\u00020-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/\u00a8\u00060"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VideoLaunches$Entry;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "title",
        "",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "direct",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "external",
        "initial",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "expires",
        "",
        "chatTheater",
        "Lapp/vkcat/next/ui/ChatVideoTheater;",
        "sourcePage",
        "Lapp/vkcat/next/domain/video/VideoCatalogState;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/ChatVideoTheater;Lapp/vkcat/next/domain/video/VideoCatalogState;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getTitle",
        "()Ljava/lang/String;",
        "getIdentity",
        "()Lapp/vkcat/next/domain/video/VideoIdentity;",
        "getDirect",
        "()Lapp/vkcat/next/domain/video/VideoUrl;",
        "getExternal",
        "getInitial",
        "()Lapp/vkcat/next/domain/video/VideoCard;",
        "getExpires",
        "()J",
        "setExpires",
        "(J)V",
        "getChatTheater",
        "()Lapp/vkcat/next/ui/ChatVideoTheater;",
        "getSourcePage",
        "()Lapp/vkcat/next/domain/video/VideoCatalogState;",
        "queue",
        "Lapp/vkcat/next/domain/video/VideoUpNext;",
        "getQueue",
        "()Lapp/vkcat/next/domain/video/VideoUpNext;",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final chatTheater:Lapp/vkcat/next/ui/ChatVideoTheater;

.field private final direct:Lapp/vkcat/next/domain/video/VideoUrl;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private expires:J

.field private final external:Lapp/vkcat/next/domain/video/VideoUrl;

.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private final initial:Lapp/vkcat/next/domain/video/VideoCard;

.field private final queue:Lapp/vkcat/next/domain/video/VideoUpNext;

.field private final sourcePage:Lapp/vkcat/next/domain/video/VideoCatalogState;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/ChatVideoTheater;Lapp/vkcat/next/domain/video/VideoCatalogState;)V
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p3, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->title:Ljava/lang/String;

    .line 29
    iput-object p4, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    iput-object p5, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->direct:Lapp/vkcat/next/domain/video/VideoUrl;

    iput-object p6, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->external:Lapp/vkcat/next/domain/video/VideoUrl;

    iput-object p7, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->initial:Lapp/vkcat/next/domain/video/VideoCard;

    .line 30
    iput-wide p8, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->expires:J

    iput-object p10, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->chatTheater:Lapp/vkcat/next/ui/ChatVideoTheater;

    iput-object p11, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->sourcePage:Lapp/vkcat/next/domain/video/VideoCatalogState;

    .line 31
    new-instance p1, Lapp/vkcat/next/domain/video/VideoUpNext;

    if-eqz p11, :cond_0

    invoke-virtual {p11}, Lapp/vkcat/next/domain/video/VideoCatalogState;->getRequest()Lapp/vkcat/next/domain/video/VideoPageRequest;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoPageRequest;->getQuery()Lapp/vkcat/next/domain/video/VideoQuery;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p1, p4, p2}, Lapp/vkcat/next/domain/video/VideoUpNext;-><init>(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoQuery;)V

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->queue:Lapp/vkcat/next/domain/video/VideoUpNext;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/ChatVideoTheater;Lapp/vkcat/next/domain/video/VideoCatalogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 p13, p12, 0x100

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p10, v0

    :cond_0
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_1

    move-object p12, v0

    goto :goto_0

    :cond_1
    move-object p12, p11

    :goto_0
    move-object p11, p10

    move-wide p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 28
    invoke-direct/range {p1 .. p12}, Lapp/vkcat/next/ui/VideoLaunches$Entry;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoUrl;Lapp/vkcat/next/domain/video/VideoCard;JLapp/vkcat/next/ui/ChatVideoTheater;Lapp/vkcat/next/domain/video/VideoCatalogState;)V

    return-void
.end method


# virtual methods
.method public final getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getChatTheater()Lapp/vkcat/next/ui/ChatVideoTheater;
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->chatTheater:Lapp/vkcat/next/ui/ChatVideoTheater;

    return-object v0
.end method

.method public final getDirect()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->direct:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method

.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getExpires()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->expires:J

    return-wide v0
.end method

.method public final getExternal()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->external:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method

.method public final getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-object v0
.end method

.method public final getInitial()Lapp/vkcat/next/domain/video/VideoCard;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->initial:Lapp/vkcat/next/domain/video/VideoCard;

    return-object v0
.end method

.method public final getQueue()Lapp/vkcat/next/domain/video/VideoUpNext;
    .locals 1

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->queue:Lapp/vkcat/next/domain/video/VideoUpNext;

    return-object v0
.end method

.method public final getSourcePage()Lapp/vkcat/next/domain/video/VideoCatalogState;
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->sourcePage:Lapp/vkcat/next/domain/video/VideoCatalogState;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final setExpires(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lapp/vkcat/next/ui/VideoLaunches$Entry;->expires:J

    return-void
.end method

.class public final Lapp/vkcat/next/domain/video/CatalogVideoSubscription;
.super Ljava/lang/Object;
.source "CatalogVideoSubscribeMethods.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B+\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0016\u001a\u00020\u0005H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/CatalogVideoSubscription;",
        "",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "name",
        "",
        "subscribed",
        "",
        "trackCode",
        "<init>",
        "(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;ZLjava/lang/String;)V",
        "getIdentity",
        "()Lapp/vkcat/next/domain/video/VideoIdentity;",
        "getName",
        "()Ljava/lang/String;",
        "getSubscribed",
        "()Z",
        "getTrackCode$domain",
        "groupId",
        "",
        "getGroupId",
        "()J",
        "toString",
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
.field public static final Companion:Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;


# instance fields
.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private final name:Ljava/lang/String;

.field private final subscribed:Z

.field private final trackCode:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->Companion:Lapp/vkcat/next/domain/video/CatalogVideoSubscription$Companion;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->name:Ljava/lang/String;

    iput-boolean p3, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->subscribed:Z

    .line 8
    iput-object p4, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->trackCode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;-><init>(Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getGroupId()J
    .locals 2

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v0

    neg-long v0, v0

    return-wide v0
.end method

.method public final getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscribed()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->subscribed:Z

    return v0
.end method

.method public final getTrackCode$domain()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/video/CatalogVideoSubscription;->trackCode:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 10
    const-string v0, "CatalogVideoSubscription[redacted]"

    return-object v0
.end method

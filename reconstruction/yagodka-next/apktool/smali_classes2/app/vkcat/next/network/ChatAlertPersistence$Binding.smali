.class final Lapp/vkcat/next/network/ChatAlertPersistence$Binding;
.super Ljava/lang/Object;
.source "ChatAlertPersistence.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ChatAlertPersistence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Binding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR(\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatAlertPersistence$Binding;",
        "",
        "self",
        "",
        "<init>",
        "(J)V",
        "getSelf",
        "()J",
        "store",
        "Lapp/vkcat/next/network/ChatAlertStore;",
        "getStore",
        "()Lapp/vkcat/next/network/ChatAlertStore;",
        "setStore",
        "(Lapp/vkcat/next/network/ChatAlertStore;)V",
        "lastSubmitted",
        "",
        "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;",
        "getLastSubmitted",
        "()Ljava/util/Map;",
        "setLastSubmitted",
        "(Ljava/util/Map;)V",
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
.field private lastSubmitted:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private final self:J

.field private store:Lapp/vkcat/next/network/ChatAlertStore;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->self:J

    return-void
.end method


# virtual methods
.method public final getLastSubmitted()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->lastSubmitted:Ljava/util/Map;

    return-object v0
.end method

.method public final getSelf()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->self:J

    return-wide v0
.end method

.method public final getStore()Lapp/vkcat/next/network/ChatAlertStore;
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->store:Lapp/vkcat/next/network/ChatAlertStore;

    return-object v0
.end method

.method public final setLastSubmitted(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;",
            ">;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->lastSubmitted:Ljava/util/Map;

    return-void
.end method

.method public final setStore(Lapp/vkcat/next/network/ChatAlertStore;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertPersistence$Binding;->store:Lapp/vkcat/next/network/ChatAlertStore;

    return-void
.end method

.class public final Lapp/vkcat/next/domain/privacy/WallSettings;
.super Ljava/lang/Object;
.source "WallSettings.kt"

# interfaces
.implements Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\u0006H\u0086\u0002\u00a2\u0006\u0002\u0010\u000fJ\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0007J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/WallSettings;",
        "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "source",
        "",
        "Lapp/vkcat/next/domain/privacy/WallOption;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/Map;)V",
        "getAccount",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "values",
        "get",
        "option",
        "(Lapp/vkcat/next/domain/privacy/WallOption;)Ljava/lang/Boolean;",
        "change",
        "Lapp/vkcat/next/domain/privacy/WallEdit;",
        "enabled",
        "toString",
        "",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final values:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/privacy/WallOption;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/privacy/WallOption;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/WallSettings;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 10
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/WallSettings;->values:Ljava/util/Map;

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final change(Lapp/vkcat/next/domain/privacy/WallOption;Z)Lapp/vkcat/next/domain/privacy/WallEdit;
    .locals 2

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/WallSettings;->values:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    xor-int/lit8 v1, p2, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/privacy/WallEdit;

    invoke-direct {v0, p0, p1, p2}, Lapp/vkcat/next/domain/privacy/WallEdit;-><init>(Lapp/vkcat/next/domain/privacy/WallSettings;Lapp/vkcat/next/domain/privacy/WallOption;Z)V

    return-object v0
.end method

.method public final get(Lapp/vkcat/next/domain/privacy/WallOption;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/WallSettings;->values:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public getAccount()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/WallSettings;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 15
    const-string v0, "WallSettings[redacted]"

    return-object v0
.end method

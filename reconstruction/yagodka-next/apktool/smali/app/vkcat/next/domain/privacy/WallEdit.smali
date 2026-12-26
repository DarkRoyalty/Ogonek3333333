.class public final Lapp/vkcat/next/domain/privacy/WallEdit;
.super Ljava/lang/Object;
.source "WallSettings.kt"

# interfaces
.implements Lapp/vkcat/next/domain/privacy/AccountSettingEdit;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lapp/vkcat/next/domain/privacy/AccountSettingEdit<",
        "Lapp/vkcat/next/domain/privacy/WallSettings;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B!\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0002H\u0016J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0002H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u0014\u0010\u0003\u001a\u00020\u0002X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/WallEdit;",
        "Lapp/vkcat/next/domain/privacy/AccountSettingEdit;",
        "Lapp/vkcat/next/domain/privacy/WallSettings;",
        "original",
        "option",
        "Lapp/vkcat/next/domain/privacy/WallOption;",
        "enabled",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/privacy/WallSettings;Lapp/vkcat/next/domain/privacy/WallOption;Z)V",
        "getOriginal",
        "()Lapp/vkcat/next/domain/privacy/WallSettings;",
        "getOption",
        "()Lapp/vkcat/next/domain/privacy/WallOption;",
        "getEnabled",
        "()Z",
        "matchesOriginal",
        "now",
        "matchesTarget",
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
.field private final enabled:Z

.field private final option:Lapp/vkcat/next/domain/privacy/WallOption;

.field private final original:Lapp/vkcat/next/domain/privacy/WallSettings;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/privacy/WallSettings;Lapp/vkcat/next/domain/privacy/WallOption;Z)V
    .locals 1

    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "option"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/WallEdit;->original:Lapp/vkcat/next/domain/privacy/WallSettings;

    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/WallEdit;->option:Lapp/vkcat/next/domain/privacy/WallOption;

    iput-boolean p3, p0, Lapp/vkcat/next/domain/privacy/WallEdit;->enabled:Z

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/WallEdit;->enabled:Z

    return v0
.end method

.method public final getOption()Lapp/vkcat/next/domain/privacy/WallOption;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/WallEdit;->option:Lapp/vkcat/next/domain/privacy/WallOption;

    return-object v0
.end method

.method public bridge synthetic getOriginal()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/WallEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/WallSettings;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    return-object v0
.end method

.method public getOriginal()Lapp/vkcat/next/domain/privacy/WallSettings;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/WallEdit;->original:Lapp/vkcat/next/domain/privacy/WallSettings;

    return-object v0
.end method

.method public bridge synthetic matchesOriginal(Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Z
    .locals 0

    .line 18
    check-cast p1, Lapp/vkcat/next/domain/privacy/WallSettings;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/WallEdit;->matchesOriginal(Lapp/vkcat/next/domain/privacy/WallSettings;)Z

    move-result p1

    return p1
.end method

.method public matchesOriginal(Lapp/vkcat/next/domain/privacy/WallSettings;)Z
    .locals 2

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/WallSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/WallEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/WallSettings;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/WallSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/WallEdit;->option:Lapp/vkcat/next/domain/privacy/WallOption;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/privacy/WallSettings;->get(Lapp/vkcat/next/domain/privacy/WallOption;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/WallEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/WallSettings;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/WallEdit;->option:Lapp/vkcat/next/domain/privacy/WallOption;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/privacy/WallSettings;->get(Lapp/vkcat/next/domain/privacy/WallOption;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic matchesTarget(Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Z
    .locals 0

    .line 18
    check-cast p1, Lapp/vkcat/next/domain/privacy/WallSettings;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/WallEdit;->matchesTarget(Lapp/vkcat/next/domain/privacy/WallSettings;)Z

    move-result p1

    return p1
.end method

.method public matchesTarget(Lapp/vkcat/next/domain/privacy/WallSettings;)Z
    .locals 2

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/WallSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/WallEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/WallSettings;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/WallSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/WallEdit;->option:Lapp/vkcat/next/domain/privacy/WallOption;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/privacy/WallSettings;->get(Lapp/vkcat/next/domain/privacy/WallOption;)Ljava/lang/Boolean;

    move-result-object p1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/WallEdit;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 23
    const-string v0, "WallEdit[redacted]"

    return-object v0
.end method

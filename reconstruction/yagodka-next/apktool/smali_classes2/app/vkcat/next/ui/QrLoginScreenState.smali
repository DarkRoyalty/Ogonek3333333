.class public final Lapp/vkcat/next/ui/QrLoginScreenState;
.super Landroidx/lifecycle/ViewModel;
.source "QrScannerActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/ui/QrLoginScreenState;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "cameraNeedsSettings",
        "",
        "getCameraNeedsSettings",
        "()Z",
        "setCameraNeedsSettings",
        "(Z)V",
        "waitingForConfirmation",
        "getWaitingForConfirmation",
        "setWaitingForConfirmation",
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
.field private cameraNeedsSettings:Z

.field private waitingForConfirmation:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCameraNeedsSettings()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lapp/vkcat/next/ui/QrLoginScreenState;->cameraNeedsSettings:Z

    return v0
.end method

.method public final getWaitingForConfirmation()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lapp/vkcat/next/ui/QrLoginScreenState;->waitingForConfirmation:Z

    return v0
.end method

.method public final setCameraNeedsSettings(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lapp/vkcat/next/ui/QrLoginScreenState;->cameraNeedsSettings:Z

    return-void
.end method

.method public final setWaitingForConfirmation(Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lapp/vkcat/next/ui/QrLoginScreenState;->waitingForConfirmation:Z

    return-void
.end method

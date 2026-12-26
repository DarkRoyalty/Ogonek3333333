.class public interface abstract Lapp/vkcat/next/domain/privacy/AccountSettingEdit;
.super Ljava/lang/Object;
.source "ProfileSettingsController.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003J\u0015\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\nR\u0012\u0010\u0004\u001a\u00028\u0000X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/AccountSettingEdit;",
        "T",
        "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;",
        "",
        "original",
        "getOriginal",
        "()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;",
        "matchesOriginal",
        "",
        "now",
        "(Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Z",
        "matchesTarget",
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


# virtual methods
.method public abstract getOriginal()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract matchesOriginal(Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract matchesTarget(Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

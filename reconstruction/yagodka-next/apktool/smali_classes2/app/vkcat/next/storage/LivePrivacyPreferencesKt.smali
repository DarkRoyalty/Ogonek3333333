.class public final Lapp/vkcat/next/storage/LivePrivacyPreferencesKt;
.super Ljava/lang/Object;
.source "LivePrivacyPreferences.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "livePrivacyStore",
        "Lapp/vkcat/next/domain/privacy/AccountPrivacyStore;",
        "context",
        "Landroid/content/Context;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final livePrivacyStore(Landroid/content/Context;)Lapp/vkcat/next/domain/privacy/AccountPrivacyStore;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v0, "live-privacy-v1"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 10
    new-instance v0, Lapp/vkcat/next/domain/privacy/AccountPrivacyStore;

    new-instance v1, Lapp/vkcat/next/storage/LivePrivacyPreferencesKt$livePrivacyStore$1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/storage/LivePrivacyPreferencesKt$livePrivacyStore$1;-><init>(Landroid/content/SharedPreferences;)V

    check-cast v1, Lapp/vkcat/next/domain/privacy/PrivacyValues;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/privacy/AccountPrivacyStore;-><init>(Lapp/vkcat/next/domain/privacy/PrivacyValues;)V

    return-object v0
.end method

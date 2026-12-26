.class public final Lapp/vkcat/next/ui/PinnedPreviewPreferencesKt;
.super Ljava/lang/Object;
.source "PinnedPreviewPreferences.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPinnedPreviewPreferences.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PinnedPreviewPreferences.kt\napp/vkcat/next/ui/PinnedPreviewPreferencesKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,13:1\n1#2:14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "pinnedPreviewVisibility",
        "Lapp/vkcat/next/ui/PinnedPreviewVisibility;",
        "context",
        "Landroid/content/Context;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "",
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
.method public static synthetic $r8$lambda$J8OT7h2YbBv7cR9GLhwX4TvW52U(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PinnedPreviewPreferencesKt;->pinnedPreviewVisibility$lambda$0(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kZSrEdQCV-0v_7-gNXHYPBsRH8o(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PinnedPreviewPreferencesKt;->pinnedPreviewVisibility$lambda$2(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final pinnedPreviewVisibility(Landroid/content/Context;Lapp/vkcat/next/domain/service/RealAccountId;J)Lapp/vkcat/next/ui/PinnedPreviewVisibility;
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "pinned-message-previews-v1"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 9
    new-instance v0, Lapp/vkcat/next/ui/PinnedPreviewVisibility;

    new-instance v4, Lapp/vkcat/next/ui/PinnedPreviewPreferencesKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/PinnedPreviewPreferencesKt$$ExternalSyntheticLambda0;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v5, Lapp/vkcat/next/ui/PinnedPreviewPreferencesKt$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lapp/vkcat/next/ui/PinnedPreviewPreferencesKt$$ExternalSyntheticLambda1;-><init>(Landroid/content/SharedPreferences;)V

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/PinnedPreviewVisibility;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method private static final pinnedPreviewVisibility$lambda$0(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final pinnedPreviewVisibility$lambda$2(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

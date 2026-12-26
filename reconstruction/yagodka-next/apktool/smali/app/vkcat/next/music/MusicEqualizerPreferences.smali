.class public final Lapp/vkcat/next/music/MusicEqualizerPreferences;
.super Ljava/lang/Object;
.source "AndroidMusicEqualizer.kt"

# interfaces
.implements Lapp/vkcat/next/music/MusicEqualizerStore;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidMusicEqualizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMusicEqualizer.kt\napp/vkcat/next/music/MusicEqualizerPreferences\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicEqualizerPreferences;",
        "Lapp/vkcat/next/music/MusicEqualizerStore;",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "<init>",
        "(Landroid/content/SharedPreferences;)V",
        "read",
        "Lapp/vkcat/next/music/MusicEqualizerSettings;",
        "write",
        "",
        "settings",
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
.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerPreferences;->preferences:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public read()Lapp/vkcat/next/music/MusicEqualizerSettings;
    .locals 7

    .line 55
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/MusicEqualizerPreferences;

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "preset-index"

    const/4 v2, -0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 57
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v2, "preset-name"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ltz v0, :cond_1

    const/16 v2, 0x40

    if-ge v0, v2, :cond_1

    if-eqz v1, :cond_1

    .line 58
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v2, Lapp/vkcat/next/music/MusicEqualizerPreset;

    invoke-direct {v2, v0, v1}, Lapp/vkcat/next/music/MusicEqualizerPreset;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Lapp/vkcat/next/music/MusicEqualizerPreset;

    goto :goto_1

    :cond_1
    move-object v0, v3

    .line 59
    :goto_1
    new-instance v1, Lapp/vkcat/next/music/MusicEqualizerSettings;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicEqualizerPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v4, "enabled"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 60
    sget-object v4, Lapp/vkcat/next/music/MusicEqualizerSettingsCodec;->INSTANCE:Lapp/vkcat/next/music/MusicEqualizerSettingsCodec;

    iget-object v5, p0, Lapp/vkcat/next/music/MusicEqualizerPreferences;->preferences:Landroid/content/SharedPreferences;

    const-string v6, "custom-bands"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lapp/vkcat/next/music/MusicEqualizerSettingsCodec;->decodeBands(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 59
    invoke-direct {v1, v2, v0, v3}, Lapp/vkcat/next/music/MusicEqualizerSettings;-><init>(ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;)V

    .line 55
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 61
    :goto_2
    new-instance v1, Lapp/vkcat/next/music/MusicEqualizerSettings;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/music/MusicEqualizerSettings;-><init>(ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Lapp/vkcat/next/music/MusicEqualizerSettings;

    return-object v0
.end method

.method public write(Lapp/vkcat/next/music/MusicEqualizerSettings;)V
    .locals 3

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerPreferences;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getEnabled()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getPreset()Lapp/vkcat/next/music/MusicEqualizerPreset;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerPreset;->getIndex()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    const-string v2, "preset-index"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getPreset()Lapp/vkcat/next/music/MusicEqualizerPreset;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerPreset;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v2, "preset-name"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 65
    sget-object v1, Lapp/vkcat/next/music/MusicEqualizerSettingsCodec;->INSTANCE:Lapp/vkcat/next/music/MusicEqualizerSettingsCodec;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getCustom()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lapp/vkcat/next/music/MusicEqualizerSettingsCodec;->encodeBands(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "custom-bands"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

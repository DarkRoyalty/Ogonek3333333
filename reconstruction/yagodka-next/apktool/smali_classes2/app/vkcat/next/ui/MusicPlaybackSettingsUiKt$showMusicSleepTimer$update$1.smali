.class public final Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;
.super Ljava/lang/Object;
.source "MusicPlaybackSettingsUi.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt;->showMusicSleepTimer(Lapp/vkcat/next/ui/UiKit;)Ljava/lang/AutoCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicPlaybackSettingsUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPlaybackSettingsUi.kt\napp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,35:1\n1#2:36\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic $dialog:Landroid/app/Dialog;

.field final synthetic $dismissed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $handler:Landroid/os/Handler;

.field final synthetic $heading:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/os/Handler;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Dialog;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;->$handler:Landroid/os/Handler;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;->$dismissed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;->$dialog:Landroid/app/Dialog;

    iput-object p4, p0, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;->$heading:Landroid/widget/TextView;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;->$handler:Landroid/os/Handler;

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;->$dismissed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;->$dialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    sget-object v0, Lapp/vkcat/next/music/MusicSleepTimer;->INSTANCE:Lapp/vkcat/next/music/MusicSleepTimer;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicSleepTimer;->remainingMillis()Ljava/lang/Long;

    move-result-object v0

    .line 26
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;->$heading:Landroid/widget/TextView;

    const v3, 0xea60

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const v6, 0xea5f

    int-to-long v6, v6

    add-long/2addr v4, v6

    int-to-long v6, v3

    div-long/2addr v4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u0422\u0430\u0439\u043c\u0435\u0440 \u0441\u043d\u0430 \u00b7 \u043e\u0441\u0442\u0430\u043b\u043e\u0441\u044c "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u043c\u0438\u043d"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "\u0422\u0430\u0439\u043c\u0435\u0440 \u0441\u043d\u0430"

    :goto_0
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlaybackSettingsUiKt$showMusicSleepTimer$update$1;->$handler:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    int-to-long v8, v3

    rem-long/2addr v4, v8

    add-long/2addr v4, v6

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method

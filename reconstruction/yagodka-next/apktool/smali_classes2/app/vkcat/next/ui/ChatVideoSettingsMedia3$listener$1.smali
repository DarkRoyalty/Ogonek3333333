.class public final Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$listener$1;
.super Ljava/lang/Object;
.source "ChatVideoSettingsTracks.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;-><init>(Landroidx/media3/common/Player;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "app/vkcat/next/ui/ChatVideoSettingsMedia3$listener$1",
        "Landroidx/media3/common/Player$Listener;",
        "onCues",
        "",
        "cueGroup",
        "Landroidx/media3/common/text/CueGroup;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$listener$1;->this$0:Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCues(Landroidx/media3/common/text/CueGroup;)V
    .locals 1

    const-string v0, "cueGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$listener$1;->this$0:Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;->access$getHideCues$p(Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3$listener$1;->this$0:Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;->access$getCaptions$p(Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;)Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;->cues(Landroidx/media3/common/text/CueGroup;)V

    :cond_0
    return-void
.end method

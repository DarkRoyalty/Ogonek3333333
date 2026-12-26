.class public final Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;
.super Ljava/lang/Object;
.source "RoundVideoInlineView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/RoundVideoInlineView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkAttachment;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoundVideoInlineView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoundVideoInlineView.kt\napp/vkcat/next/ui/RoundVideoInlineView$tick$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,405:1\n1#2:406\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "app/vkcat/next/ui/RoundVideoInlineView$tick$1",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/RoundVideoInlineView;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 112
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$getExpanded$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$playbackBlock(Lapp/vkcat/next/ui/RoundVideoInlineView;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v1, v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$dismiss(Lapp/vkcat/next/ui/RoundVideoInlineView;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$updatePosition(Lapp/vkcat/next/ui/RoundVideoInlineView;)V

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$getPlaying$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$getPreparing$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/ui/RoundVideoInlineView$tick$1;->this$0:Lapp/vkcat/next/ui/RoundVideoInlineView;

    invoke-static {v0}, Lapp/vkcat/next/ui/RoundVideoInlineView;->access$getMain$p(Lapp/vkcat/next/ui/RoundVideoInlineView;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

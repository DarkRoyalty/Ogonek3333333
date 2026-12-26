.class public final Lapp/vkcat/next/ui/FeedPostCaption$preview$1$1;
.super Landroid/text/style/ClickableSpan;
.source "FeedPostViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/FeedPostCaption;->preview(I)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "app/vkcat/next/ui/FeedPostCaption$preview$1$1",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
        "updateDrawState",
        "ds",
        "Landroid/text/TextPaint;",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/FeedPostCaption;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/FeedPostCaption;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostCaption$preview$1$1;->this$0:Lapp/vkcat/next/ui/FeedPostCaption;

    .line 213
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostCaption$preview$1$1;->this$0:Lapp/vkcat/next/ui/FeedPostCaption;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/FeedPostCaption;->access$setExpanded$p(Lapp/vkcat/next/ui/FeedPostCaption;Z)V

    .line 216
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostCaption$preview$1$1;->this$0:Lapp/vkcat/next/ui/FeedPostCaption;

    invoke-static {p1}, Lapp/vkcat/next/ui/FeedPostCaption;->access$getRememberExpansion$p(Lapp/vkcat/next/ui/FeedPostCaption;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 217
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostCaption$preview$1$1;->this$0:Lapp/vkcat/next/ui/FeedPostCaption;

    invoke-static {p1}, Lapp/vkcat/next/ui/FeedPostCaption;->access$getBody$p(Lapp/vkcat/next/ui/FeedPostCaption;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/FeedPostCaption;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostCaption$preview$1$1;->this$0:Lapp/vkcat/next/ui/FeedPostCaption;

    invoke-static {v0}, Lapp/vkcat/next/ui/FeedPostCaption;->access$getKit$p(Lapp/vkcat/next/ui/FeedPostCaption;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostCaption$preview$1$1;->this$0:Lapp/vkcat/next/ui/FeedPostCaption;

    invoke-static {v1}, Lapp/vkcat/next/ui/FeedPostCaption;->access$getKit$p(Lapp/vkcat/next/ui/FeedPostCaption;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    .line 221
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method

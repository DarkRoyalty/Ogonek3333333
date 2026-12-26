.class public final Lapp/vkcat/next/ui/StoryViewer$display$photo$1;
.super Landroid/widget/ImageView;
.source "StoryViewer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/StoryViewer;->display()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "app/vkcat/next/ui/StoryViewer$display$photo$1",
        "Landroid/widget/ImageView;",
        "drew",
        "",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field final synthetic $ticket:J

.field private drew:Z

.field final synthetic this$0:Lapp/vkcat/next/ui/StoryViewer;


# direct methods
.method public static synthetic $r8$lambda$TsK8tdmBUj2uMzIJj8569kz9f28(Lapp/vkcat/next/ui/StoryViewer$display$photo$1;Lapp/vkcat/next/ui/StoryViewer;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->onDraw$lambda$0(Lapp/vkcat/next/ui/StoryViewer$display$photo$1;Lapp/vkcat/next/ui/StoryViewer;J)V

    return-void
.end method

.method constructor <init>(JLapp/vkcat/next/ui/StoryViewer;Landroid/app/Activity;)V
    .locals 0

    iput-wide p1, p0, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->$ticket:J

    iput-object p3, p0, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    .line 212
    check-cast p4, Landroid/content/Context;

    invoke-direct {p0, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private static final onDraw$lambda$0(Lapp/vkcat/next/ui/StoryViewer$display$photo$1;Lapp/vkcat/next/ui/StoryViewer;J)V
    .locals 0

    .line 218
    invoke-static {p2, p3, p1}, Lapp/vkcat/next/ui/StoryViewer;->access$display$live(JLapp/vkcat/next/ui/StoryViewer;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->isShown()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 219
    invoke-static {p1, p0}, Lapp/vkcat/next/ui/StoryViewer;->access$setRendered$p(Lapp/vkcat/next/ui/StoryViewer;Z)V

    invoke-static {p1}, Lapp/vkcat/next/ui/StoryViewer;->access$getPlay$p(Lapp/vkcat/next/ui/StoryViewer;)Landroid/widget/Button;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/Button;->setVisibility(I)V

    invoke-static {p1}, Lapp/vkcat/next/ui/StoryViewer;->access$syncPlayback(Lapp/vkcat/next/ui/StoryViewer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 216
    iget-boolean p1, p0, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->drew:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->$ticket:J

    iget-object p1, p0, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    invoke-static {v0, v1, p1}, Lapp/vkcat/next/ui/StoryViewer;->access$display$live(JLapp/vkcat/next/ui/StoryViewer;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 217
    iput-boolean p1, p0, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->drew:Z

    .line 218
    iget-object p1, p0, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->this$0:Lapp/vkcat/next/ui/StoryViewer;

    iget-wide v0, p0, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->$ticket:J

    new-instance v2, Lapp/vkcat/next/ui/StoryViewer$display$photo$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0, v1}, Lapp/vkcat/next/ui/StoryViewer$display$photo$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/StoryViewer$display$photo$1;Lapp/vkcat/next/ui/StoryViewer;J)V

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/StoryViewer$display$photo$1;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

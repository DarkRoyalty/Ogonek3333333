.class public final Lapp/vkcat/next/ui/ConversationActivityView;
.super Ljava/lang/Object;
.source "ConversationActivityView.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BQ\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012$\u0010\u0007\u001a \u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0008\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0016\u001a\u00020\nH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000c0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0012\u0010\u0015\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ConversationActivityView;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "peer",
        "",
        "observe",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;",
        "",
        "name",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "closed",
        "",
        "view",
        "Landroid/widget/TextView;",
        "getView",
        "()Landroid/widget/TextView;",
        "subscription",
        "close",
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
.field private closed:Z

.field private final name:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final peer:J

.field private final subscription:Ljava/lang/AutoCloseable;

.field private final view:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$3bxOswfdH7HfZYtWjAjrYowjcO4(Lapp/vkcat/next/ui/ConversationActivityView;Lapp/vkcat/next/domain/notifications/PeerActivityStatus;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ConversationActivityView;->subscription$lambda$1(Lapp/vkcat/next/ui/ConversationActivityView;Lapp/vkcat/next/domain/notifications/PeerActivityStatus;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observe"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-wide p2, p0, Lapp/vkcat/next/ui/ConversationActivityView;->peer:J

    .line 31
    iput-object p5, p0, Lapp/vkcat/next/ui/ConversationActivityView;->name:Lkotlin/jvm/functions/Function1;

    .line 34
    const-string p2, ""

    const/high16 p3, 0x41400000    # 12.0f

    const/4 p5, 0x1

    invoke-virtual {p1, p2, p3, p5}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p2

    .line 35
    const-string p3, "incoming-peer-activity"

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 36
    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 37
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 38
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 39
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p3

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result p1

    invoke-virtual {p3, p1}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x8

    .line 40
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    iput-object p2, p0, Lapp/vkcat/next/ui/ConversationActivityView;->view:Landroid/widget/TextView;

    .line 42
    new-instance p1, Lapp/vkcat/next/ui/ConversationActivityView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ConversationActivityView$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ConversationActivityView;)V

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;

    iput-object p1, p0, Lapp/vkcat/next/ui/ConversationActivityView;->subscription:Ljava/lang/AutoCloseable;

    return-void
.end method

.method private static final subscription$lambda$1(Lapp/vkcat/next/ui/ConversationActivityView;Lapp/vkcat/next/domain/notifications/PeerActivityStatus;)Lkotlin/Unit;
    .locals 3

    .line 43
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ConversationActivityView;->closed:Z

    if-nez v0, :cond_2

    .line 44
    iget-wide v0, p0, Lapp/vkcat/next/ui/ConversationActivityView;->peer:J

    iget-object v2, p0, Lapp/vkcat/next/ui/ConversationActivityView;->name:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1, v2}, Lapp/vkcat/next/ui/ConversationActivityViewKt;->peerActivityLabel(Lapp/vkcat/next/domain/notifications/PeerActivityStatus;JLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationActivityView;->view:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationActivityView;->view:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    :cond_0
    iget-object p0, p0, Lapp/vkcat/next/ui/ConversationActivityView;->view:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 48
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 50
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ConversationActivityView;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ConversationActivityView;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationActivityView;->subscription:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationActivityView;->view:Landroid/widget/TextView;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationActivityView;->view:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final getView()Landroid/widget/TextView;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/ConversationActivityView;->view:Landroid/widget/TextView;

    return-object v0
.end method

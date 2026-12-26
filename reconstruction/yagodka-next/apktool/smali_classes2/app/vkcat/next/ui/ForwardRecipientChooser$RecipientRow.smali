.class final Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;
.super Landroid/widget/LinearLayout;
.source "ForwardingUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ForwardRecipientChooser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RecipientRow"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "peer",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;J)V",
        "getPeer",
        "()J",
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
.field private final peer:J


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;J)V
    .locals 1

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-wide p2, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;->peer:J

    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;->setOrientation(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;->setGravity(I)V

    return-void
.end method


# virtual methods
.method public final getPeer()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;->peer:J

    return-wide v0
.end method

.class public final Lapp/vkcat/next/ui/VkNotificationsContent$row$2$1;
.super Landroid/text/style/ClickableSpan;
.source "VkNotificationsPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VkNotificationsContent;->row(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/service/VkActivityEvent;)V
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
        "app/vkcat/next/ui/VkNotificationsContent$row$2$1",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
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
.field final synthetic $link:Lapp/vkcat/next/domain/service/VkActivityLabelLink;

.field final synthetic this$0:Lapp/vkcat/next/ui/VkNotificationsContent;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/VkNotificationsContent;Lapp/vkcat/next/domain/service/VkActivityLabelLink;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VkNotificationsContent$row$2$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    iput-object p2, p0, Lapp/vkcat/next/ui/VkNotificationsContent$row$2$1;->$link:Lapp/vkcat/next/domain/service/VkActivityLabelLink;

    .line 167
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iget-object p1, p0, Lapp/vkcat/next/ui/VkNotificationsContent$row$2$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getEnded$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/VkNotificationsContent$row$2$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getOpen$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsContent$row$2$1;->$link:Lapp/vkcat/next/domain/service/VkActivityLabelLink;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkActivityLabelLink;->getTarget()Lapp/vkcat/next/domain/service/VkLink;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

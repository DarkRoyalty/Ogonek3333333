.class public final synthetic Lapp/vkcat/next/ui/VkNotificationsContent$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field public final synthetic f$0:Lapp/vkcat/next/ui/VkNotificationsContent;


# direct methods
.method public synthetic constructor <init>(Lapp/vkcat/next/ui/VkNotificationsContent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VkNotificationsContent$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/vkcat/next/ui/VkNotificationsContent$$ExternalSyntheticLambda7;->f$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/VkNotificationsContent;->refresh()V

    return-void
.end method

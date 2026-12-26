.class public final Lapp/vkcat/next/ui/VkNotificationsContent$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "VkNotificationsPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VkNotificationsContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkNotificationsPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkNotificationsPage.kt\napp/vkcat/next/ui/VkNotificationsContent$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,240:1\n1#2:241\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "app/vkcat/next/ui/VkNotificationsContent$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "rv",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/VkNotificationsContent;


# direct methods
.method public static synthetic $r8$lambda$rWxaALk3fvJ7vl_J96lab37RWA4(Lapp/vkcat/next/ui/VkNotificationsContent;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkNotificationsContent$1;->onScrolled$lambda$0(Lapp/vkcat/next/ui/VkNotificationsContent;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/ui/VkNotificationsContent;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VkNotificationsContent$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    .line 90
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method private static final onScrolled$lambda$0(Lapp/vkcat/next/ui/VkNotificationsContent;)V
    .locals 2

    .line 93
    invoke-static {p0}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getEnded$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getBusy$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getError$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getManager$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {p0}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getRows$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-lt v0, v1, :cond_0

    .line 94
    invoke-static {p0}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getWindow$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Lapp/vkcat/next/domain/service/VkActivityWindow;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkActivityWindow;->getNext()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$load(Lapp/vkcat/next/ui/VkNotificationsContent;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "rv"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p3, :cond_0

    .line 92
    iget-object p1, p0, Lapp/vkcat/next/ui/VkNotificationsContent$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getManager$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iget-object p2, p0, Lapp/vkcat/next/ui/VkNotificationsContent$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-static {p2}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getRows$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/VkNotificationsContent$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkNotificationsContent;->access$getList$p(Lapp/vkcat/next/ui/VkNotificationsContent;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/VkNotificationsContent$1;->this$0:Lapp/vkcat/next/ui/VkNotificationsContent;

    new-instance p3, Lapp/vkcat/next/ui/VkNotificationsContent$1$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2}, Lapp/vkcat/next/ui/VkNotificationsContent$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/VkNotificationsContent;)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

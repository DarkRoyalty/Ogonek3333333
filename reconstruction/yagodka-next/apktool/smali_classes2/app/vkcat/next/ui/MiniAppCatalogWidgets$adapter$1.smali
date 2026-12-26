.class public final Lapp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MiniAppCatalogViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MiniAppCatalogWidgets;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMiniAppCatalogViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MiniAppCatalogViews.kt\napp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,170:1\n1#2:171\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "app/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;",
        "getItemCount",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "type",
        "onBindViewHolder",
        "",
        "holder",
        "position",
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
.field final synthetic $open:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/MiniAppCatalogWidgets;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MiniAppCatalogWidgets;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1;->this$0:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

    iput-object p2, p0, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1;->$open:Lkotlin/jvm/functions/Function1;

    .line 115
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1;->this$0:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

    invoke-static {v0}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets;->access$getItems$p(Lapp/vkcat/next/ui/MiniAppCatalogWidgets;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 115
    check-cast p1, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1;->this$0:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

    invoke-static {v1}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/MiniAppCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1;->this$0:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

    invoke-static {v2}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets;->access$getItems$p(Lapp/vkcat/next/ui/MiniAppCatalogWidgets;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    iget-object v2, p0, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1;->$open:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p2, v2}, Lapp/vkcat/next/ui/MiniAppCatalogViewsKt;->miniAppCatalogRow(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;Lkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1;->this$0:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

    invoke-static {p2}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/MiniAppCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;->getRow()Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x4c

    invoke-virtual {p2, p1, v0}, Lapp/vkcat/next/ui/UiKit;->divider(Landroid/widget/LinearLayout;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 115
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object p1, p0, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$adapter$1;->this$0:Lapp/vkcat/next/ui/MiniAppCatalogWidgets;

    invoke-static {p1}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets;->access$getKit$p(Lapp/vkcat/next/ui/MiniAppCatalogWidgets;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/MiniAppCatalogWidgets$Holder;-><init>(Landroid/widget/LinearLayout;)V

    return-object p2
.end method

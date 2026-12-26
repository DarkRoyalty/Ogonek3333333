.class public final Lapp/vkcat/next/ui/VkDocumentsPage$1;
.super Ljava/lang/Object;
.source "VkDocumentsPage.kt"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VkDocumentsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkDocumentsPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkDocumentsPage.kt\napp/vkcat/next/ui/VkDocumentsPage$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,103:1\n1#2:104\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J(\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/VkDocumentsPage$1",
        "Landroid/widget/AbsListView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "v",
        "Landroid/widget/AbsListView;",
        "state",
        "",
        "onScroll",
        "first",
        "count",
        "total",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/VkDocumentsPage;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/VkDocumentsPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/VkDocumentsPage$1;->this$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object p1, p0, Lapp/vkcat/next/ui/VkDocumentsPage$1;->this$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkDocumentsPage;->access$getPending$p(Lapp/vkcat/next/ui/VkDocumentsPage;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/VkDocumentsPage$1;->this$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkDocumentsPage;->access$getFailure$p(Lapp/vkcat/next/ui/VkDocumentsPage;)Z

    move-result p1

    if-nez p1, :cond_0

    if-lez p4, :cond_0

    add-int/2addr p2, p3

    add-int/lit8 p4, p4, -0x3

    if-lt p2, p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/VkDocumentsPage$1;->this$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/VkDocumentsPage;->access$getNext$p(Lapp/vkcat/next/ui/VkDocumentsPage;)Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/VkDocumentsPage$1;->this$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    invoke-static {p2, p1}, Lapp/vkcat/next/ui/VkDocumentsPage;->access$load(Lapp/vkcat/next/ui/VkDocumentsPage;Lapp/vkcat/next/domain/attachments/AttachmentCatalogRequest$Documents;)V

    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

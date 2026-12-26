.class public final Lapp/vkcat/next/ui/VkDocumentsPage$adapter$1;
.super Landroid/widget/BaseAdapter;
.source "VkDocumentsPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VkDocumentsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkDocumentsPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkDocumentsPage.kt\napp/vkcat/next/ui/VkDocumentsPage$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,103:1\n1#2:104\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\"\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/VkDocumentsPage$adapter$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "i",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "reused",
        "parent",
        "Landroid/view/ViewGroup;",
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

    iput-object p1, p0, Lapp/vkcat/next/ui/VkDocumentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    .line 33
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/VkDocumentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkDocumentsPage;->access$getRows$p(Lapp/vkcat/next/ui/VkDocumentsPage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/attachments/AttachmentChoice;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/ui/VkDocumentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/VkDocumentsPage;->access$getRows$p(Lapp/vkcat/next/ui/VkDocumentsPage;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VkDocumentsPage$adapter$1;->getItem(I)Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VkDocumentsPage$adapter$1;->getItem(I)Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getDocument()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 39
    iget-object p2, p0, Lapp/vkcat/next/ui/VkDocumentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/VkDocumentsPage;->access$getHost$p(Lapp/vkcat/next/ui/VkDocumentsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/VkDocumentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    invoke-static {p3}, Lapp/vkcat/next/ui/VkDocumentsPage;->access$getKit$p(Lapp/vkcat/next/ui/VkDocumentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lapp/vkcat/next/ui/ChatDocumentCardKt;->documentCard(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkAttachment;)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/VkDocumentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/VkDocumentsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/VkDocumentsPage;->access$getKit$p(Lapp/vkcat/next/ui/VkDocumentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    const/16 v0, 0x10

    invoke-virtual {p3, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-static {p2}, Lapp/vkcat/next/ui/VkDocumentsPage;->access$getKit$p(Lapp/vkcat/next/ui/VkDocumentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-static {p2}, Lapp/vkcat/next/ui/VkDocumentsPage;->access$getKit$p(Lapp/vkcat/next/ui/VkDocumentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-static {p2}, Lapp/vkcat/next/ui/VkDocumentsPage;->access$getKit$p(Lapp/vkcat/next/ui/VkDocumentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {p1, p3, v0, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    return-object p1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class final synthetic Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ChatDocumentCard.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatDocumentCardKt;->documentCard(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/VkAttachment;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $busy:Landroid/widget/ProgressBar;

.field final synthetic $files:Lapp/vkcat/next/ui/ChatDocumentFiles;

.field final synthetic $icon:Landroid/widget/ImageView;

.field final synthetic $item:Lapp/vkcat/next/domain/service/VkAttachment;

.field final synthetic $kit:Lapp/vkcat/next/ui/UiKit;

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $row:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$files:Lapp/vkcat/next/ui/ChatDocumentFiles;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$item:Lapp/vkcat/next/domain/service/VkAttachment;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$busy:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$icon:Landroid/widget/ImageView;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    iput-object p6, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$row:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$label:Ljava/lang/String;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p5, "documentCard$paint(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-string p4, "paint"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 129
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$files:Lapp/vkcat/next/ui/ChatDocumentFiles;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$item:Lapp/vkcat/next/domain/service/VkAttachment;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$busy:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$icon:Landroid/widget/ImageView;

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$row:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatDocumentCardKt$documentCard$2$1;->$label:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/ChatDocumentCardKt;->access$documentCard$paint(Lapp/vkcat/next/ui/ChatDocumentFiles;Lapp/vkcat/next/domain/service/VkAttachment;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    return-void
.end method

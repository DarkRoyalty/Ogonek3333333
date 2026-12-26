.class final synthetic Lapp/vkcat/next/ui/CatalogVideoLibrary$openHistory$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "CatalogVideoLibrary.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/CatalogVideoLibrary;->openHistory(Lapp/vkcat/next/domain/video/VideoCatalogState;)V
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
.field final synthetic $controller:Lapp/vkcat/next/domain/video/VideoCatalogController;

.field final synthetic $items:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $more:Landroid/widget/Button;


# direct methods
.method constructor <init>(Lapp/vkcat/next/domain/video/VideoCatalogController;Landroid/widget/ArrayAdapter;Landroid/widget/Button;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/VideoCatalogController;",
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/Button;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$openHistory$1;->$controller:Lapp/vkcat/next/domain/video/VideoCatalogController;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$openHistory$1;->$items:Landroid/widget/ArrayAdapter;

    iput-object p3, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$openHistory$1;->$more:Landroid/widget/Button;

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "openHistory$bind(Lapp/vkcat/next/domain/video/VideoCatalogController;Landroid/widget/ArrayAdapter;Landroid/widget/Button;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "bind"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 246
    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogVideoLibrary$openHistory$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 246
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$openHistory$1;->$controller:Lapp/vkcat/next/domain/video/VideoCatalogController;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$openHistory$1;->$items:Landroid/widget/ArrayAdapter;

    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoLibrary$openHistory$1;->$more:Landroid/widget/Button;

    invoke-static {v0, v1, v2}, Lapp/vkcat/next/ui/CatalogVideoLibrary;->access$openHistory$bind(Lapp/vkcat/next/domain/video/VideoCatalogController;Landroid/widget/ArrayAdapter;Landroid/widget/Button;)V

    return-void
.end method

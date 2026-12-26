.class final Lapp/vkcat/next/ui/PhotoViewerView$2;
.super Ljava/lang/Object;
.source "PhotoViewerView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/PhotoViewerView;-><init>(Landroid/content/Context;Lapp/vkcat/next/ui/PhotoViewerSelection;Lapp/vkcat/next/ui/PhotoViewerLoader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/ui/PhotoViewerView$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/ui/PhotoViewerView$2;

    invoke-direct {v0}, Lapp/vkcat/next/ui/PhotoViewerView$2;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/PhotoViewerView$2;->INSTANCE:Lapp/vkcat/next/ui/PhotoViewerView$2;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p1, Lapp/vkcat/next/ui/PhotoActionTarget;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/PhotoViewerView$2;->invoke(Lapp/vkcat/next/ui/PhotoActionTarget;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lapp/vkcat/next/ui/PhotoActionTarget;)Ljava/lang/Void;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

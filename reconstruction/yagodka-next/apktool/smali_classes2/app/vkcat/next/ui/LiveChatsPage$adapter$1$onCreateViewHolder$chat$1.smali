.class final synthetic Lapp/vkcat/next/ui/LiveChatsPage$adapter$1$onCreateViewHolder$chat$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "LiveChatViews.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveChatsPage$adapter$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/ChatHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/widget/ImageView;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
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


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lapp/vkcat/next/network/RemoteImages;

    const-string v5, "load(Landroid/widget/ImageView;Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "load"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 185
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveChatsPage$adapter$1$onCreateViewHolder$chat$1;->invoke(Landroid/widget/ImageView;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveChatsPage$adapter$1$onCreateViewHolder$chat$1;->receiver:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/RemoteImages;

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

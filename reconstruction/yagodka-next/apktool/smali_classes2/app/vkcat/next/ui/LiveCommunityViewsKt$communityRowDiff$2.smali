.class public final Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "LiveCommunityViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveCommunityViewsKt;->communityRowDiff(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "app/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2",
        "Landroidx/recyclerview/widget/DiffUtil$Callback;",
        "getOldListSize",
        "",
        "getNewListSize",
        "areItemsTheSame",
        "",
        "oldItemPosition",
        "newItemPosition",
        "areContentsTheSame",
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
.field final synthetic $headerCount:I

.field final synthetic $key:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $next:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $previous:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $same:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;I",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$previous:Ljava/util/List;

    iput p2, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$headerCount:I

    iput-object p3, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$next:Ljava/util/List;

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$key:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$same:Lkotlin/jvm/functions/Function2;

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 3

    .line 25
    iget v0, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$headerCount:I

    if-lt p1, v0, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$same:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$previous:Ljava/util/List;

    sub-int/2addr p1, v0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$next:Ljava/util/List;

    iget v2, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$headerCount:I

    sub-int/2addr p2, v2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public areItemsTheSame(II)Z
    .locals 6

    .line 21
    iget v0, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$headerCount:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_2

    if-ge p2, v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object v3, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$key:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$previous:Ljava/util/List;

    sub-int/2addr p1, v0

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$key:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$next:Ljava/util/List;

    iget v5, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$headerCount:I

    sub-int/2addr p2, v5

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    :goto_0
    if-ne p1, p2, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public getNewListSize()I
    .locals 2

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$next:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$headerCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getOldListSize()I
    .locals 2

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$previous:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lapp/vkcat/next/ui/LiveCommunityViewsKt$communityRowDiff$2;->$headerCount:I

    add-int/2addr v0, v1

    return v0
.end method

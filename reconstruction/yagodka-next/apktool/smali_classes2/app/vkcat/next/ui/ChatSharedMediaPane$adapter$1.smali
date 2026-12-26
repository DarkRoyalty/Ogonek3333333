.class public final Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;
.super Landroid/widget/BaseAdapter;
.source "ChatSharedMedia.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ChatSharedMediaPane;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/GroupMediaController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\"\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/ChatSharedMediaPane$adapter$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
        "position",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "convertView",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ChatSharedMediaPane;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ChatSharedMediaPane;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatSharedMediaPane;

    .line 73
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatSharedMediaPane;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->access$getItems$p(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/chats/GroupMediaItem;
    .locals 1

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatSharedMediaPane;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->access$getItems$p(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupMediaItem;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;->getItem(I)Lapp/vkcat/next/domain/chats/GroupMediaItem;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    instance-of p3, p2, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatSharedMediaPane;

    invoke-static {p2}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->access$getKit$p(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 79
    :cond_1
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;->getItem(I)Lapp/vkcat/next/domain/chats/GroupMediaItem;

    move-result-object p1

    .line 80
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object p3

    instance-of v1, p3, Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;

    if-eqz v1, :cond_2

    check-cast p3, Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;

    goto :goto_1

    :cond_2
    move-object p3, v0

    :goto_1
    if-eqz p3, :cond_3

    .line 81
    invoke-virtual {p3}, Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;->getItem()Lapp/vkcat/next/domain/chats/GroupMediaItem;

    move-result-object v0

    :cond_3
    if-ne v0, p1, :cond_4

    invoke-virtual {p3}, Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;->getPage()Ljava/util/List;

    move-result-object p3

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatSharedMediaPane;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->access$getItems$p(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Ljava/util/List;

    move-result-object v0

    if-eq p3, v0, :cond_5

    .line 82
    :cond_4
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 83
    iget-object p3, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatSharedMediaPane;

    invoke-static {p3}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->access$getRenderItem$p(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Lkotlin/jvm/functions/Function3;

    move-result-object p3

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatSharedMediaPane;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->access$getItems$p(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance p3, Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane$adapter$1;->this$0:Lapp/vkcat/next/ui/ChatSharedMediaPane;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatSharedMediaPane;->access$getItems$p(Lapp/vkcat/next/ui/ChatSharedMediaPane;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p3, p1, v0}, Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;-><init>(Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;)V

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 86
    :cond_5
    check-cast p2, Landroid/view/View;

    return-object p2
.end method

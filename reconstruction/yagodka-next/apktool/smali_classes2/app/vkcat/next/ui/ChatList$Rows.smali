.class final Lapp/vkcat/next/ui/ChatList$Rows;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ChatList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ChatList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Rows"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/ChatList$Holder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatList.kt\napp/vkcat/next/ui/ChatList$Rows\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,177:1\n1#2:178\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u001c\u0010\u000b\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0014\u0010\u000f\u001a\u00020\u00102\n\u0010\u0011\u001a\u00060\u0002R\u00020\u0003H\u0016J\u0014\u0010\u0012\u001a\u00020\u00102\n\u0010\u0011\u001a\u00060\u0002R\u00020\u0003H\u0016J\u001c\u0010\u0013\u001a\u00020\u00102\n\u0010\u0011\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatList$Rows;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/ChatList$Holder;",
        "Lapp/vkcat/next/ui/ChatList;",
        "<init>",
        "(Lapp/vkcat/next/ui/ChatList;)V",
        "getItemId",
        "",
        "position",
        "",
        "getItemCount",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onViewRecycled",
        "",
        "holder",
        "onViewDetachedFromWindow",
        "onBindViewHolder",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ChatList;


# direct methods
.method public static synthetic $r8$lambda$TTu7g0D6-JA_8DBvZUvmeCK2X9k(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/ui/ChatList$Rows;Lapp/vkcat/next/ui/ChatList$Holder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChatList$Rows;->onBindViewHolder$lambda$5(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/ui/ChatList$Rows;Lapp/vkcat/next/ui/ChatList$Holder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xZnm2F5AGlDi0bLEbH49ab-U2lo(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Chat;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatList$Rows;->onBindViewHolder$lambda$6(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Chat;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/ChatList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x1

    .line 103
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatList$Rows;->setHasStableIds(Z)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$5(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/ui/ChatList$Rows;Lapp/vkcat/next/ui/ChatList$Holder;Landroid/view/View;)V
    .locals 0

    .line 131
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatList;->access$getOpen$p(Lapp/vkcat/next/ui/ChatList;)Lkotlin/jvm/functions/Function1;

    move-result-object p4

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatList;->access$getForwarding$p(Lapp/vkcat/next/ui/ChatList;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lapp/vkcat/next/ui/ChatList$Holder;->getBindingAdapterPosition()I

    move-result p0

    invoke-virtual {p2, p0}, Lapp/vkcat/next/ui/ChatList$Rows;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$6(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Chat;Landroid/view/View;)Z
    .locals 0

    .line 132
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatList;->access$getMenu$p(Lapp/vkcat/next/ui/ChatList;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatList;->access$getRows$p(Lapp/vkcat/next/ui/ChatList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatList;->access$getStableIds$p(Lapp/vkcat/next/ui/ChatList;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatList;->access$getRows$p(Lapp/vkcat/next/ui/ChatList;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/Chat;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 102
    check-cast p1, Lapp/vkcat/next/ui/ChatList$Holder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/ChatList$Rows;->onBindViewHolder(Lapp/vkcat/next/ui/ChatList$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/ChatList$Holder;I)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getCancelGesture()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatList;->access$getRows$p(Lapp/vkcat/next/ui/ChatList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/Chat;

    .line 114
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatList;->access$getAccount$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/domain/Account;

    move-result-object v0

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/Account;->name(Lapp/vkcat/next/domain/Chat;)Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getAvatar()Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "\u0414\u0435\u043c\u043e \u00b7 "

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "getDefault(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getName()Landroid/widget/TextView;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getPreview()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getForwarding$p(Lapp/vkcat/next/ui/ChatList;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u043f\u043e\u043b\u0443\u0447\u0430\u0442\u0435\u043b\u044f \u0432 \u043f\u0435\u0441\u043e\u0447\u043d\u0438\u0446\u0435"

    :cond_1
    :goto_0
    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getAccount$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/domain/Account;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Account;->getDrafts()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0427\u0435\u0440\u043d\u043e\u0432\u0438\u043a: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_3
    invoke-virtual {p2}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/Message;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Message;->getBody()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string v2, "\u041d\u0435\u0442 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439"

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getPreview()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getForwarding$p(Lapp/vkcat/next/ui/ChatList;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/ChatStyle;->getShowPreview()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v2, 0x8

    goto :goto_3

    :cond_6
    :goto_2
    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 119
    invoke-virtual {p2}, Lapp/vkcat/next/domain/Chat;->getMessages()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/Message;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Message;->getAt()J

    move-result-wide v4

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v6, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v1, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    const-string v4, ""

    if-nez v1, :cond_8

    move-object v1, v4

    .line 120
    :cond_8
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getMetadata()Landroid/widget/TextView;

    move-result-object v5

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v6}, Lapp/vkcat/next/ui/ChatList;->access$getForwarding$p(Lapp/vkcat/next/ui/ChatList;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatList;->access$getSelected$p(Lapp/vkcat/next/ui/ChatList;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "\u2713"

    goto :goto_5

    :cond_9
    const-string v1, "\u25cb"

    :goto_5
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_8

    :cond_a
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v6}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/ChatStyle;->getShowTime()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_6

    :cond_b
    move-object v1, v2

    :goto_6
    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v4, v1

    :goto_7
    move-object v1, v4

    check-cast v1, Ljava/lang/CharSequence;

    :goto_8
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getMarks()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 122
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatList;->access$getForwarding$p(Lapp/vkcat/next/ui/ChatList;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatList;->access$getAccount$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/domain/Account;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/Account;->getPins()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Chat;->getUnread()I

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getMarks()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v4}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->PIN:Lapp/vkcat/next/ui/UiSymbol;

    iget-object v6, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v6}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v6

    const/16 v7, 0x10

    invoke-virtual {v4, v5, v6, v7}, Lapp/vkcat/next/ui/UiKit;->icon(Lapp/vkcat/next/ui/UiSymbol;II)Landroid/widget/ImageView;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 123
    :cond_d
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatList;->access$getForwarding$p(Lapp/vkcat/next/ui/ChatList;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Chat;->getUnread()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getMarks()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v4, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v4}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Chat;->getUnread()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    .line 124
    const-string v6, "own-contrast"

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v6, 0x11

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v5}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-static {v5}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v7

    const/16 v8, 0xc

    invoke-virtual {v6, v7, v8}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    invoke-static {v5}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-static {v5}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v7

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-static {v5}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-static {v5}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    invoke-virtual {v10, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-static {v5}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    invoke-virtual {v10, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v4, v6, v8, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {v5}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v6, 0x16

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinimumWidth(I)V

    .line 123
    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 127
    :cond_e
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatList;->access$getSelected$p(Lapp/vkcat/next/ui/ChatList;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getAccentSurface()I

    move-result v1

    goto :goto_9

    :cond_f
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v1

    .line 128
    :goto_9
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getLayout()Landroid/widget/LinearLayout;

    move-result-object v4

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v5}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v3}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getLayout()Landroid/widget/LinearLayout;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4, v1}, Lapp/vkcat/next/ui/UiKit;->onSurface(Landroid/view/View;I)V

    .line 130
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v3}, Lapp/vkcat/next/ui/ChatList;->access$getForwarding$p(Lapp/vkcat/next/ui/ChatList;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v3}, Lapp/vkcat/next/ui/ChatList;->access$getSelected$p(Lapp/vkcat/next/ui/ChatList;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/Chat;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "\u0412\u044b\u0431\u0440\u0430\u043d"

    goto :goto_a

    :cond_10
    const-string v3, "\u041d\u0435 \u0432\u044b\u0431\u0440\u0430\u043d"

    goto :goto_a

    :cond_11
    invoke-virtual {p2}, Lapp/vkcat/next/domain/Chat;->getUnread()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u041d\u0435\u043f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043d\u044b\u0445: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ". "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 131
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    new-instance v3, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, p2, p0, p1}, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Chat;Lapp/vkcat/next/ui/ChatList$Rows;Lapp/vkcat/next/ui/ChatList$Holder;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v1}, Lapp/vkcat/next/ui/ChatList;->access$getForwarding$p(Lapp/vkcat/next/ui/ChatList;)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v3, v2

    goto :goto_b

    :cond_12
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    new-instance v3, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1, p2}, Lapp/vkcat/next/ui/ChatList$Rows$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/domain/Chat;)V

    :goto_b
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v0}, Lapp/vkcat/next/ui/ChatList;->access$getForwarding$p(Lapp/vkcat/next/ui/ChatList;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/ChatList;->access$bindTouch(Lapp/vkcat/next/ui/ChatList;Lapp/vkcat/next/ui/ChatList$Holder;Lapp/vkcat/next/domain/Chat;)V

    return-void

    :cond_13
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 102
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/ChatList$Rows;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/ChatList$Holder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/ChatList$Holder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatList$Rows;->this$0:Lapp/vkcat/next/ui/ChatList;

    invoke-static {p1}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p2

    .line 107
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    new-instance v0, Lapp/vkcat/next/ui/ChatList$Holder;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/ui/ChatList$Holder;-><init>(Lapp/vkcat/next/ui/ChatList;Landroid/widget/LinearLayout;)V

    return-object v0
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 102
    check-cast p1, Lapp/vkcat/next/ui/ChatList$Holder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatList$Rows;->onViewDetachedFromWindow(Lapp/vkcat/next/ui/ChatList$Holder;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lapp/vkcat/next/ui/ChatList$Holder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getCancelGesture()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 102
    check-cast p1, Lapp/vkcat/next/ui/ChatList$Holder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatList$Rows;->onViewRecycled(Lapp/vkcat/next/ui/ChatList$Holder;)V

    return-void
.end method

.method public onViewRecycled(Lapp/vkcat/next/ui/ChatList$Holder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatList$Holder;->getCancelGesture()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

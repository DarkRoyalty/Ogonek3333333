.class public final Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PostCommentsPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/PostCommentsPage;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/social/PostCommentsController;Lapp/vkcat/next/ui/PostCommentsActions;Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/PostCommentHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostCommentsPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostCommentsPage.kt\napp/vkcat/next/ui/PostCommentsPage$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,450:1\n1#2:451\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "app/vkcat/next/ui/PostCommentsPage$adapter$1",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/PostCommentHolder;",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "type",
        "onBindViewHolder",
        "",
        "holder",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/PostCommentsPage;


# direct methods
.method public static synthetic $r8$lambda$ECCrMpIdZtuPrti0VH4TYpQkGTs(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->onBindViewHolder$lambda$4$lambda$3(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lapp/vkcat/next/ui/PostCommentsPage;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    .line 163
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final onBindViewHolder$lambda$4$lambda$3(Lapp/vkcat/next/ui/PostCommentsPage;)Lkotlin/Unit;
    .locals 0

    .line 183
    invoke-static {p0}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getData$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/domain/social/PostCommentsController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/social/PostCommentsController;->readSentComment()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 164
    iget-object v0, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getRows$p(Lapp/vkcat/next/ui/PostCommentsPage;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 165
    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getRows$p(Lapp/vkcat/next/ui/PostCommentsPage;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 163
    check-cast p1, Lapp/vkcat/next/ui/PostCommentHolder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->onBindViewHolder(Lapp/vkcat/next/ui/PostCommentHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/PostCommentHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PostCommentHolder;->getRow()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/16 p1, 0x34

    const/4 v0, 0x1

    if-nez p2, :cond_4

    .line 174
    iget-object p2, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getData$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/domain/social/PostCommentsController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/social/PostCommentsController;->getThreadRoot()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    .line 175
    invoke-static {v1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getKit$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const-string v4, "\u0412\u0435\u0442\u043a\u0430 \u043e\u0431\u0441\u0443\u0436\u0434\u0435\u043d\u0438\u044f"

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v4, v5, v0}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-static {v1, v2, p2, v0}, Lapp/vkcat/next/ui/PostCommentsPage;->access$comment(Lapp/vkcat/next/ui/PostCommentsPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/social/PostComment;Z)V

    invoke-static {v1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getKit$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2, v2, p1}, Lapp/vkcat/next/ui/UiKit;->divider(Landroid/widget/LinearLayout;I)V

    .line 177
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getData$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/domain/social/PostCommentsController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSentId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 178
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getKit$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const-string p2, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439 \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d"

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {p1, p2, v1, v0}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 179
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getData$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/domain/social/PostCommentsController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getSentComment()Lapp/vkcat/next/domain/social/PostComment;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {p2, v2, p1, v0}, Lapp/vkcat/next/ui/PostCommentsPage;->access$comment(Lapp/vkcat/next/ui/PostCommentsPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/social/PostComment;Z)V

    .line 180
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getData$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/domain/social/PostCommentsController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReadbackBusy()Z

    move-result p1

    const/high16 p2, 0x41500000    # 13.0f

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getKit$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043d\u044b\u0439 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439\u2026"

    invoke-virtual {p1, v1, p2, v0}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 181
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getData$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/domain/social/PostCommentsController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostCommentsController;->getReadbackFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    .line 182
    invoke-static {v1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getKit$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-static {p1}, Lapp/vkcat/next/ui/PostCommentsPageKt;->postInteractionError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439 \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d, \u043d\u043e \u043f\u043e\u043a\u0430 \u043d\u0435 \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u043b\u0441\u044f. "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, p2, v0}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 183
    new-instance p1, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1$$ExternalSyntheticLambda0;

    invoke-direct {p1, v1}, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/PostCommentsPage;)V

    const-string p2, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043d\u044b\u0439"

    invoke-static {v1, p2, p1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$flatAction(Lapp/vkcat/next/ui/PostCommentsPage;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/PostActionControl;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    .line 187
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getRows$p(Lapp/vkcat/next/ui/PostCommentsPage;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    if-ne p2, v1, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {p1, v2}, Lapp/vkcat/next/ui/PostCommentsPage;->access$footer(Lapp/vkcat/next/ui/PostCommentsPage;Landroid/widget/LinearLayout;)V

    return-void

    .line 188
    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {v1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getRows$p(Lapp/vkcat/next/ui/PostCommentsPage;)Ljava/util/List;

    move-result-object v3

    sub-int/2addr p2, v0

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lapp/vkcat/next/domain/social/PostComment;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/PostCommentsPage;->comment$default(Lapp/vkcat/next/ui/PostCommentsPage;Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/social/PostComment;ZILjava/lang/Object;)V

    iget-object p2, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {p2}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getKit$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2, v2, p1}, Lapp/vkcat/next/ui/UiKit;->divider(Landroid/widget/LinearLayout;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 163
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/PostCommentHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/PostCommentHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object p1, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getKit$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/PostCommentsPage$adapter$1;->this$0:Lapp/vkcat/next/ui/PostCommentsPage;

    .line 167
    invoke-static {p2}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getKit$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-static {p2}, Lapp/vkcat/next/ui/PostCommentsPage;->access$getKit$p(Lapp/vkcat/next/ui/PostCommentsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {p1, v0, v1, p2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 168
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    new-instance p2, Lapp/vkcat/next/ui/PostCommentHolder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/PostCommentHolder;-><init>(Landroid/widget/LinearLayout;)V

    return-object p2
.end method

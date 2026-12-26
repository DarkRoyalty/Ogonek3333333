.class final Lapp/vkcat/next/ui/ChatList$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChatList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ChatList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Holder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatList.kt\napp/vkcat/next/ui/ChatList$Holder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,177:1\n1#2:178\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bR\u0011\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0007R\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatList$Holder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "layout",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Lapp/vkcat/next/ui/ChatList;Landroid/widget/LinearLayout;)V",
        "getLayout",
        "()Landroid/widget/LinearLayout;",
        "avatar",
        "Landroid/widget/TextView;",
        "getAvatar",
        "()Landroid/widget/TextView;",
        "name",
        "getName",
        "preview",
        "getPreview",
        "metadata",
        "getMetadata",
        "marks",
        "getMarks",
        "cancelGesture",
        "Lkotlin/Function0;",
        "",
        "getCancelGesture",
        "()Lkotlin/jvm/functions/Function0;",
        "setCancelGesture",
        "(Lkotlin/jvm/functions/Function0;)V",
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
.field private final avatar:Landroid/widget/TextView;

.field private cancelGesture:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final layout:Landroid/widget/LinearLayout;

.field private final marks:Landroid/widget/LinearLayout;

.field private final metadata:Landroid/widget/TextView;

.field private final name:Landroid/widget/TextView;

.field private final preview:Landroid/widget/TextView;

.field final synthetic this$0:Lapp/vkcat/next/ui/ChatList;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/ChatList;Landroid/widget/LinearLayout;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "layout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    .line 83
    iput-object v2, v0, Lapp/vkcat/next/ui/ChatList$Holder;->this$0:Lapp/vkcat/next/ui/ChatList;

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lapp/vkcat/next/ui/ChatList$Holder;->layout:Landroid/widget/LinearLayout;

    .line 84
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->avatar(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/ChatList$Holder;->avatar:Landroid/widget/TextView;

    .line 85
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ""

    const/high16 v7, 0x41880000    # 17.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v5

    const-string v6, "heading-text"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v5, v0, Lapp/vkcat/next/ui/ChatList$Holder;->name:Landroid/widget/TextView;

    .line 86
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v8, v4, v9, v7}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/4 v10, 0x3

    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v8, v6, v9, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v8, v0, Lapp/vkcat/next/ui/ChatList$Holder;->preview:Landroid/widget/TextView;

    .line 87
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v9, v4, v10, v7}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    const v9, 0x800005

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v4, v0, Lapp/vkcat/next/ui/ChatList$Holder;->metadata:Landroid/widget/TextView;

    .line 88
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    invoke-virtual {v10}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v10, v0, Lapp/vkcat/next/ui/ChatList$Holder;->marks:Landroid/widget/LinearLayout;

    .line 91
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0x10

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 92
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v12

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/domain/ChatStyle;->getCompact()Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v13, 0x40

    goto :goto_0

    :cond_0
    const/16 v13, 0x48

    :goto_0
    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 93
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/ui/UiKit;->getAppearance()Lapp/vkcat/next/domain/Appearance;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/domain/Appearance;->getChats()Lapp/vkcat/next/domain/ChatStyle;

    move-result-object v12

    invoke-virtual {v12}, Lapp/vkcat/next/domain/ChatStyle;->getCompact()Z

    move-result v12

    const/16 v13, 0x8

    if-eqz v12, :cond_1

    const/4 v12, 0x4

    goto :goto_1

    :cond_1
    move v12, v13

    .line 94
    :goto_1
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v14

    invoke-virtual {v14, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v15

    invoke-virtual {v15, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v9, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    invoke-virtual {v11, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-virtual {v1, v14, v15, v9, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 95
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 96
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v6, v7, v9}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v11

    const/16 v12, 0xc

    invoke-virtual {v11, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v11

    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v12

    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v3, v11, v6, v12, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v8, Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    check-cast v3, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v5, v6, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    invoke-static {v2}, Lapp/vkcat/next/ui/ChatList;->access$getKit$p(Lapp/vkcat/next/ui/ChatList;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-static {v2, v6, v7, v9}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    const v3, 0x800005

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v10, Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getAvatar()Landroid/widget/TextView;
    .locals 1

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Holder;->avatar:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getCancelGesture()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Holder;->cancelGesture:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Holder;->layout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMarks()Landroid/widget/LinearLayout;
    .locals 1

    .line 88
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Holder;->marks:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMetadata()Landroid/widget/TextView;
    .locals 1

    .line 87
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Holder;->metadata:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getName()Landroid/widget/TextView;
    .locals 1

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Holder;->name:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getPreview()Landroid/widget/TextView;
    .locals 1

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatList$Holder;->preview:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setCancelGesture(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatList$Holder;->cancelGesture:Lkotlin/jvm/functions/Function0;

    return-void
.end method

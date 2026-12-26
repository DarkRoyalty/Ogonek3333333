.class public final Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;
.super Landroid/widget/BaseAdapter;
.source "ForwardingUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/ForwardRecipientChooser;-><init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForwardingUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForwardingUi.kt\napp/vkcat/next/ui/ForwardRecipientChooser$adapter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,258:1\n1#2:259\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016J\"\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "app/vkcat/next/ui/ForwardRecipientChooser$adapter$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/ui/ForwardRecipient;",
        "position",
        "getItemId",
        "",
        "hasStableIds",
        "",
        "getView",
        "Landroid/view/View;",
        "recycled",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/ForwardRecipientChooser;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/ForwardRecipientChooser;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;->this$0:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    .line 64
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;->this$0:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    invoke-static {v0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getRows$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/ui/ForwardRecipient;
    .locals 1

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;->this$0:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    invoke-static {v0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getRows$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ForwardRecipient;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;->getItem(I)Lapp/vkcat/next/ui/ForwardRecipient;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;->this$0:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    invoke-static {v0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getRows$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ForwardRecipient;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const-string p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;->getItem(I)Lapp/vkcat/next/ui/ForwardRecipient;

    move-result-object p1

    .line 71
    new-instance p2, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;

    iget-object p3, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;->this$0:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    invoke-static {p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getKit$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide v0

    invoke-direct {p2, p3, v0, v1}, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;-><init>(Lapp/vkcat/next/ui/UiKit;J)V

    iget-object p3, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;->this$0:Lapp/vkcat/next/ui/ForwardRecipientChooser;

    .line 72
    const-string v0, "forward-recipient-row"

    invoke-virtual {p2, v0}, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;->setTag(Ljava/lang/Object;)V

    invoke-static {p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getKit$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;->setMinimumHeight(I)V

    const/high16 v0, 0x60000

    .line 73
    invoke-virtual {p2, v0}, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;->setDescendantFocusability(I)V

    .line 74
    invoke-static {p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getKit$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-static {p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getKit$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-static {p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getKit$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-static {p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getKit$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p2, v0, v2, v1, v3}, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;->setPadding(IIII)V

    .line 75
    invoke-static {p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getAvatar$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x2

    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 78
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getKit$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    const/16 v5, 0x28

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-static {p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getKit$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getKit$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 75
    invoke-virtual {p2, v0, v3}, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    invoke-static {p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getKit$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ForwardRecipient;->getTitle()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/high16 v6, 0x41700000    # 15.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    .line 80
    const-string v0, "forward-recipient-name"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 81
    invoke-static {p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->access$getKit$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    check-cast p1, Landroid/view/View;

    .line 82
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p3, v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    .line 79
    invoke-virtual {p2, p1, p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    check-cast p2, Landroid/view/View;

    return-object p2
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

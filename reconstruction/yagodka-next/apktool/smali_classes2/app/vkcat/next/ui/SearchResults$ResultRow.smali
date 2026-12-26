.class final Lapp/vkcat/next/ui/SearchResults$ResultRow;
.super Landroid/widget/LinearLayout;
.source "ChatHistorySearch.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/SearchResults;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ResultRow"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/SearchResults$ResultRow;",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Lapp/vkcat/next/ui/SearchResults;)V",
        "name",
        "Landroid/widget/TextView;",
        "getName",
        "()Landroid/widget/TextView;",
        "stamp",
        "getStamp",
        "snippet",
        "getSnippet",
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
.field private final name:Landroid/widget/TextView;

.field private final snippet:Landroid/widget/TextView;

.field private final stamp:Landroid/widget/TextView;

.field final synthetic this$0:Lapp/vkcat/next/ui/SearchResults;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/SearchResults;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 182
    iput-object p1, p0, Lapp/vkcat/next/ui/SearchResults$ResultRow;->this$0:Lapp/vkcat/next/ui/SearchResults;

    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 183
    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, ""

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 184
    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getBold$p(Lapp/vkcat/next/ui/SearchResults;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getPalette$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 183
    iput-object v0, p0, Lapp/vkcat/next/ui/SearchResults$ResultRow;->name:Landroid/widget/TextView;

    .line 187
    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const-string v4, ""

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x1

    invoke-virtual {v1, v4, v5, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    .line 188
    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getPalette$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getPalette$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 187
    iput-object v1, p0, Lapp/vkcat/next/ui/SearchResults$ResultRow;->stamp:Landroid/widget/TextView;

    .line 190
    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, ""

    const/high16 v9, 0x41600000    # 14.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    .line 191
    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getPalette$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getPalette$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v7

    invoke-virtual {v5, v7}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 192
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 193
    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v4, v3, v5, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 190
    iput-object v4, p0, Lapp/vkcat/next/ui/SearchResults$ResultRow;->snippet:Landroid/widget/TextView;

    .line 196
    invoke-virtual {p0, v6}, Lapp/vkcat/next/ui/SearchResults$ResultRow;->setOrientation(I)V

    .line 197
    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v6, 0x38

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {p0, v5}, Lapp/vkcat/next/ui/SearchResults$ResultRow;->setMinimumHeight(I)V

    const/16 v5, 0x10

    .line 198
    invoke-virtual {p0, v5}, Lapp/vkcat/next/ui/SearchResults$ResultRow;->setGravity(I)V

    .line 199
    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {p0, v5, v6, v2, v7}, Lapp/vkcat/next/ui/SearchResults$ResultRow;->setPadding(IIII)V

    .line 200
    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getPalette$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v5, v3, v6, v7}, Lapp/vkcat/next/ui/UiKit;->ripple$default(Lapp/vkcat/next/ui/UiKit;IIILjava/lang/Object;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/SearchResults$ResultRow;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    invoke-static {p1}, Lapp/vkcat/next/ui/SearchResults;->access$getKit$p(Lapp/vkcat/next/ui/SearchResults;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 202
    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 201
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/SearchResults$ResultRow;->addView(Landroid/view/View;)V

    .line 205
    check-cast v4, Landroid/view/View;

    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/SearchResults$ResultRow;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getName()Landroid/widget/TextView;
    .locals 1

    .line 183
    iget-object v0, p0, Lapp/vkcat/next/ui/SearchResults$ResultRow;->name:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getSnippet()Landroid/widget/TextView;
    .locals 1

    .line 190
    iget-object v0, p0, Lapp/vkcat/next/ui/SearchResults$ResultRow;->snippet:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getStamp()Landroid/widget/TextView;
    .locals 1

    .line 187
    iget-object v0, p0, Lapp/vkcat/next/ui/SearchResults$ResultRow;->stamp:Landroid/widget/TextView;

    return-object v0
.end method

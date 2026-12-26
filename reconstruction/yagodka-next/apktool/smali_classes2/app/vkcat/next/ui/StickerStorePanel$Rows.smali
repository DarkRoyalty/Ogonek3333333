.class final Lapp/vkcat/next/ui/StickerStorePanel$Rows;
.super Landroid/widget/BaseAdapter;
.source "StickerStorePanel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/StickerStorePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Rows"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerStorePanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerStorePanel.kt\napp/vkcat/next/ui/StickerStorePanel$Rows\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,184:1\n1#2:185\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\u000cH\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\"\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0016R \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/ui/StickerStorePanel$Rows;",
        "Landroid/widget/BaseAdapter;",
        "<init>",
        "(Lapp/vkcat/next/ui/StickerStorePanel;)V",
        "items",
        "",
        "Lapp/vkcat/next/domain/stickers/StickerProductPage;",
        "getItems",
        "()Ljava/util/List;",
        "setItems",
        "(Ljava/util/List;)V",
        "getCount",
        "",
        "getItem",
        "position",
        "getItemId",
        "",
        "hasStableIds",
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
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerProductPage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/ui/StickerStorePanel;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/StickerStorePanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 152
    iput-object p1, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->this$0:Lapp/vkcat/next/ui/StickerStorePanel;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 153
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 154
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/stickers/StickerProductPage;
    .locals 1

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerProductPage;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 152
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->getItem(I)Lapp/vkcat/next/domain/stickers/StickerProductPage;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 156
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerProductPage;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getProductId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerProductPage;",
            ">;"
        }
    .end annotation

    .line 153
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->items:Ljava/util/List;

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    instance-of p3, p2, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->this$0:Lapp/vkcat/next/ui/StickerStorePanel;

    invoke-static {p2}, Lapp/vkcat/next/ui/StickerStorePanel;->access$getKit$p(Lapp/vkcat/next/ui/StickerStorePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p2

    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->this$0:Lapp/vkcat/next/ui/StickerStorePanel;

    .line 160
    invoke-static {v0}, Lapp/vkcat/next/ui/StickerStorePanel;->access$getKit$p(Lapp/vkcat/next/ui/StickerStorePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v2, 0x38

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 161
    new-instance v1, Landroid/widget/ImageView;

    invoke-static {v0}, Lapp/vkcat/next/ui/StickerStorePanel;->access$getKit$p(Lapp/vkcat/next/ui/StickerStorePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    check-cast v1, Landroid/view/View;

    .line 162
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0}, Lapp/vkcat/next/ui/StickerStorePanel;->access$getKit$p(Lapp/vkcat/next/ui/StickerStorePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0x30

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {v0}, Lapp/vkcat/next/ui/StickerStorePanel;->access$getKit$p(Lapp/vkcat/next/ui/StickerStorePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v5, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, Lapp/vkcat/next/ui/StickerStorePanel;->access$getKit$p(Lapp/vkcat/next/ui/StickerStorePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 161
    invoke-virtual {p2, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    invoke-static {v0}, Lapp/vkcat/next/ui/StickerStorePanel;->access$getKit$p(Lapp/vkcat/next/ui/StickerStorePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, ""

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, p3, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/stickers/StickerProductPage;

    .line 166
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 167
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043d\u0430\u0431\u043e\u0440 \u00ab"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u00bb"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 169
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    .line 170
    iget-object v0, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->this$0:Lapp/vkcat/next/ui/StickerStorePanel;

    invoke-static {v0}, Lapp/vkcat/next/ui/StickerStorePanel;->access$getImages$p(Lapp/vkcat/next/ui/StickerStorePanel;)Lapp/vkcat/next/network/RemoteImages;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getCover()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->this$0:Lapp/vkcat/next/ui/StickerStorePanel;

    invoke-static {v2}, Lapp/vkcat/next/ui/StickerStorePanel;->access$getKit$p(Lapp/vkcat/next/ui/StickerStorePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v3, 0x50

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v0, p3, v1, v2}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 171
    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerProductPage;->getCover()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Lapp/vkcat/next/ui/SymbolDrawable;

    sget-object v0, Lapp/vkcat/next/ui/UiSymbol;->SMILE:Lapp/vkcat/next/ui/UiSymbol;

    iget-object v1, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->this$0:Lapp/vkcat/next/ui/StickerStorePanel;

    invoke-static {v1}, Lapp/vkcat/next/ui/StickerStorePanel;->access$getKit$p(Lapp/vkcat/next/ui/StickerStorePanel;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lapp/vkcat/next/ui/SymbolDrawable;-><init>(Lapp/vkcat/next/ui/UiSymbol;I)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    :cond_2
    check-cast p2, Landroid/view/View;

    return-object p2
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stickers/StickerProductPage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iput-object p1, p0, Lapp/vkcat/next/ui/StickerStorePanel$Rows;->items:Ljava/util/List;

    return-void
.end method

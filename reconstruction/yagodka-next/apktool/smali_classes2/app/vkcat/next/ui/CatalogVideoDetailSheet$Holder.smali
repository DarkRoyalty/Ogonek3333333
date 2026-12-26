.class final Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;
.super Ljava/lang/Object;
.source "CatalogVideoDetailSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/CatalogVideoDetailSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Holder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoDetailSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoDetailSheet.kt\napp/vkcat/next/ui/CatalogVideoDetailSheet$Holder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,160:1\n1#2:161\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V",
        "row",
        "Landroid/widget/LinearLayout;",
        "getRow",
        "()Landroid/widget/LinearLayout;",
        "author",
        "getAuthor",
        "photo",
        "Landroid/widget/ImageView;",
        "getPhoto",
        "()Landroid/widget/ImageView;",
        "name",
        "Landroid/widget/TextView;",
        "getName",
        "()Landroid/widget/TextView;",
        "text",
        "getText",
        "meta",
        "getMeta",
        "reply",
        "Landroid/widget/Button;",
        "getReply",
        "()Landroid/widget/Button;",
        "bind",
        "",
        "value",
        "Lapp/vkcat/next/domain/video/CatalogVideoRow;",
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
.field private final author:Landroid/widget/LinearLayout;

.field private final meta:Landroid/widget/TextView;

.field private final name:Landroid/widget/TextView;

.field private final photo:Landroid/widget/ImageView;

.field private final reply:Landroid/widget/Button;

.field private final row:Landroid/widget/LinearLayout;

.field private final text:Landroid/widget/TextView;

.field final synthetic this$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;


# direct methods
.method public static synthetic $r8$lambda$AQrsepJ4QH6HzSfrP-x9iBVLkZc(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;Lapp/vkcat/next/domain/video/CatalogVideoRow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->bind$lambda$7(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;Lapp/vkcat/next/domain/video/CatalogVideoRow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mpbZTpQtL7UX9Y8jEpEUJ3Scna8()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->reply$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$szECBjVF29waUFsBa9bDXrlv-ZA(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;Lapp/vkcat/next/domain/video/CatalogVideoPerson;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->bind$lambda$2(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;Lapp/vkcat/next/domain/video/CatalogVideoPerson;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->this$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->row:Landroid/widget/LinearLayout;

    .line 114
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->author:Landroid/widget/LinearLayout;

    .line 115
    new-instance v2, Landroid/widget/ImageView;

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getHost$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 116
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v4

    const/16 v5, 0x12

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 115
    iput-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->photo:Landroid/widget/ImageView;

    .line 118
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, ""

    const/high16 v6, 0x41700000    # 15.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->name:Landroid/widget/TextView;

    .line 119
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ""

    const/high16 v7, 0x41700000    # 15.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->text:Landroid/widget/TextView;

    .line 120
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const-string v7, ""

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v6, v7, v8, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->meta:Landroid/widget/TextView;

    .line 121
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    new-instance v7, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder$$ExternalSyntheticLambda0;-><init>()V

    const-string v8, "\u041e\u0442\u0432\u0435\u0442\u044b"

    invoke-virtual {v6, v8, v7}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v6

    iput-object v6, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->reply:Landroid/widget/Button;

    .line 123
    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    const/16 v8, 0x30

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    check-cast v2, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    const/16 v9, 0x24

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-static {p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    invoke-virtual {p1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-direct {v7, v8, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    check-cast v4, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {p1, v8, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 125
    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private static final bind$lambda$2(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;Lapp/vkcat/next/domain/video/CatalogVideoPerson;Landroid/view/View;)V
    .locals 0

    .line 133
    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$active(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getSheet$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Landroidx/activity/ComponentDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/activity/ComponentDialog;->dismiss()V

    invoke-static {p0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getOpenOwner$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoPerson;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final bind$lambda$7(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;Lapp/vkcat/next/domain/video/CatalogVideoRow;Landroid/view/View;)V
    .locals 0

    .line 140
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoRow;->getKey()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$replies(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;J)V

    return-void
.end method

.method private static final reply$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/video/CatalogVideoRow;)V
    .locals 13

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoRow;->getPerson()Lapp/vkcat/next/domain/video/CatalogVideoPerson;

    move-result-object v0

    .line 129
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->author:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 130
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->name:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPerson;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->this$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    invoke-static {v1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getHost$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lapp/vkcat/next/CatApplication;

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v1

    iget-object v5, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->photo:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/CatalogVideoPerson;->getPhoto()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    iget-object v7, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->this$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    invoke-static {v7}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getKit$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    const/16 v8, 0x40

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v1, v5, v6, v7}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 132
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->author:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    move-object v6, v4

    goto :goto_3

    :cond_3
    iget-object v5, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->this$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    new-instance v6, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder$$ExternalSyntheticLambda1;

    invoke-direct {v6, v5, v0}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;Lapp/vkcat/next/domain/video/CatalogVideoPerson;)V

    :goto_3
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->text:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoRow;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->text:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoRow;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->meta:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoRow;->getDate()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_5

    goto :goto_5

    :cond_5
    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x3

    invoke-static {v7, v7}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v7

    .line 137
    new-instance v8, Ljava/util/Date;

    const/16 v9, 0x3e8

    int-to-long v9, v9

    mul-long/2addr v5, v9

    invoke-direct {v8, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object v5, v4

    .line 136
    :goto_6
    aput-object v5, v1, v3

    .line 137
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoRow;->getLikes()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_7

    goto :goto_7

    :cond_7
    move-object v5, v4

    :goto_7
    if-eqz v5, :cond_8

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u2665 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    const/4 v5, 0x1

    aput-object v4, v1, v5

    .line 136
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .line 137
    const-string v1, " \u00b7 "

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->meta:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v4, "getText(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_8

    :cond_9
    move v1, v3

    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 139
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->reply:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->this$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    invoke-static {v1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet;->access$getThread$p(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;)Lapp/vkcat/next/domain/video/CatalogVideoPages;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoRow;->getReplies()I

    move-result v1

    if-lez v1, :cond_a

    move v2, v3

    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 140
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->reply:Landroid/widget/Button;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/CatalogVideoRow;->getReplies()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u041e\u0442\u0432\u0435\u0442\u044b \u00b7 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->reply:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->this$0:Lapp/vkcat/next/ui/CatalogVideoDetailSheet;

    new-instance v2, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, p1}, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/CatalogVideoDetailSheet;Lapp/vkcat/next/domain/video/CatalogVideoRow;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getAuthor()Landroid/widget/LinearLayout;
    .locals 1

    .line 114
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->author:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMeta()Landroid/widget/TextView;
    .locals 1

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->meta:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getName()Landroid/widget/TextView;
    .locals 1

    .line 118
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->name:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getPhoto()Landroid/widget/ImageView;
    .locals 1

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->photo:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getReply()Landroid/widget/Button;
    .locals 1

    .line 121
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->reply:Landroid/widget/Button;

    return-object v0
.end method

.method public final getRow()Landroid/widget/LinearLayout;
    .locals 1

    .line 113
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->row:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getText()Landroid/widget/TextView;
    .locals 1

    .line 119
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoDetailSheet$Holder;->text:Landroid/widget/TextView;

    return-object v0
.end method

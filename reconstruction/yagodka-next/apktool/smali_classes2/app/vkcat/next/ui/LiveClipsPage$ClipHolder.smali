.class final Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ClipsViewerPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/LiveClipsPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ClipHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipsViewerPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipsViewerPage.kt\napp/vkcat/next/ui/LiveClipsPage$ClipHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,318:1\n1#2:319\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001dR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\rR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "frame",
        "Landroid/widget/FrameLayout;",
        "<init>",
        "(Lapp/vkcat/next/ui/LiveClipsPage;Landroid/widget/FrameLayout;)V",
        "getFrame",
        "()Landroid/widget/FrameLayout;",
        "media",
        "getMedia",
        "cover",
        "Landroid/widget/ImageView;",
        "getCover",
        "()Landroid/widget/ImageView;",
        "tap",
        "Landroid/view/View;",
        "getTap",
        "()Landroid/view/View;",
        "status",
        "Landroid/widget/TextView;",
        "getStatus",
        "()Landroid/widget/TextView;",
        "action",
        "Landroid/widget/Button;",
        "getAction",
        "()Landroid/widget/Button;",
        "paused",
        "getPaused",
        "card",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "getCard",
        "()Lapp/vkcat/next/domain/video/VideoCard;",
        "setCard",
        "(Lapp/vkcat/next/domain/video/VideoCard;)V",
        "bind",
        "",
        "item",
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
.field private final action:Landroid/widget/Button;

.field private card:Lapp/vkcat/next/domain/video/VideoCard;

.field private final cover:Landroid/widget/ImageView;

.field private final frame:Landroid/widget/FrameLayout;

.field private final media:Landroid/widget/FrameLayout;

.field private final paused:Landroid/widget/ImageView;

.field private final status:Landroid/widget/TextView;

.field private final tap:Landroid/view/View;

.field final synthetic this$0:Lapp/vkcat/next/ui/LiveClipsPage;


# direct methods
.method public static synthetic $r8$lambda$klFS6OxViKswZ3GaLK8r-C6TNx8(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->tap$lambda$2$lambda$1(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tBX7O-AXW_IH-4Rs1JMv8aOyjvs()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->action$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/LiveClipsPage;Landroid/widget/FrameLayout;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "frame"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    iput-object v1, v0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->frame:Landroid/widget/FrameLayout;

    .line 189
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->media:Landroid/widget/FrameLayout;

    .line 190
    new-instance v4, Landroid/widget/ImageView;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    iput-object v4, v0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->cover:Landroid/widget/ImageView;

    .line 191
    new-instance v6, Landroid/view/View;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    .line 192
    invoke-virtual {v6, v7}, Landroid/view/View;->setFocusable(Z)V

    const-string v7, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u0435 \u043a\u043b\u0438\u043f\u0430"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 193
    new-instance v7, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder$$ExternalSyntheticLambda0;

    invoke-direct {v7, v1, v0}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    iput-object v6, v0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->tap:Landroid/view/View;

    .line 195
    invoke-static {v1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getKit$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, ""

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v7

    const/16 v8, 0x11

    .line 196
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v9, -0x1

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x1000000

    const/high16 v12, 0x40400000    # 3.0f

    const/4 v13, 0x0

    invoke-virtual {v7, v12, v13, v10, v11}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 195
    iput-object v7, v0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->status:Landroid/widget/TextView;

    .line 198
    invoke-static {v1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getKit$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    new-instance v11, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder$$ExternalSyntheticLambda1;-><init>()V

    const-string v12, ""

    invoke-virtual {v10, v12, v11}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v10

    const/16 v11, 0x8

    invoke-virtual {v10, v11}, Landroid/widget/Button;->setVisibility(I)V

    iput-object v10, v0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->action:Landroid/widget/Button;

    .line 199
    new-instance v12, Landroid/widget/ImageView;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-direct {v12, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 200
    new-instance v14, Lapp/vkcat/next/ui/ClipsGlyphDrawable;

    sget-object v15, Lapp/vkcat/next/ui/ClipsGlyph;->PLAY:Lapp/vkcat/next/ui/ClipsGlyph;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lapp/vkcat/next/ui/ClipsGlyphDrawable;-><init>(Lapp/vkcat/next/ui/ClipsGlyph;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v14, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 201
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 199
    iput-object v12, v0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->paused:Landroid/widget/ImageView;

    .line 205
    new-instance v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v5, v9, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 207
    check-cast v12, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getKit$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    const/16 v5, 0x30

    invoke-virtual {v4, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getKit$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v3, v4, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v12, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    check-cast v7, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v9, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v7, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    check-cast v10, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getKit$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v4, 0x36

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v10, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/LiveClipsPage;Landroid/widget/FrameLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 188
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;-><init>(Lapp/vkcat/next/ui/LiveClipsPage;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method private static final action$lambda$4()Lkotlin/Unit;
    .locals 1

    .line 198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final tap$lambda$2$lambda$1(Lapp/vkcat/next/ui/LiveClipsPage;Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;Landroid/view/View;)V
    .locals 0

    .line 193
    invoke-static {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$active(Lapp/vkcat/next/ui/LiveClipsPage;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getSelected$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;

    move-result-object p2

    if-ne p2, p1, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getPlayback$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/ClipsPlayback;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ClipsPlayback;->toggle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/video/VideoCard;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->card:Lapp/vkcat/next/domain/video/VideoCard;

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->status:Landroid/widget/TextView;

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->action:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 213
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->cover:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 214
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {v0}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getHost$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getImages()Lapp/vkcat/next/network/RemoteImages;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->cover:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getThumbnail()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getRestricted()Z

    move-result p1

    if-nez p1, :cond_0

    move-object v3, v2

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->this$0:Lapp/vkcat/next/ui/LiveClipsPage;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveClipsPage;->access$getKit$p(Lapp/vkcat/next/ui/LiveClipsPage;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    const/16 v2, 0x168

    invoke-virtual {p1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-virtual {v0, v1, v3, p1}, Lapp/vkcat/next/network/RemoteImages;->load(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public final getAction()Landroid/widget/Button;
    .locals 1

    .line 198
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->action:Landroid/widget/Button;

    return-object v0
.end method

.method public final getCard()Lapp/vkcat/next/domain/video/VideoCard;
    .locals 1

    .line 203
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->card:Lapp/vkcat/next/domain/video/VideoCard;

    return-object v0
.end method

.method public final getCover()Landroid/widget/ImageView;
    .locals 1

    .line 190
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->cover:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getFrame()Landroid/widget/FrameLayout;
    .locals 1

    .line 188
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->frame:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getMedia()Landroid/widget/FrameLayout;
    .locals 1

    .line 189
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->media:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getPaused()Landroid/widget/ImageView;
    .locals 1

    .line 199
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->paused:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getStatus()Landroid/widget/TextView;
    .locals 1

    .line 195
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->status:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTap()Landroid/view/View;
    .locals 1

    .line 191
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->tap:Landroid/view/View;

    return-object v0
.end method

.method public final setCard(Lapp/vkcat/next/domain/video/VideoCard;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lapp/vkcat/next/ui/LiveClipsPage$ClipHolder;->card:Lapp/vkcat/next/domain/video/VideoCard;

    return-void
.end method

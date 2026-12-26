.class public final Lapp/vkcat/next/ui/CompactReactionChip;
.super Ljava/lang/Object;
.source "CompactReactionChip.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCompactReactionChip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompactReactionChip.kt\napp/vkcat/next/ui/CompactReactionChip\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n1#2:81\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002Bs\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u001c\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0006\u0012\"\u0010\t\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\n\u0012 \u0010\r\u001a\u001c\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000e\u0012\u000c\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J8\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000cJ\u0008\u0010+\u001a\u00020#H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0005\u001a\u0018\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\t\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\r\u001a\u001c\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000e\u0012\u000c\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0011\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001fR\u0016\u0010 \u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CompactReactionChip;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "bindStatic",
        "Lkotlin/Function2;",
        "Landroid/widget/ImageView;",
        "",
        "bindAnimated",
        "Lkotlin/Function3;",
        "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
        "",
        "bindAvatar",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V",
        "image",
        "getImage",
        "()Landroid/widget/ImageView;",
        "missing",
        "Landroid/widget/TextView;",
        "count",
        "portrait",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "asset",
        "imageLease",
        "avatarId",
        "Ljava/lang/Long;",
        "avatarLease",
        "animated",
        "update",
        "",
        "counter",
        "Lapp/vkcat/next/domain/reactions/MessageReactionCounter;",
        "next",
        "selected",
        "ownUserId",
        "enabled",
        "celebrate",
        "close",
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
.field private animated:Z

.field private asset:Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

.field private avatarId:Ljava/lang/Long;

.field private avatarLease:Ljava/lang/AutoCloseable;

.field private final bindAnimated:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/widget/ImageView;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private final bindAvatar:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Long;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private final bindStatic:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private final count:Landroid/widget/TextView;

.field private final image:Landroid/widget/ImageView;

.field private imageLease:Ljava/lang/AutoCloseable;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final missing:Landroid/widget/TextView;

.field private final portrait:Landroid/widget/ImageView;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Lapp/vkcat/next/domain/reactions/MessageReactionAsset;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/AutoCloseable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindStatic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindAnimated"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindAvatar"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 14
    iput-object p2, p0, Lapp/vkcat/next/ui/CompactReactionChip;->bindStatic:Lkotlin/jvm/functions/Function2;

    .line 15
    iput-object p3, p0, Lapp/vkcat/next/ui/CompactReactionChip;->bindAnimated:Lkotlin/jvm/functions/Function3;

    .line 16
    iput-object p4, p0, Lapp/vkcat/next/ui/CompactReactionChip;->bindAvatar:Lkotlin/jvm/functions/Function2;

    .line 18
    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    iput-object p2, p0, Lapp/vkcat/next/ui/CompactReactionChip;->image:Landroid/widget/ImageView;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 19
    const-string v1, "\u00b7"

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    const/16 p4, 0x11

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    iput-object p1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->missing:Landroid/widget/TextView;

    .line 20
    const-string v1, ""

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v2, "reaction-chip-count"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    iput-object v1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->count:Landroid/widget/TextView;

    .line 21
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 22
    const-string v3, "reaction-chip-avatar"

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    const/16 v4, 0x9

    invoke-virtual {v0, v3, v4}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 21
    iput-object v2, p0, Lapp/vkcat/next/ui/CompactReactionChip;->portrait:Landroid/widget/ImageView;

    .line 25
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p3

    .line 26
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    const/16 p4, 0x8

    invoke-virtual {v0, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v0, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    invoke-virtual {p3, v3, v6, p4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 27
    check-cast p2, Landroid/view/View;

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {p4, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3, p2, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    check-cast p1, Landroid/view/View;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-direct {p2, p4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    check-cast v1, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p2, 0x6

    invoke-virtual {v0, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    check-cast v2, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p4, 0x12

    invoke-virtual {v0, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v0, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p4

    invoke-direct {p1, v1, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iput-object p3, p0, Lapp/vkcat/next/ui/CompactReactionChip;->view:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/ui/CompactReactionChip;->imageLease:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/CompactReactionChip;->imageLease:Ljava/lang/AutoCloseable;

    iget-object v1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->avatarLease:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/CompactReactionChip;->avatarLease:Ljava/lang/AutoCloseable;

    .line 62
    iget-object v1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->image:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->portrait:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    iget-object v1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final getImage()Landroid/widget/ImageView;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/ui/CompactReactionChip;->image:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/ui/CompactReactionChip;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final update(Lapp/vkcat/next/domain/reactions/MessageReactionCounter;Lapp/vkcat/next/domain/reactions/MessageReactionAsset;ZJZZ)V
    .locals 5

    const-string v0, "counter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/ui/CompactReactionChip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getAccent()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v0

    .line 40
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->view:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lapp/vkcat/next/ui/CompactReactionChip;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v3, 0xf

    invoke-virtual {v2, v0, v3}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->setSelected(Z)V

    iget-object v1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p6}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 41
    iget-object p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->view:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reaction-chip-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 42
    iget-object p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->view:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result v1

    if-eqz p3, :cond_1

    const-string v2, ", \u0432\u0430\u0448\u0430"

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0420\u0435\u0430\u043a\u0446\u0438\u044f, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p6, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    iget-object p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->count:Landroid/widget/TextView;

    iget-object v1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v1

    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->missing:Landroid/widget/TextView;

    iget-object v1, p0, Lapp/vkcat/next/ui/CompactReactionChip;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v0

    invoke-virtual {p6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->image:Landroid/widget/ImageView;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-nez p2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-virtual {p6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    iget-object p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->missing:Landroid/widget/TextView;

    if-nez p2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    invoke-virtual {p6, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->asset:Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p6, :cond_4

    if-nez p7, :cond_4

    iget-boolean p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->animated:Z

    if-eqz p6, :cond_9

    if-nez p3, :cond_9

    .line 47
    :cond_4
    iget-object p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->imageLease:Ljava/lang/AutoCloseable;

    if-eqz p6, :cond_5

    invoke-interface {p6}, Ljava/lang/AutoCloseable;->close()V

    :cond_5
    iput-object v3, p0, Lapp/vkcat/next/ui/CompactReactionChip;->imageLease:Ljava/lang/AutoCloseable;

    iget-object p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->image:Landroid/widget/ImageView;

    invoke-virtual {p6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/CompactReactionChip;->asset:Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    if-eqz p7, :cond_7

    if-eqz p2, :cond_6

    .line 48
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getAnimationUrl()Ljava/lang/String;

    move-result-object p6

    goto :goto_4

    :cond_6
    move-object p6, v3

    :goto_4
    if-eqz p6, :cond_7

    move p6, v2

    goto :goto_5

    :cond_7
    move p6, v1

    :goto_5
    iput-boolean p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->animated:Z

    if-eqz p2, :cond_9

    if-eqz p6, :cond_8

    .line 49
    iget-object p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->bindAnimated:Lkotlin/jvm/functions/Function3;

    iget-object p7, p0, Lapp/vkcat/next/ui/CompactReactionChip;->image:Landroid/widget/ImageView;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p6, p7, p2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_6

    :cond_8
    iget-object p6, p0, Lapp/vkcat/next/ui/CompactReactionChip;->bindStatic:Lkotlin/jvm/functions/Function2;

    iget-object p7, p0, Lapp/vkcat/next/ui/CompactReactionChip;->image:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getStaticUrl()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p6, p7, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_6
    check-cast p2, Ljava/lang/AutoCloseable;

    iput-object p2, p0, Lapp/vkcat/next/ui/CompactReactionChip;->imageLease:Ljava/lang/AutoCloseable;

    .line 51
    :cond_9
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result p2

    if-ne p2, v2, :cond_a

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getUserIds()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-nez p2, :cond_b

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    if-eqz p3, :cond_a

    goto :goto_7

    :cond_a
    move-object p2, v3

    .line 52
    :cond_b
    :goto_7
    iget-object p3, p0, Lapp/vkcat/next/ui/CompactReactionChip;->avatarId:Ljava/lang/Long;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    if-eqz p2, :cond_e

    iget-object p3, p0, Lapp/vkcat/next/ui/CompactReactionChip;->avatarLease:Ljava/lang/AutoCloseable;

    if-nez p3, :cond_e

    .line 53
    :cond_c
    iget-object p3, p0, Lapp/vkcat/next/ui/CompactReactionChip;->avatarLease:Ljava/lang/AutoCloseable;

    if-eqz p3, :cond_d

    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    :cond_d
    iput-object v3, p0, Lapp/vkcat/next/ui/CompactReactionChip;->avatarLease:Ljava/lang/AutoCloseable;

    iget-object p3, p0, Lapp/vkcat/next/ui/CompactReactionChip;->portrait:Landroid/widget/ImageView;

    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/CompactReactionChip;->avatarId:Ljava/lang/Long;

    if-eqz p2, :cond_e

    .line 54
    iget-object p3, p0, Lapp/vkcat/next/ui/CompactReactionChip;->bindAvatar:Lkotlin/jvm/functions/Function2;

    iget-object p4, p0, Lapp/vkcat/next/ui/CompactReactionChip;->portrait:Landroid/widget/ImageView;

    invoke-interface {p3, p4, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/AutoCloseable;

    iput-object p2, p0, Lapp/vkcat/next/ui/CompactReactionChip;->avatarLease:Ljava/lang/AutoCloseable;

    .line 56
    :cond_e
    iget-object p2, p0, Lapp/vkcat/next/ui/CompactReactionChip;->portrait:Landroid/widget/ImageView;

    iget-object p3, p0, Lapp/vkcat/next/ui/CompactReactionChip;->avatarLease:Ljava/lang/AutoCloseable;

    if-eqz p3, :cond_f

    move p3, v1

    goto :goto_8

    :cond_f
    move p3, v0

    :goto_8
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    iget-object p2, p0, Lapp/vkcat/next/ui/CompactReactionChip;->count:Landroid/widget/TextView;

    iget-object p3, p0, Lapp/vkcat/next/ui/CompactReactionChip;->avatarLease:Ljava/lang/AutoCloseable;

    if-nez p3, :cond_10

    move v0, v1

    :cond_10
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    iget-object p2, p0, Lapp/vkcat/next/ui/CompactReactionChip;->count:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.class public final Lapp/vkcat/next/ui/ForwardRecipientChooser;
.super Landroid/widget/LinearLayout;
.source "ForwardingUi.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nForwardingUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForwardingUi.kt\napp/vkcat/next/ui/ForwardRecipientChooser\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,258:1\n297#2:259\n255#2:264\n255#2:265\n1#3:260\n774#4:261\n865#4,2:262\n*S KotlinDebug\n*F\n+ 1 ForwardingUi.kt\napp/vkcat/next/ui/ForwardRecipientChooser\n*L\n109#1:259\n156#1:264\n157#1:265\n143#1:261\n143#1:262,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000{\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0012*\u0001)\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u00019B7\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010+\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020\u001fH\u0014J.\u0010.\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u00102\u0006\u00100\u001a\u00020\u00102\u0008\u00101\u001a\u0004\u0018\u00010%2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000c0#J\u0014\u00103\u001a\u00020\u000c2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0012J\u0012\u00105\u001a\u00020\u000c2\u0008\u0008\u0002\u00106\u001a\u00020\u0010H\u0002J\u0008\u00107\u001a\u00020\u000cH\u0002J\u0008\u00108\u001a\u00020\u000cH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010*\u00a8\u0006:"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ForwardRecipientChooser;",
        "Landroid/widget/LinearLayout;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "avatar",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/ui/ForwardRecipient;",
        "Landroid/view/View;",
        "select",
        "",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "closed",
        "",
        "recipients",
        "",
        "rows",
        "search",
        "Landroid/widget/EditText;",
        "getSearch",
        "()Landroid/widget/EditText;",
        "list",
        "Landroid/widget/ListView;",
        "getList",
        "()Landroid/widget/ListView;",
        "empty",
        "Landroid/widget/TextView;",
        "preferredListHeight",
        "",
        "listFrame",
        "Landroid/widget/FrameLayout;",
        "continuation",
        "Lkotlin/Function0;",
        "pagingError",
        "",
        "more",
        "Landroid/widget/Button;",
        "adapter",
        "app/vkcat/next/ui/ForwardRecipientChooser$adapter$1",
        "Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "setPaging",
        "hasMore",
        "busy",
        "error",
        "action",
        "update",
        "items",
        "filter",
        "resetPosition",
        "updateHint",
        "close",
        "RecipientRow",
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
.field private final adapter:Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;

.field private final avatar:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/ui/ForwardRecipient;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private continuation:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final empty:Landroid/widget/TextView;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroid/widget/ListView;

.field private final listFrame:Landroid/widget/FrameLayout;

.field private final more:Landroid/widget/Button;

.field private pagingError:Ljava/lang/String;

.field private final preferredListHeight:I

.field private recipients:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ForwardRecipient;",
            ">;"
        }
    .end annotation
.end field

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ForwardRecipient;",
            ">;"
        }
    .end annotation
.end field

.field private final search:Landroid/widget/EditText;

.field private final select:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8Jyu-OqkUqOH_CaNqq11VVtY7r0(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more$lambda$3(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_Ew1KteBf4nDImOZGpM9ZLZZXNY(Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->_init_$lambda$7(Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bP9g4c1SvH5H2nvuM4A0c0-_l6Y(Lapp/vkcat/next/ui/ForwardRecipientChooser;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->_init_$lambda$6(Lapp/vkcat/next/ui/ForwardRecipientChooser;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/ForwardRecipient;",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "select"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    iput-object p1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 28
    iput-object p2, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->avatar:Lkotlin/jvm/functions/Function1;

    .line 29
    iput-object p3, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->select:Lkotlin/jvm/functions/Function1;

    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->recipients:Ljava/util/List;

    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->rows:Ljava/util/List;

    const/4 p2, 0x2

    .line 34
    const-string p3, "\u0418\u043c\u044f \u0438\u043b\u0438 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0447\u0430\u0442\u0430"

    const/4 v0, 0x0

    invoke-static {p1, p3, v0, p2, v0}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object p2

    .line 35
    const-string p3, "forward-recipient-search"

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 36
    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setInputType(I)V

    const/16 v1, 0x30

    .line 37
    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/EditText;->setMinimumHeight(I)V

    .line 38
    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setMinHeight(I)V

    .line 39
    invoke-static {p2}, Lapp/vkcat/next/ui/ForwardingUiKt;->access$privateForwardInput(Landroid/widget/EditText;)V

    .line 34
    iput-object p2, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->search:Landroid/widget/EditText;

    .line 41
    new-instance v1, Landroid/widget/ListView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 42
    const-string v2, "forward-recipients"

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 43
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setClipToPadding(Z)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/widget/ListView;->setPadding(IIII)V

    .line 41
    iput-object v1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->list:Landroid/widget/ListView;

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 46
    const-string v6, "\u041d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0447\u0430\u0442\u043e\u0432"

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p1

    .line 47
    const-string v3, "forward-recipients-empty"

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x11

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 48
    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x10

    .line 49
    invoke-virtual {v5, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v5, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-virtual {v5, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v5, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {p1, v4, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 46
    iput-object p1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->empty:Landroid/widget/TextView;

    .line 51
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    const v6, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    const/16 v6, 0xa0

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    const/16 v7, 0x140

    invoke-virtual {v5, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-static {v4, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    iput v4, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->preferredListHeight:I

    .line 52
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->listFrame:Landroid/widget/FrameLayout;

    .line 58
    new-instance v7, Lapp/vkcat/next/ui/ForwardRecipientChooser$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ForwardRecipientChooser;)V

    const-string v8, "\u0415\u0449\u0451 \u0447\u0430\u0442\u044b"

    invoke-virtual {v5, v8, v7}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v7

    .line 61
    const-string v8, "forward-recipient-page"

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setVisibility(I)V

    .line 62
    invoke-virtual {v5, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v5, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v5, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v5, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {v7, v9, v10, v8, v0}, Landroid/widget/Button;->setPadding(IIII)V

    .line 60
    iput-object v7, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    .line 64
    new-instance v0, Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;-><init>(Lapp/vkcat/next/ui/ForwardRecipientChooser;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->adapter:Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;

    .line 88
    const-string v8, "forward-recipient-chooser"

    invoke-virtual {p0, v8}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->setOrientation(I)V

    .line 89
    invoke-virtual {v5, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-virtual {v5, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p0, p3, v2, v3, v2}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->setPadding(IIII)V

    .line 90
    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result p3

    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->setBackgroundColor(I)V

    .line 91
    move-object p3, p2

    check-cast p3, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p3, v2}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    move-object p3, v1

    check-cast p3, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, p3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    move-object p3, p1

    check-cast p3, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, p3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    check-cast v6, Landroid/view/View;

    .line 95
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    .line 92
    invoke-virtual {p0, v6, p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    check-cast v7, Landroid/view/View;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v7, p3}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    check-cast v0, Landroid/widget/ListAdapter;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 98
    new-instance p1, Lapp/vkcat/next/ui/ForwardRecipientChooser$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ForwardRecipientChooser;)V

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 102
    new-instance p1, Lapp/vkcat/next/ui/ForwardRecipientChooser$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ForwardRecipientChooser;)V

    invoke-static {p2, p1}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$6(Lapp/vkcat/next/ui/ForwardRecipientChooser;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 99
    instance-of p1, p2, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;

    if-eqz p1, :cond_0

    check-cast p2, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/ui/ForwardRecipientChooser$RecipientRow;->getPeer()J

    move-result-wide p1

    .line 100
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->closed:Z

    if-nez v0, :cond_1

    cmp-long p4, p1, p4

    if-nez p4, :cond_1

    iget-object p4, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->rows:Ljava/util/List;

    invoke-static {p4, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/ui/ForwardRecipient;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/ui/ForwardRecipient;->getPeerId()J

    move-result-wide p3

    cmp-long p3, p1, p3

    if-nez p3, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->select:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final _init_$lambda$7(Lapp/vkcat/next/ui/ForwardRecipientChooser;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-boolean p1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->closed:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->filter(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getAvatar$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 26
    iget-object p0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->avatar:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 26
    iget-object p0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getRows$p(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Ljava/util/List;
    .locals 0

    .line 26
    iget-object p0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->rows:Ljava/util/List;

    return-object p0
.end method

.method private final filter(Z)V
    .locals 7

    .line 142
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 143
    iget-object v1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->recipients:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 261
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 262
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/ui/ForwardRecipient;

    .line 143
    invoke-virtual {v4}, Lapp/vkcat/next/ui/ForwardRecipient;->getTitle()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 262
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 263
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 144
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->rows:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->list:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->cancelPendingInputEvents()V

    .line 146
    iput-object v2, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->rows:Ljava/util/List;

    .line 147
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->adapter:Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ForwardRecipientChooser$adapter$1;->notifyDataSetChanged()V

    if-eqz p1, :cond_2

    .line 148
    iget-object p1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->list:Landroid/widget/ListView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setSelection(I)V

    .line 150
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->updateHint()V

    return-void
.end method

.method static synthetic filter$default(Lapp/vkcat/next/ui/ForwardRecipientChooser;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 141
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->filter(Z)V

    return-void
.end method

.method private static final more$lambda$3(Lapp/vkcat/next/ui/ForwardRecipientChooser;)Lkotlin/Unit;
    .locals 1

    .line 59
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->continuation:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateHint()V
    .locals 2

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->pagingError:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    check-cast v0, Landroid/view/View;

    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 156
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    .line 157
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    check-cast v0, Landroid/view/View;

    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 157
    const-string v0, "\u0421\u0440\u0435\u0434\u0438 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u044b\u0445 \u0447\u0430\u0442\u043e\u0432 \u0441\u043e\u0432\u043f\u0430\u0434\u0435\u043d\u0438\u0439 \u043d\u0435\u0442"

    goto :goto_0

    .line 158
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u041d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0447\u0430\u0442\u043e\u0432"

    goto :goto_0

    .line 159
    :cond_3
    const-string v0, "\u0427\u0430\u0442 \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d"

    .line 161
    :goto_0
    iget-object v1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->empty:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->empty:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    const/4 v0, 0x1

    .line 165
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->closed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->continuation:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 166
    iget-object v1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->list:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->list:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 167
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->search:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->recipients:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->rows:Ljava/util/List;

    return-void
.end method

.method public final getList()Landroid/widget/ListView;
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->list:Landroid/widget/ListView;

    return-object v0
.end method

.method public final getSearch()Landroid/widget/EditText;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->search:Landroid/widget/EditText;

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 4

    const/4 v0, 0x0

    .line 107
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 108
    iget-object v2, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->search:Landroid/widget/EditText;

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2, p1, v1}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->measureChild(Landroid/view/View;II)V

    .line 109
    iget-object v2, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    check-cast v2, Landroid/view/View;

    .line 259
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    move v1, v0

    goto :goto_0

    .line 110
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2, p1, v1}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->measureChild(Landroid/view/View;II)V

    .line 111
    iget-object v1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getMeasuredHeight()I

    move-result v1

    .line 113
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_1

    iget v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->preferredListHeight:I

    goto :goto_1

    .line 114
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->search:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    .line 115
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 116
    :goto_1
    iget-object v1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->listFrame:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->preferredListHeight:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setPaging(ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-nez p1, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    .line 122
    :cond_2
    :goto_0
    iput-object p4, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->continuation:Lkotlin/jvm/functions/Function0;

    .line 123
    iput-object p3, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->pagingError:Ljava/lang/String;

    .line 124
    iget-object p4, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    const/4 v0, 0x0

    if-nez p1, :cond_4

    if-nez p2, :cond_4

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v0

    :goto_2
    invoke-virtual {p4, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 125
    iget-object p1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    iget-object p4, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->continuation:Lkotlin/jvm/functions/Function0;

    if-eqz p4, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 126
    iget-object p1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    if-eqz p2, :cond_6

    const p4, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_6
    const/high16 p4, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {p1, p4}, Landroid/widget/Button;->setAlpha(F)V

    if-eqz p2, :cond_7

    .line 128
    const-string p1, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u0447\u0430\u0442\u044b\u2026"

    goto :goto_4

    :cond_7
    if-eqz p3, :cond_8

    .line 129
    const-string p1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    goto :goto_4

    .line 130
    :cond_8
    const-string p1, "\u0415\u0449\u0451 \u0447\u0430\u0442\u044b"

    .line 132
    :goto_4
    iget-object p2, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->more:Landroid/widget/Button;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 133
    :cond_9
    invoke-direct {p0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->updateHint()V

    return-void
.end method

.method public final update(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ForwardRecipient;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->recipients:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ForwardRecipientChooser;->recipients:Ljava/util/List;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lapp/vkcat/next/ui/ForwardRecipientChooser;->filter$default(Lapp/vkcat/next/ui/ForwardRecipientChooser;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

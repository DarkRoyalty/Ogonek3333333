.class public final Lcom/vk/api/sdk/ui/VKCaptchaActivity;
.super Landroid/app/Activity;
.source "VKCaptchaActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0008\u0010\u000f\u001a\u00020\nH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0011H\u0002J\u0008\u0010\u0016\u001a\u00020\u0011H\u0002J\u0008\u0010\u0017\u001a\u00020\nH\u0002J\u0012\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\nH\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/vk/api/sdk/ui/VKCaptchaActivity;",
        "Landroid/app/Activity;",
        "()V",
        "image",
        "Landroid/widget/ImageView;",
        "input",
        "Landroid/widget/EditText;",
        "progress",
        "Landroid/widget/ProgressBar;",
        "captchaCancelled",
        "",
        "captchaDone",
        "displayImage",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "finish",
        "getHeight",
        "",
        "getValidSizeFromIntent",
        "key",
        "",
        "defaultValue",
        "getWidth",
        "loadImage",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CAPTCHA_DEFAULT_HEIGHT:F = 50.0f

.field public static final CAPTCHA_DEFAULT_WIDTH:F = 130.0f

.field public static final Companion:Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;

.field private static final KEY_HEIGHT:Ljava/lang/String; = "key_height"

.field private static final KEY_URL:Ljava/lang/String; = "key_url"

.field private static final KEY_WIDTH:Ljava/lang/String; = "key_width"

.field private static lastKey:Ljava/lang/String;


# instance fields
.field private image:Landroid/widget/ImageView;

.field private input:Landroid/widget/EditText;

.field private progress:Landroid/widget/ProgressBar;


# direct methods
.method public static synthetic $r8$lambda$2XLQdOkWZ_21utyb_ICrbm_4p9Y(Ljava/lang/String;Lcom/vk/api/sdk/ui/VKCaptchaActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->loadImage$lambda$4(Ljava/lang/String;Lcom/vk/api/sdk/ui/VKCaptchaActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9rVorqpfTk4DWmmzDlh2JUGOkeQ(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->displayImage$lambda$5(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AFxPy_9mjQgLRkM8xLzTEPqShsA(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->onCreate$lambda$0(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$LQCXNYNEyoZliQjhYfcuePF0RpQ(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->onCreate$lambda$2(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dMpKGoZhFdqmCRYEIn38PIDUboU(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->onCreate$lambda$1(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->Companion:Lcom/vk/api/sdk/ui/VKCaptchaActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLastKey$cp()Ljava/lang/String;
    .locals 1

    .line 46
    sget-object v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->lastKey:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setLastKey$cp(Ljava/lang/String;)V
    .locals 0

    .line 46
    sput-object p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->lastKey:Ljava/lang/String;

    return-void
.end method

.method private final captchaCancelled()V
    .locals 1

    const/4 v0, 0x0

    .line 142
    sput-object v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->lastKey:Ljava/lang/String;

    .line 143
    sget-object v0, Lcom/vk/api/sdk/utils/VKValidationLocker;->INSTANCE:Lcom/vk/api/sdk/utils/VKValidationLocker;

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/VKValidationLocker;->signal()V

    const/4 v0, 0x0

    .line 144
    invoke-virtual {p0, v0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->setResult(I)V

    .line 145
    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->finish()V

    return-void
.end method

.method private final captchaDone()V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->input:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "input"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->lastKey:Ljava/lang/String;

    .line 137
    sget-object v0, Lcom/vk/api/sdk/utils/VKValidationLocker;->INSTANCE:Lcom/vk/api/sdk/utils/VKValidationLocker;

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/VKValidationLocker;->signal()V

    .line 138
    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->finish()V

    return-void
.end method

.method private final displayImage(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 129
    new-instance v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/vk/api/sdk/ui/VKCaptchaActivity$$ExternalSyntheticLambda0;-><init>(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3, p1, v1}, Lcom/vk/api/sdk/VKScheduler;->runOnMainThread$default(Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method

.method private static final displayImage$lambda$5(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->image:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "image"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 131
    iget-object p0, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->progress:Landroid/widget/ProgressBar;

    if-nez p0, :cond_1

    const-string p0, "progress"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method private final getHeight()F
    .locals 2

    .line 148
    const-string v0, "key_height"

    const/high16 v1, 0x42480000    # 50.0f

    invoke-direct {p0, v0, v1}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->getValidSizeFromIntent(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method private final getValidSizeFromIntent(Ljava/lang/String;F)F
    .locals 2

    .line 153
    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-gtz p1, :cond_0

    return p2

    :cond_0
    int-to-float p1, p1

    return p1
.end method

.method private final getWidth()F
    .locals 2

    .line 150
    const-string v0, "key_width"

    const/high16 v1, 0x43020000    # 130.0f

    invoke-direct {p0, v0, v1}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->getValidSizeFromIntent(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method private final loadImage()V
    .locals 3

    .line 118
    invoke-virtual {p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 120
    :cond_0
    sget-object v1, Lcom/vk/api/sdk/VKScheduler;->INSTANCE:Lcom/vk/api/sdk/VKScheduler;

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKScheduler;->getNetworkExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/vk/api/sdk/ui/VKCaptchaActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0, p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lcom/vk/api/sdk/ui/VKCaptchaActivity;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final loadImage$lambda$4(Ljava/lang/String;Lcom/vk/api/sdk/ui/VKCaptchaActivity;)V
    .locals 2

    const-string v0, "$url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    sget-object v0, Lcom/vk/api/sdk/utils/VKLoader;->INSTANCE:Lcom/vk/api/sdk/utils/VKLoader;

    invoke-virtual {v0, p0}, Lcom/vk/api/sdk/utils/VKLoader;->load(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 123
    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "decodeByteArray(data, 0, data.size)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->displayImage(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-direct {p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->captchaDone()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->captchaCancelled()V

    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/vk/api/sdk/ui/VKCaptchaActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-direct {p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->captchaCancelled()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 113
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    .line 114
    invoke-virtual {p0, v0, v0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->overridePendingTransition(II)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 54
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1, p1}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->overridePendingTransition(II)V

    .line 58
    new-instance p1, Landroid/widget/FrameLayout;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->setContentView(Landroid/view/View;)V

    .line 60
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    sget-object v1, Lcom/vk/api/sdk/utils/VKUtils;->INSTANCE:Lcom/vk/api/sdk/utils/VKUtils;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lcom/vk/api/sdk/utils/VKUtils;->dp(I)I

    move-result v1

    .line 62
    invoke-direct {p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->getWidth()F

    move-result v2

    sget-object v3, Lcom/vk/api/sdk/utils/VKUtils;->INSTANCE:Lcom/vk/api/sdk/utils/VKUtils;

    invoke-virtual {v3}, Lcom/vk/api/sdk/utils/VKUtils;->density()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 63
    invoke-direct {p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->getHeight()F

    move-result v3

    sget-object v5, Lcom/vk/api/sdk/utils/VKUtils;->INSTANCE:Lcom/vk/api/sdk/utils/VKUtils;

    invoke-virtual {v5}, Lcom/vk/api/sdk/utils/VKUtils;->density()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 64
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v4, 0x1

    .line 65
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 68
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 70
    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 71
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->progress:Landroid/widget/ProgressBar;

    .line 74
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    .line 75
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 76
    iget-object v7, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->progress:Landroid/widget/ProgressBar;

    const-string v8, "progress"

    const/4 v9, 0x0

    if-nez v7, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v9

    :cond_0
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v1}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    iget-object v1, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->progress:Landroid/widget/ProgressBar;

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_1
    check-cast v1, Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 79
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->image:Landroid/widget/ImageView;

    .line 80
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 81
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 82
    iget-object v6, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->image:Landroid/widget/ImageView;

    const-string v7, "image"

    if-nez v6, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v9

    :cond_2
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    iget-object v1, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->image:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_3
    check-cast v1, Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 85
    check-cast v5, Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 87
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->input:Landroid/widget/EditText;

    const/16 v5, 0xb0

    .line 88
    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setInputType(I)V

    .line 89
    iget-object v1, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->input:Landroid/widget/EditText;

    const-string v5, "input"

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_4
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 90
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    iget-object v2, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->input:Landroid/widget/EditText;

    if-nez v2, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_5
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    iget-object v1, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->input:Landroid/widget/EditText;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_6
    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 94
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 95
    check-cast p1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 96
    sget v0, Lcom/vk/api/sdk/R$string;->vk_captcha_hint:I

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 97
    new-instance v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity$$ExternalSyntheticLambda1;-><init>(Lcom/vk/api/sdk/ui/VKCaptchaActivity;)V

    const v1, 0x104000a

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 100
    new-instance v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity$$ExternalSyntheticLambda2;-><init>(Lcom/vk/api/sdk/ui/VKCaptchaActivity;)V

    const/high16 v1, 0x1040000

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 103
    new-instance v0, Lcom/vk/api/sdk/ui/VKCaptchaActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity$$ExternalSyntheticLambda3;-><init>(Lcom/vk/api/sdk/ui/VKCaptchaActivity;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 108
    iget-object p1, p0, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->input:Landroid/widget/EditText;

    if-nez p1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v9, p1

    :goto_0
    invoke-virtual {v9}, Landroid/widget/EditText;->requestFocus()Z

    .line 109
    invoke-direct {p0}, Lcom/vk/api/sdk/ui/VKCaptchaActivity;->loadImage()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 158
    sget-object v0, Lcom/vk/api/sdk/utils/VKValidationLocker;->INSTANCE:Lcom/vk/api/sdk/utils/VKValidationLocker;

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/VKValidationLocker;->signal()V

    .line 159
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

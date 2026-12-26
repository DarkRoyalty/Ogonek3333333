.class public final Lapp/vkcat/next/ui/MusicEqualizerContent;
.super Ljava/lang/Object;
.source "MusicEqualizerUi.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MusicEqualizerContent$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicEqualizerUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicEqualizerUi.kt\napp/vkcat/next/ui/MusicEqualizerContent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,127:1\n1#2:128\n1878#3,3:129\n1878#3,3:132\n1563#3:135\n1634#3,3:136\n360#3,7:139\n*S KotlinDebug\n*F\n+ 1 MusicEqualizerUi.kt\napp/vkcat/next/ui/MusicEqualizerContent\n*L\n70#1:129,3\n82#1:132,3\n110#1:135\n110#1:136,3\n111#1:139,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0002J\u0012\u0010$\u001a\u00020!2\u0008\u0010%\u001a\u0004\u0018\u00010\rH\u0002J\u0008\u0010(\u001a\u00020!H\u0002J\u0008\u0010)\u001a\u00020!H\u0016J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0002J\u0018\u0010.\u001a\u00020+2\u0006\u0010/\u001a\u00020-2\u0006\u00100\u001a\u00020-H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u000f\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicEqualizerContent;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "controller",
        "Lapp/vkcat/next/music/MusicEqualizerController;",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicEqualizerController;)V",
        "rendering",
        "",
        "closed",
        "capabilities",
        "Lapp/vkcat/next/music/MusicEqualizerCapabilities;",
        "subscription",
        "sliders",
        "",
        "Lkotlin/Pair;",
        "Landroid/widget/SeekBar;",
        "Landroid/widget/TextView;",
        "status",
        "enabled",
        "Landroid/widget/Switch;",
        "presets",
        "Landroid/widget/Button;",
        "bands",
        "Landroid/widget/LinearLayout;",
        "reset",
        "view",
        "Landroid/widget/ScrollView;",
        "getView",
        "()Landroid/widget/ScrollView;",
        "render",
        "",
        "state",
        "Lapp/vkcat/next/music/MusicEqualizerState;",
        "rebuildBands",
        "caps",
        "presetDialog",
        "Landroid/app/Dialog;",
        "showPresets",
        "close",
        "frequencyLabel",
        "",
        "millihertz",
        "",
        "bandLabel",
        "frequency",
        "millibels",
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
.field private final bands:Landroid/widget/LinearLayout;

.field private capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

.field private closed:Z

.field private final controller:Lapp/vkcat/next/music/MusicEqualizerController;

.field private final enabled:Landroid/widget/Switch;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private presetDialog:Landroid/app/Dialog;

.field private final presets:Landroid/widget/Button;

.field private rendering:Z

.field private final reset:Landroid/widget/Button;

.field private final sliders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/widget/SeekBar;",
            "Landroid/widget/TextView;",
            ">;>;"
        }
    .end annotation
.end field

.field private final status:Landroid/widget/TextView;

.field private subscription:Ljava/lang/AutoCloseable;

.field private final view:Landroid/widget/ScrollView;


# direct methods
.method public static synthetic $r8$lambda$Aup-1lgAFNUxcAv_K-kx_3G9RjY(Lapp/vkcat/next/ui/MusicEqualizerContent;Lapp/vkcat/next/music/MusicEqualizerState;Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MusicEqualizerContent;->showPresets$lambda$16(Lapp/vkcat/next/ui/MusicEqualizerContent;Lapp/vkcat/next/music/MusicEqualizerState;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TbW9bGQLvKdfMysCSWY5zceiDiI(Lapp/vkcat/next/ui/MusicEqualizerContent;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicEqualizerContent;->enabled$lambda$2$lambda$1(Lapp/vkcat/next/ui/MusicEqualizerContent;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ruEe5jl8L6Jhh67nwEvc18uxcD0(Lapp/vkcat/next/ui/MusicEqualizerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicEqualizerContent;->presets$lambda$3(Lapp/vkcat/next/ui/MusicEqualizerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u19bSGdzpnunLWDQBAnV1A0UAzI(Lapp/vkcat/next/ui/MusicEqualizerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicEqualizerContent;->reset$lambda$5(Lapp/vkcat/next/ui/MusicEqualizerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/music/MusicEqualizerController;)V
    .locals 11

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->controller:Lapp/vkcat/next/music/MusicEqualizerController;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->sliders:Ljava/util/List;

    .line 30
    const-string v0, ""

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "music-equalizer-status"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->status:Landroid/widget/TextView;

    .line 31
    new-instance v1, Landroid/widget/Switch;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 32
    const-string v3, "music-equalizer-enabled"

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    const-string v3, "\u042d\u043a\u0432\u0430\u043b\u0430\u0439\u0437\u0435\u0440 \u0432\u043a\u043b\u044e\u0447\u0451\u043d"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x30

    invoke-virtual {p1, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setMinimumHeight(I)V

    .line 33
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setTextColor(I)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {p1, v3}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setTextSize(F)V

    .line 34
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    invoke-virtual {p1, v3}, Lapp/vkcat/next/ui/UiKit;->controlTint(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 35
    new-instance v3, Lapp/vkcat/next/ui/MusicEqualizerContent$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/MusicEqualizerContent$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MusicEqualizerContent;)V

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 31
    iput-object v1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->enabled:Landroid/widget/Switch;

    .line 37
    new-instance v3, Lapp/vkcat/next/ui/MusicEqualizerContent$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/MusicEqualizerContent$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MusicEqualizerContent;)V

    const-string v4, "\u041f\u0440\u0435\u0441\u0435\u0442\u044b"

    invoke-virtual {p1, v4, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    const-string v4, "music-equalizer-presets"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iput-object v3, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->presets:Landroid/widget/Button;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 38
    invoke-static {p1, v4, v2, v5}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v6

    iput-object v6, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->bands:Landroid/widget/LinearLayout;

    .line 39
    new-instance v7, Lapp/vkcat/next/ui/MusicEqualizerContent$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lapp/vkcat/next/ui/MusicEqualizerContent$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/MusicEqualizerContent;)V

    const-string v8, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u043f\u043e\u043b\u043e\u0441\u044b"

    invoke-virtual {p1, v8, v7}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v7

    const-string v8, "music-equalizer-reset"

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iput-object v7, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->reset:Landroid/widget/Button;

    .line 40
    new-instance v8, Landroid/widget/ScrollView;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 41
    const-string v9, "music-equalizer-content"

    invoke-virtual {v8, v9}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 42
    invoke-static {p1, v4, v2, v5}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v4, 0x10

    .line 43
    invoke-virtual {p1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/16 v9, 0x8

    invoke-virtual {p1, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {p1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {p1, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v2, v5, v9, v10, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 44
    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v7, Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 42
    check-cast v2, Landroid/view/View;

    invoke-virtual {v8, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 40
    iput-object v8, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->view:Landroid/widget/ScrollView;

    .line 47
    new-instance p1, Lapp/vkcat/next/ui/MusicEqualizerContent$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/MusicEqualizerContent$1;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/music/MusicEqualizerController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->subscription:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public static final synthetic access$bandLabel(Lapp/vkcat/next/ui/MusicEqualizerContent;II)Ljava/lang/String;
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/MusicEqualizerContent;->bandLabel(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCapabilities$p(Lapp/vkcat/next/ui/MusicEqualizerContent;)Lapp/vkcat/next/music/MusicEqualizerCapabilities;
    .locals 0

    .line 24
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/ui/MusicEqualizerContent;)Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->closed:Z

    return p0
.end method

.method public static final synthetic access$getController$p(Lapp/vkcat/next/ui/MusicEqualizerContent;)Lapp/vkcat/next/music/MusicEqualizerController;
    .locals 0

    .line 24
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->controller:Lapp/vkcat/next/music/MusicEqualizerController;

    return-object p0
.end method

.method public static final synthetic access$getRendering$p(Lapp/vkcat/next/ui/MusicEqualizerContent;)Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->rendering:Z

    return p0
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/MusicEqualizerContent;Lapp/vkcat/next/music/MusicEqualizerState;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MusicEqualizerContent;->render(Lapp/vkcat/next/music/MusicEqualizerState;)V

    return-void
.end method

.method private final bandLabel(II)Ljava/lang/String;
    .locals 5

    .line 125
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MusicEqualizerContent;->frequencyLabel(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    int-to-double v1, p2

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v1, "%+.1f \u0434\u0411"

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "   "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final enabled$lambda$2$lambda$1(Lapp/vkcat/next/ui/MusicEqualizerContent;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 35
    iget-boolean p1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->rendering:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->closed:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->controller:Lapp/vkcat/next/music/MusicEqualizerController;

    invoke-virtual {p0, p2}, Lapp/vkcat/next/music/MusicEqualizerController;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method private final frequencyLabel(I)Ljava/lang/String;
    .locals 7

    const v0, 0xf4240

    .line 123
    const-string v1, "format(...)"

    const/4 v2, 0x1

    if-ge p1, v0, :cond_0

    .line 124
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    int-to-double v3, p1

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%.0f \u0413\u0446"

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    int-to-double v3, p1

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%.1f \u043a\u0413\u0446"

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method private static final presets$lambda$3(Lapp/vkcat/next/ui/MusicEqualizerContent;)Lkotlin/Unit;
    .locals 0

    .line 37
    invoke-direct {p0}, Lapp/vkcat/next/ui/MusicEqualizerContent;->showPresets()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final rebuildBands(Lapp/vkcat/next/music/MusicEqualizerCapabilities;)V
    .locals 15

    move-object/from16 v4, p1

    .line 80
    iput-object v4, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->sliders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->bands:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 82
    :cond_0
    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getCentersMillihertz()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 133
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v5, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 83
    iget-object v9, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, ""

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {v2, v7, v0, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 84
    new-instance v9, Landroid/widget/SeekBar;

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "music-equalizer-band-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/SeekBar;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getMaximumMillibels()I

    move-result v0

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getMinimumMillibels()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {v9, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/SeekBar;->setMinimumHeight(I)V

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/MusicEqualizerContent;->frequencyLabel(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/widget/SeekBar;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 88
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->controlTint(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 89
    new-instance v0, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/MusicEqualizerContent$rebuildBands$1$slider$1$1;-><init>(Lapp/vkcat/next/ui/MusicEqualizerContent;Landroid/widget/TextView;ILapp/vkcat/next/music/MusicEqualizerCapabilities;I)V

    check-cast v0, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v9, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 102
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->sliders:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->bands:Landroid/widget/LinearLayout;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->bands:Landroid/widget/LinearLayout;

    check-cast v9, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v4, p1

    move v5, v8

    goto/16 :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final render(Lapp/vkcat/next/music/MusicEqualizerState;)V
    .locals 9

    .line 49
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->rendering:Z

    const/4 v1, 0x0

    .line 52
    :try_start_0
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->enabled:Landroid/widget/Switch;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 53
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->enabled:Landroid/widget/Switch;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getActualEnabled()Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getSettings()Lapp/vkcat/next/music/MusicEqualizerSettings;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getEnabled()Z

    move-result v3

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 54
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->enabled:Landroid/widget/Switch;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getActualEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "\u042d\u043a\u0432\u0430\u043b\u0430\u0439\u0437\u0435\u0440 \u0432\u043a\u043b\u044e\u0447\u0451\u043d"

    :goto_1
    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    const-string v3, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u044d\u043a\u0432\u0430\u043b\u0430\u0439\u0437\u0435\u0440"

    goto :goto_1

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getAvailability()Lapp/vkcat/next/music/MusicEqualizerAvailability;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/ui/MusicEqualizerContent$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicEqualizerAvailability;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    if-eq v2, v0, :cond_b

    const/4 v4, 0x2

    if-eq v2, v4, :cond_a

    const/4 v4, 0x3

    if-eq v2, v4, :cond_9

    const/4 v4, 0x4

    if-eq v2, v4, :cond_8

    const/4 v4, 0x5

    if-ne v2, v4, :cond_7

    .line 60
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getPresets()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    .line 62
    :cond_4
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getActualEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0434\u0435\u0439\u0441\u0442\u0432\u0443\u044e\u0442 \u0442\u043e\u043b\u044c\u043a\u043e \u043d\u0430 \u043c\u0443\u0437\u044b\u043a\u0443 \u0432 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0438."

    goto :goto_5

    :cond_5
    const-string v2, "\u042d\u0444\u0444\u0435\u043a\u0442 \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d. \u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0441\u043e\u0445\u0440\u0430\u043d\u044f\u044e\u0442\u0441\u044f."

    goto :goto_5

    .line 61
    :cond_6
    :goto_4
    const-string v2, "\u041d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435 \u043d\u0435\u0442 \u0433\u043e\u0442\u043e\u0432\u044b\u0445 \u043f\u0440\u0435\u0441\u0435\u0442\u043e\u0432. \u0414\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u0440\u0443\u0447\u043d\u0430\u044f \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430."

    goto :goto_5

    .line 55
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 59
    :cond_8
    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c \u044d\u043a\u0432\u0430\u043b\u0430\u0439\u0437\u0435\u0440. \u041f\u043e\u0432\u0442\u043e\u0440\u043d\u043e\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043f\u0440\u043e\u0438\u0437\u043e\u0439\u0434\u0451\u0442 \u0441 \u043d\u043e\u0432\u043e\u0439 \u0430\u0443\u0434\u0438\u043e\u0441\u0435\u0441\u0441\u0438\u0435\u0439."

    goto :goto_5

    .line 58
    :cond_9
    const-string v2, "\u0423\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u044d\u043a\u0432\u0430\u043b\u0430\u0439\u0437\u0435\u0440\u043e\u043c \u0437\u0430\u043d\u044f\u0442\u043e \u0434\u0440\u0443\u0433\u0438\u043c \u0437\u0432\u0443\u043a\u043e\u0432\u044b\u043c \u044d\u0444\u0444\u0435\u043a\u0442\u043e\u043c."

    goto :goto_5

    .line 57
    :cond_a
    const-string v2, "\u042d\u043a\u0432\u0430\u043b\u0430\u0439\u0437\u0435\u0440 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0434\u043b\u044f \u0442\u0435\u043a\u0443\u0449\u0435\u0433\u043e \u0430\u0443\u0434\u0438\u043e\u0432\u044b\u0445\u043e\u0434\u0430."

    goto :goto_5

    .line 56
    :cond_b
    const-string v2, "\u0417\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u0435 \u0442\u0440\u0435\u043a, \u0447\u0442\u043e\u0431\u044b \u043d\u0430\u0441\u0442\u0440\u043e\u0438\u0442\u044c \u0437\u0432\u0443\u043a. \u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043f\u0440\u0438\u043c\u0435\u043d\u044f\u0442\u0441\u044f \u0430\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438."

    .line 64
    :goto_5
    iget-object v4, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->status:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getPresetUnavailable()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ""

    if-eqz v5, :cond_c

    :try_start_1
    const-string v5, " \u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0439 \u043f\u0440\u0435\u0441\u0435\u0442 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d; \u043f\u0440\u0438\u043c\u0435\u043d\u0435\u043d\u044b \u0440\u0443\u0447\u043d\u044b\u0435 \u043f\u043e\u043b\u043e\u0441\u044b."

    goto :goto_6

    :cond_c
    move-object v5, v6

    .line 65
    :goto_6
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getSaveFailed()Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v6, " \u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438."

    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 64
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->presets:Landroid/widget/Button;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v4

    if-nez v4, :cond_f

    const-string v4, "\u041f\u0440\u0435\u0441\u0435\u0442\u044b \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b"

    :cond_e
    :goto_7
    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getAppliedPreset()Lapp/vkcat/next/music/MusicEqualizerPreset;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicEqualizerPreset;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_10
    const-string v4, "\u0420\u0443\u0447\u043d\u0430\u044f \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430"

    goto :goto_7

    :goto_8
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->presets:Landroid/widget/Button;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getPresets()Ljava/util/List;

    move-result-object v3

    :cond_11
    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    move v0, v1

    :cond_13
    invoke-virtual {v2, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->reset:Landroid/widget/Button;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/MusicEqualizerContent;->rebuildBands(Lapp/vkcat/next/music/MusicEqualizerCapabilities;)V

    .line 70
    :cond_14
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->sliders:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_15
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/SeekBar;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 71
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v6

    if-nez v6, :cond_16

    goto :goto_b

    .line 72
    :cond_16
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getLevelsMillibels()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_a

    :cond_17
    move v7, v1

    .line 73
    :goto_a
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/SeekBar;->setEnabled(Z)V

    .line 74
    invoke-virtual {v5}, Landroid/widget/SeekBar;->isPressed()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v6}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getMinimumMillibels()I

    move-result v8

    sub-int v8, v7, v8

    invoke-virtual {v5, v8}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 75
    :cond_18
    invoke-virtual {v6}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getCentersMillihertz()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, v2, v7}, Lapp/vkcat/next/ui/MusicEqualizerContent;->bandLabel(II)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    move v2, v4

    goto :goto_9

    .line 77
    :cond_19
    iput-boolean v1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->rendering:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->rendering:Z

    throw p1
.end method

.method private static final reset$lambda$5(Lapp/vkcat/next/ui/MusicEqualizerContent;)Lkotlin/Unit;
    .locals 1

    .line 39
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->controller:Lapp/vkcat/next/music/MusicEqualizerController;

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicEqualizerController;->resetBands()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showPresets()V
    .locals 8

    .line 107
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->controller:Lapp/vkcat/next/music/MusicEqualizerController;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerController;->getState()Lapp/vkcat/next/music/MusicEqualizerState;

    move-result-object v0

    .line 108
    iget-boolean v1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->closed:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 109
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getPresets()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 110
    :cond_2
    const-string v2, "\u0420\u0443\u0447\u043d\u0430\u044f \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .line 135
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 136
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 137
    check-cast v5, Lapp/vkcat/next/music/MusicEqualizerPreset;

    .line 110
    invoke-virtual {v5}, Lapp/vkcat/next/music/MusicEqualizerPreset;->getName()Ljava/lang/String;

    move-result-object v5

    .line 137
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 138
    :cond_3
    check-cast v4, Ljava/util/List;

    .line 135
    check-cast v4, Ljava/lang/Iterable;

    .line 110
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 140
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 141
    check-cast v6, Lapp/vkcat/next/music/MusicEqualizerPreset;

    .line 111
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getAppliedPreset()Lapp/vkcat/next/music/MusicEqualizerPreset;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, -0x1

    :goto_3
    if-gez v5, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v5, 0x1

    .line 112
    :goto_4
    iget-object v3, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->presetDialog:Landroid/app/Dialog;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 113
    :cond_7
    iget-object v3, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v5, Lapp/vkcat/next/ui/MusicEqualizerContent$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v0, v1}, Lapp/vkcat/next/ui/MusicEqualizerContent$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicEqualizerContent;Lapp/vkcat/next/music/MusicEqualizerState;Ljava/util/List;)V

    const-string v0, "\u041f\u0440\u0435\u0441\u0435\u0442\u044b \u044d\u043a\u0432\u0430\u043b\u0430\u0439\u0437\u0435\u0440\u0430"

    invoke-static {v3, v0, v2, v4, v5}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsChoices(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->presetDialog:Landroid/app/Dialog;

    :cond_8
    :goto_5
    return-void
.end method

.method private static final showPresets$lambda$16(Lapp/vkcat/next/ui/MusicEqualizerContent;Lapp/vkcat/next/music/MusicEqualizerState;Ljava/util/List;I)Lkotlin/Unit;
    .locals 1

    .line 114
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->controller:Lapp/vkcat/next/music/MusicEqualizerController;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerController;->getState()Lapp/vkcat/next/music/MusicEqualizerState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 115
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->controller:Lapp/vkcat/next/music/MusicEqualizerController;

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicEqualizerController;->selectCustom()V

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p3, -0x1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/music/MusicEqualizerPreset;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerPreset;->getIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicEqualizerController;->selectPreset(I)V

    .line 117
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 120
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->subscription:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->subscription:Ljava/lang/AutoCloseable;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->presetDialog:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->presetDialog:Landroid/app/Dialog;

    return-void
.end method

.method public final getView()Landroid/widget/ScrollView;
    .locals 1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicEqualizerContent;->view:Landroid/widget/ScrollView;

    return-object v0
.end method

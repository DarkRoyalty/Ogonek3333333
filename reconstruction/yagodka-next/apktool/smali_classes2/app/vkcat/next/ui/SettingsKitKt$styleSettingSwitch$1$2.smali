.class public final Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;
.super Landroid/graphics/drawable/Drawable;
.source "SettingsKit.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/SettingsKitKt;->styleSettingSwitch(Lapp/vkcat/next/ui/UiKit;Landroid/widget/Switch;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsKit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsKit.kt\napp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,165:1\n1#2:166\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0005H\u0016J\u0012\u0010\r\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0005H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "app/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2",
        "Landroid/graphics/drawable/Drawable;",
        "paint",
        "Landroid/graphics/Paint;",
        "getIntrinsicWidth",
        "",
        "getIntrinsicHeight",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setAlpha",
        "alpha",
        "setColorFilter",
        "filter",
        "Landroid/graphics/ColorFilter;",
        "getOpacity",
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
.field final synthetic $this_styleSettingSwitch:Lapp/vkcat/next/ui/UiKit;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Lapp/vkcat/next/ui/UiKit;)V
    .locals 1

    iput-object p1, p0, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->$this_styleSettingSwitch:Lapp/vkcat/next/ui/UiKit;

    .line 143
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 144
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3ec7ae14    # 0.39f

    mul-float/2addr v0, v1

    .line 149
    invoke-virtual {p0}, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    iget-object v3, p0, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 146
    iget-object v0, p0, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->$this_styleSettingSwitch:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->$this_styleSettingSwitch:Lapp/vkcat/next/ui/UiKit;

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Android"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 151
    iget-object v0, p0, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/SettingsKitKt$styleSettingSwitch$1$2;->invalidateSelf()V

    return-void
.end method

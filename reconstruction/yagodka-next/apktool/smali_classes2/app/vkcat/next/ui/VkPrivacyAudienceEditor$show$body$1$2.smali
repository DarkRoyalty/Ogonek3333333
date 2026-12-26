.class public final Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$show$body$1$2;
.super Landroid/widget/ScrollView;
.source "VkPrivacyAudienceEditor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->show()Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/ui/VkPrivacyAudienceEditor$show$body$1$2",
        "Landroid/widget/ScrollView;",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "",
        "heightMeasureSpec",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;Lapp/vkcat/next/ui/MainActivity;)V
    .locals 0

    iput-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$show$body$1$2;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    .line 304
    check-cast p3, Landroid/content/Context;

    invoke-direct {p0, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 305
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$show$body$1$2;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 1

    .line 307
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-lez p2, :cond_0

    int-to-float p2, p2

    const v0, 0x3f2e147b    # 0.68f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    goto :goto_0

    .line 308
    :cond_0
    iget-object p2, p0, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor$show$body$1$2;->this$0:Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;

    invoke-static {p2}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;->access$getKit$p(Lapp/vkcat/next/ui/VkPrivacyAudienceEditor;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    const/16 v0, 0x12c

    invoke-virtual {p2, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p2

    :goto_0
    const/high16 v0, -0x80000000

    .line 309
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method

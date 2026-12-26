.class public final Lapp/vkcat/next/ui/SettingsSearchKt$addSettingsSearch$reveal$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/SettingsSearchKt;->addSettingsSearch$reveal(Lapp/vkcat/next/ui/MainActivity;ZLapp/vkcat/next/ui/SettingHit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 SettingsSearch.kt\napp/vkcat/next/ui/SettingsSearchKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,52:1\n70#2:53\n134#3,4:54\n138#3:70\n139#3,3:72\n808#4,11:58\n295#4:69\n296#4:71\n*S KotlinDebug\n*F\n+ 1 SettingsSearch.kt\napp/vkcat/next/ui/SettingsSearchKt\n*L\n137#1:58,11\n137#1:69\n137#1:71\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JP\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "view",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "core-ktx_release",
        "androidx/core/view/ViewKt$doOnLayout$$inlined$doOnNextLayout$1"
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
.field final synthetic $hit$inlined:Lapp/vkcat/next/ui/SettingHit;

.field final synthetic $this_addSettingsSearch$inlined:Lapp/vkcat/next/ui/MainActivity;

.field final synthetic $vk$inlined:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/SettingHit;Z)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/SettingsSearchKt$addSettingsSearch$reveal$$inlined$doOnLayout$1;->$this_addSettingsSearch$inlined:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/SettingsSearchKt$addSettingsSearch$reveal$$inlined$doOnLayout$1;->$hit$inlined:Lapp/vkcat/next/ui/SettingHit;

    iput-boolean p3, p0, Lapp/vkcat/next/ui/SettingsSearchKt$addSettingsSearch$reveal$$inlined$doOnLayout$1;->$vk$inlined:Z

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 50
    move-object p2, p0

    check-cast p2, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 54
    iget-object p2, p0, Lapp/vkcat/next/ui/SettingsSearchKt$addSettingsSearch$reveal$$inlined$doOnLayout$1;->$this_addSettingsSearch$inlined:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/SettingsSearchKt$addSettingsSearch$reveal$$inlined$doOnLayout$1;->$hit$inlined:Lapp/vkcat/next/ui/SettingHit;

    invoke-virtual {p3}, Lapp/vkcat/next/ui/SettingHit;->getRoute()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lapp/vkcat/next/ui/SettingsSearchKt$addSettingsSearch$reveal$$inlined$doOnLayout$1;->$vk$inlined:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/SettingsSearchKt$addSettingsSearch$reveal$$inlined$doOnLayout$1;->$this_addSettingsSearch$inlined:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/MainActivity;->getSettingsSearchDestination$app_release()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/SettingsSearchKt$addSettingsSearch$reveal$$inlined$doOnLayout$1;->$hit$inlined:Lapp/vkcat/next/ui/SettingHit;

    invoke-virtual {p3}, Lapp/vkcat/next/ui/SettingHit;->getRoute()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 55
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iget-object p3, p0, Lapp/vkcat/next/ui/SettingsSearchKt$addSettingsSearch$reveal$$inlined$doOnLayout$1;->$hit$inlined:Lapp/vkcat/next/ui/SettingHit;

    invoke-virtual {p3}, Lapp/vkcat/next/ui/SettingHit;->getTitle()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V

    .line 57
    check-cast p2, Ljava/lang/Iterable;

    .line 58
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 67
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    instance-of p5, p3, Landroid/widget/TextView;

    if-eqz p5, :cond_1

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 68
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroid/widget/TextView;

    .line 70
    invoke-virtual {p3}, Landroid/widget/TextView;->isShown()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p5, p0, Lapp/vkcat/next/ui/SettingsSearchKt$addSettingsSearch$reveal$$inlined$doOnLayout$1;->$hit$inlined:Lapp/vkcat/next/ui/SettingHit;

    invoke-virtual {p5}, Lapp/vkcat/next/ui/SettingHit;->getTitle()Ljava/lang/String;

    move-result-object p5

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    .line 57
    :goto_1
    check-cast p2, Landroid/widget/TextView;

    if-nez p2, :cond_5

    goto :goto_2

    .line 73
    :cond_5
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/widget/TextView;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/widget/TextView;->getHeight()I

    move-result p5

    const/4 p6, 0x0

    invoke-direct {p1, p6, p6, p3, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p1, p4}, Landroid/widget/TextView;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_6
    :goto_2
    return-void
.end method

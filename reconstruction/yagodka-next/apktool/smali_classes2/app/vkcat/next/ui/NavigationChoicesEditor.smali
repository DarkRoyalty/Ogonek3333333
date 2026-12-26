.class public final Lapp/vkcat/next/ui/NavigationChoicesEditor;
.super Landroid/widget/LinearLayout;
.source "CustomizationControls.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomizationControls.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomizationControls.kt\napp/vkcat/next/ui/NavigationChoicesEditor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,147:1\n1878#2,2:148\n1880#2:151\n1563#2:152\n1634#2,3:153\n1563#2:156\n1634#2,3:157\n1#3:150\n*S KotlinDebug\n*F\n+ 1 CustomizationControls.kt\napp/vkcat/next/ui/NavigationChoicesEditor\n*L\n87#1:148,2\n87#1:151\n106#1:152\n106#1:153,3\n137#1:156\n137#1:157,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u001e\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0008H\u0002J\u0008\u0010\u0010\u001a\u00020\tH\u0002J\u0008\u0010\u0013\u001a\u00020\tH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/NavigationChoicesEditor;",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "current",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/NavigationStyle;",
        "changed",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "commit",
        "focusTag",
        "",
        "edit",
        "rebuild",
        "choiceDialog",
        "Landroid/app/Dialog;",
        "onDetachedFromWindow",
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
.field private final changed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/NavigationStyle;",
            "Lapp/vkcat/next/domain/NavigationStyle;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private choiceDialog:Landroid/app/Dialog;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/NavigationStyle;",
            ">;"
        }
    .end annotation
.end field

.field private final kit:Lapp/vkcat/next/ui/UiKit;


# direct methods
.method public static synthetic $r8$lambda$0c-IwsLbZILdjQySzv6l6o6zXQA(Lapp/vkcat/next/domain/Tab;Lkotlin/enums/EnumEntries;ILapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->rebuild$lambda$18$lambda$11$lambda$10$lambda$9(Lapp/vkcat/next/domain/Tab;Lkotlin/enums/EnumEntries;ILapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$45Un3FSvzfcrtU3cZJoTIwTtd8U(Lapp/vkcat/next/ui/NavigationChoicesEditor;Lapp/vkcat/next/domain/Tab;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->rebuild$lambda$18$lambda$11$lambda$10(Lapp/vkcat/next/ui/NavigationChoicesEditor;Lapp/vkcat/next/domain/Tab;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IPGpjqLup_dGT3ro4ceL-7ikhjI(Ljava/util/List;Lapp/vkcat/next/ui/NavigationChoicesEditor;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->rebuild$lambda$22$lambda$21(Ljava/util/List;Lapp/vkcat/next/ui/NavigationChoicesEditor;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fR2GsOqSqH4tQ1lMqXKss2JwQ7Y(Lapp/vkcat/next/ui/NavigationChoicesEditor;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->rebuild$lambda$22(Lapp/vkcat/next/ui/NavigationChoicesEditor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hQsnxN0SwOF4laFX52n--4IaFGw(Lapp/vkcat/next/ui/NavigationChoicesEditor;Landroid/widget/Switch;Lapp/vkcat/next/domain/Tab;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->rebuild$lambda$18$lambda$7$lambda$6(Lapp/vkcat/next/ui/NavigationChoicesEditor;Landroid/widget/Switch;Lapp/vkcat/next/domain/Tab;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$jD_4ekZKSMrI6p-R7f1elF82y1c(Lapp/vkcat/next/domain/Tab;ILapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->rebuild$lambda$18$lambda$14$lambda$13(Lapp/vkcat/next/domain/Tab;ILapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pOBXmU2HmkDVA2mHi4CJQtbhYVA(Lapp/vkcat/next/domain/Tab;ZLapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->rebuild$lambda$18$lambda$7$lambda$6$lambda$5(Lapp/vkcat/next/domain/Tab;ZLapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qDn2-tycMIJ4vPweuXUuxpflaWc(Lapp/vkcat/next/domain/Tab;Lapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->rebuild$lambda$22$lambda$21$lambda$20(Lapp/vkcat/next/domain/Tab;Lapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$upnXvWYcUckqZtV6HgiB1pPLSJo(Lapp/vkcat/next/ui/NavigationChoicesEditor;Lapp/vkcat/next/domain/Tab;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->rebuild$lambda$18$lambda$11(Lapp/vkcat/next/ui/NavigationChoicesEditor;Lapp/vkcat/next/domain/Tab;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ze_XgWXoYeXOx2LQadpi72o8YtE(Lapp/vkcat/next/ui/NavigationChoicesEditor;Ljava/lang/String;Lapp/vkcat/next/domain/Tab;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->rebuild$lambda$18$lambda$14(Lapp/vkcat/next/ui/NavigationChoicesEditor;Ljava/lang/String;Lapp/vkcat/next/domain/Tab;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/NavigationStyle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/NavigationStyle;",
            "Lapp/vkcat/next/domain/NavigationStyle;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    iput-object p1, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 67
    iput-object p2, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->current:Lkotlin/jvm/functions/Function0;

    .line 68
    iput-object p3, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->changed:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->setOrientation(I)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->rebuild()V

    return-void
.end method

.method private final commit(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/NavigationStyle;",
            "Lapp/vkcat/next/domain/NavigationStyle;",
            ">;)V"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->changed:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-direct {p0}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->rebuild()V

    .line 75
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "accessibility"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x40

    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method private final rebuild()V
    .locals 28

    move-object/from16 v0, p0

    .line 83
    invoke-virtual {v0}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->removeAllViews()V

    .line 84
    iget-object v1, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/NavigationStyle;

    .line 85
    iget-object v2, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v2

    iget-object v3, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v3

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lapp/vkcat/next/ui/ChatStylingKt;->chatTint(III)I

    move-result v2

    .line 86
    iget-object v3, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-static {v3, v2}, Lapp/vkcat/next/ui/ChatStylingKt;->chatAccentOn(Lapp/vkcat/next/ui/Palette;I)I

    move-result v3

    .line 87
    invoke-virtual {v1}, Lapp/vkcat/next/domain/NavigationStyle;->getOrder()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 149
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Lapp/vkcat/next/domain/Tab;

    .line 88
    iget-object v12, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x8

    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-virtual {v7}, Lapp/vkcat/next/domain/Tab;->getRoute()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "navigation-editor-"

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    iget-object v8, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v8}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v14

    const/16 v15, 0x10

    invoke-virtual {v8, v14, v15}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    iget-object v8, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v8}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v8

    .line 90
    iget-object v14, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1, v7}, Lapp/vkcat/next/domain/NavigationStyle;->glyph(Lapp/vkcat/next/domain/Tab;)Lapp/vkcat/next/domain/NavigationGlyph;

    move-result-object v15

    invoke-static {v15, v7}, Lapp/vkcat/next/ui/UiSymbolsKt;->symbol(Lapp/vkcat/next/domain/NavigationGlyph;Lapp/vkcat/next/domain/Tab;)Lapp/vkcat/next/ui/UiSymbol;

    move-result-object v17

    iget-object v15, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v15

    iget-object v13, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v13

    invoke-virtual {v15, v13}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v18

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lapp/vkcat/next/ui/UiKit;->icon$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/UiSymbol;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v15, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v9, 0x18

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    iget-object v5, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v14, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v5, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v9, 0xc

    invoke-virtual {v5, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v13, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    iget-object v5, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v5, v14, v10, v13}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 92
    iget-object v13, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/Tab;->getLabel()Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/high16 v24, 0x41800000    # 16.0f

    const/16 v25, 0x0

    move-object/from16 v22, v13

    invoke-static/range {v22 .. v27}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v13

    iget-object v14, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    iget-object v15, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v15

    invoke-virtual {v14, v15}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v13, Landroid/view/View;

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 93
    iget-object v13, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/NavigationStyle;->getHidden()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-string v14, "\u0421\u043a\u0440\u044b\u0442"

    goto :goto_1

    :cond_1
    const-string v14, "\u041d\u0430 \u043f\u0430\u043d\u0435\u043b\u0438"

    :goto_1
    move-object/from16 v23, v14

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/high16 v24, 0x41400000    # 12.0f

    const/16 v25, 0x0

    move-object/from16 v22, v13

    invoke-static/range {v22 .. v27}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v13

    iget-object v14, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    iget-object v15, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v15

    invoke-virtual {v14, v15}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v13, Landroid/view/View;

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 94
    check-cast v5, Landroid/view/View;

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v18, v10

    const/4 v10, 0x0

    const/4 v15, -0x2

    invoke-direct {v13, v10, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v5, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v5, Landroid/widget/Switch;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v10}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 96
    invoke-virtual {v7}, Lapp/vkcat/next/domain/Tab;->getRoute()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "navigation-visible-"

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    iget-object v10, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0x30

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/Switch;->setMinWidth(I)V

    iget-object v10, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/Switch;->setMinHeight(I)V

    .line 97
    invoke-virtual {v7}, Lapp/vkcat/next/domain/Tab;->getLabel()Ljava/lang/String;

    move-result-object v10

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0440\u0430\u0437\u0434\u0435\u043b \u00ab"

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "\u00bb \u043d\u0430 \u043d\u0438\u0436\u043d\u0435\u0439 \u043f\u0430\u043d\u0435\u043b\u0438"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v5, v10}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v10, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v10}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v13

    invoke-static {v10, v5, v13}, Lapp/vkcat/next/ui/SettingsKitKt;->styleSettingSwitch(Lapp/vkcat/next/ui/UiKit;Landroid/widget/Switch;I)V

    .line 99
    invoke-virtual {v1}, Lapp/vkcat/next/domain/NavigationStyle;->getHidden()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-virtual {v5, v10}, Landroid/widget/Switch;->setChecked(Z)V

    .line 100
    new-instance v10, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda4;

    invoke-direct {v10, v0, v5, v7}, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/NavigationChoicesEditor;Landroid/widget/Switch;Lapp/vkcat/next/domain/Tab;)V

    invoke-virtual {v5, v10}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 95
    check-cast v5, Landroid/view/View;

    .line 101
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v10, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 95
    invoke-virtual {v8, v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    check-cast v8, Landroid/view/View;

    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 103
    iget-object v5, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 104
    iget-object v8, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v10, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda5;

    invoke-direct {v10, v0, v7}, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/NavigationChoicesEditor;Lapp/vkcat/next/domain/Tab;)V

    const-string v13, "\u0421\u043c\u0435\u043d\u0438\u0442\u044c \u0437\u043d\u0430\u0447\u043e\u043a"

    invoke-virtual {v8, v13, v10}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v8

    .line 110
    invoke-virtual {v7}, Lapp/vkcat/next/domain/Tab;->getRoute()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "navigation-icon-"

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 111
    invoke-virtual {v7}, Lapp/vkcat/next/domain/Tab;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v7}, Lapp/vkcat/next/domain/NavigationStyle;->glyph(Lapp/vkcat/next/domain/Tab;)Lapp/vkcat/next/domain/NavigationGlyph;

    move-result-object v13

    invoke-virtual {v13}, Lapp/vkcat/next/domain/NavigationGlyph;->getLabel()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v15, ", \u0441\u043c\u0435\u043d\u0438\u0442\u044c \u0437\u043d\u0430\u0447\u043e\u043a, \u0441\u0435\u0439\u0447\u0430\u0441 "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v8, v10}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v10, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-static {v10}, Lapp/vkcat/next/ui/ChatStylingKt;->chatMedium(Lapp/vkcat/next/ui/UiKit;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 113
    new-instance v22, Landroid/graphics/drawable/InsetDrawable;

    iget-object v10, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v2, v9}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v10

    move-object/from16 v23, v10

    check-cast v23, Landroid/graphics/drawable/Drawable;

    iget-object v10, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v13, 0x4

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v25

    iget-object v10, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v10, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v27

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v27}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    move-object/from16 v10, v22

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v10}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    invoke-virtual {v8, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 115
    iget-object v10, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v15, 0x6

    invoke-virtual {v10, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    iget-object v13, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v9, 0x8

    invoke-virtual {v13, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    iget-object v14, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v14, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    iget-object v15, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v15, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-virtual {v8, v10, v13, v14, v15}, Landroid/widget/Button;->setPadding(IIII)V

    .line 117
    check-cast v8, Landroid/view/View;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v9, v10, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v9, v18

    const/4 v8, -0x1

    .line 118
    filled-new-array {v8, v9}, [I

    move-result-object v14

    move v8, v10

    :goto_2
    const/4 v9, 0x2

    if-ge v8, v9, :cond_8

    aget v9, v14, v8

    if-gez v9, :cond_2

    .line 119
    const-string v15, "up"

    goto :goto_3

    :cond_2
    const-string v15, "down"

    :goto_3
    invoke-virtual {v7}, Lapp/vkcat/next/domain/Tab;->getRoute()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v23, v1

    const-string v1, "navigation-"

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v13, "-"

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-virtual {v7}, Lapp/vkcat/next/domain/Tab;->getLabel()Ljava/lang/String;

    move-result-object v10

    if-gez v9, :cond_3

    const-string v13, "\u043f\u0435\u0440\u0435\u043c\u0435\u0441\u0442\u0438\u0442\u044c \u0432\u044b\u0448\u0435"

    goto :goto_4

    :cond_3
    const-string v13, "\u043f\u0435\u0440\u0435\u043c\u0435\u0441\u0442\u0438\u0442\u044c \u043d\u0438\u0436\u0435"

    :goto_4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v15, ", "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 121
    iget-object v13, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    sget-object v15, Lapp/vkcat/next/ui/UiSymbol;->BACK:Lapp/vkcat/next/ui/UiSymbol;

    move-object/from16 v24, v4

    new-instance v4, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda6;

    invoke-direct {v4, v0, v1, v7, v9}, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/NavigationChoicesEditor;Ljava/lang/String;Lapp/vkcat/next/domain/Tab;I)V

    invoke-virtual {v13, v15, v10, v4}, Lapp/vkcat/next/ui/UiKit;->iconButton(Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v4

    .line 122
    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    if-gez v9, :cond_4

    const/high16 v1, 0x42b40000    # 90.0f

    goto :goto_5

    :cond_4
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 123
    :goto_5
    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setRotation(F)V

    .line 124
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    iget-object v10, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v13, 0xc

    invoke-virtual {v10, v2, v13}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    iget-object v15, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v13, 0x4

    invoke-virtual {v15, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v15

    invoke-direct {v1, v10, v15}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    iget-object v1, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v10, 0xb

    invoke-virtual {v1, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    .line 126
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/widget/ImageButton;->setPadding(IIII)V

    .line 127
    invoke-virtual {v4, v3}, Landroid/widget/ImageButton;->setColorFilter(I)V

    if-gez v9, :cond_5

    if-lez v6, :cond_6

    goto :goto_6

    .line 128
    :cond_5
    invoke-virtual/range {v23 .. v23}, Lapp/vkcat/next/domain/NavigationStyle;->getOrder()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-ge v6, v1, :cond_6

    :goto_6
    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 129
    invoke-virtual {v4}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_7
    const v1, 0x3ecccccd    # 0.4f

    :goto_8
    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 121
    check-cast v4, Landroid/view/View;

    .line 130
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v10, 0x30

    invoke-virtual {v9, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    iget-object v13, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v13, v10}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-direct {v1, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v9, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v13, 0x4

    invoke-virtual {v9, v13}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 121
    invoke-virtual {v5, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v23

    move-object/from16 v4, v24

    const/4 v10, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_8
    move-object/from16 v23, v1

    move-object/from16 v24, v4

    .line 132
    check-cast v5, Landroid/view/View;

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 133
    check-cast v12, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v15, -0x2

    invoke-direct {v1, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v4, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v12, v1}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v6, v11

    move-object/from16 v1, v23

    move-object/from16 v4, v24

    goto/16 :goto_0

    :cond_9
    move-object/from16 v23, v1

    .line 135
    iget-object v1, v0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual/range {v23 .. v23}, Lapp/vkcat/next/domain/NavigationStyle;->getStart()Lapp/vkcat/next/domain/Tab;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/Tab;->getLabel()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0421\u0442\u0430\u0440\u0442\u043e\u0432\u044b\u0439 \u044d\u043a\u0440\u0430\u043d: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda7;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/NavigationChoicesEditor;)V

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v1

    .line 141
    const-string v2, "navigation-start"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Lapp/vkcat/next/domain/NavigationStyle;->visible()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v15, -0x2

    invoke-direct {v2, v8, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 135
    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final rebuild$lambda$18$lambda$11(Lapp/vkcat/next/ui/NavigationChoicesEditor;Lapp/vkcat/next/domain/Tab;)Lkotlin/Unit;
    .locals 6

    .line 105
    invoke-static {}, Lapp/vkcat/next/domain/NavigationGlyph;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    .line 106
    iget-object v1, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Tab;->getLabel()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0417\u043d\u0430\u0447\u043e\u043a \u00b7 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .line 152
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 153
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 154
    check-cast v5, Lapp/vkcat/next/domain/NavigationGlyph;

    .line 106
    invoke-virtual {v5}, Lapp/vkcat/next/domain/NavigationGlyph;->getLabel()Ljava/lang/String;

    move-result-object v5

    .line 154
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 155
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 106
    iget-object v3, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/NavigationStyle;

    invoke-virtual {v3, p1}, Lapp/vkcat/next/domain/NavigationStyle;->glyph(Lapp/vkcat/next/domain/Tab;)Lapp/vkcat/next/domain/NavigationGlyph;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/enums/EnumEntries;->indexOf(Ljava/lang/Object;)I

    move-result v3

    new-instance v5, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p1, v0}, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/NavigationChoicesEditor;Lapp/vkcat/next/domain/Tab;Lkotlin/enums/EnumEntries;)V

    invoke-static {v1, v2, v4, v3, v5}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsChoices(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->choiceDialog:Landroid/app/Dialog;

    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final rebuild$lambda$18$lambda$11$lambda$10(Lapp/vkcat/next/ui/NavigationChoicesEditor;Lapp/vkcat/next/domain/Tab;Lkotlin/enums/EnumEntries;I)Lkotlin/Unit;
    .locals 3

    .line 107
    invoke-virtual {p1}, Lapp/vkcat/next/domain/Tab;->getRoute()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "navigation-icon-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1, p2, p3}, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/domain/Tab;Lkotlin/enums/EnumEntries;I)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->commit(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final rebuild$lambda$18$lambda$11$lambda$10$lambda$9(Lapp/vkcat/next/domain/Tab;Lkotlin/enums/EnumEntries;ILapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-interface {p1, p2}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/NavigationGlyph;

    invoke-virtual {p3, p0, p1}, Lapp/vkcat/next/domain/NavigationStyle;->chooseGlyph(Lapp/vkcat/next/domain/Tab;Lapp/vkcat/next/domain/NavigationGlyph;)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object p0

    return-object p0
.end method

.method private static final rebuild$lambda$18$lambda$14(Lapp/vkcat/next/ui/NavigationChoicesEditor;Ljava/lang/String;Lapp/vkcat/next/domain/Tab;I)Lkotlin/Unit;
    .locals 1

    .line 121
    new-instance v0, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda9;

    invoke-direct {v0, p2, p3}, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/domain/Tab;I)V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->commit(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final rebuild$lambda$18$lambda$14$lambda$13(Lapp/vkcat/next/domain/Tab;ILapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p2, p0, p1}, Lapp/vkcat/next/domain/NavigationStyle;->move(Lapp/vkcat/next/domain/Tab;I)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object p0

    return-object p0
.end method

.method private static final rebuild$lambda$18$lambda$7$lambda$6(Lapp/vkcat/next/ui/NavigationChoicesEditor;Landroid/widget/Switch;Lapp/vkcat/next/domain/Tab;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 100
    invoke-virtual {p1}, Landroid/widget/Switch;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda2;

    invoke-direct {p3, p2, p4}, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/Tab;Z)V

    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->commit(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final rebuild$lambda$18$lambda$7$lambda$6$lambda$5(Lapp/vkcat/next/domain/Tab;ZLapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 p1, p1, 0x1

    .line 100
    invoke-virtual {p2, p0, p1}, Lapp/vkcat/next/domain/NavigationStyle;->hide(Lapp/vkcat/next/domain/Tab;Z)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object p0

    return-object p0
.end method

.method private static final rebuild$lambda$22(Lapp/vkcat/next/ui/NavigationChoicesEditor;)Lkotlin/Unit;
    .locals 5

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/NavigationStyle;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/NavigationStyle;->visible()Ljava/util/List;

    move-result-object v0

    .line 137
    iget-object v1, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->kit:Lapp/vkcat/next/ui/UiKit;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 156
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 157
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 158
    check-cast v4, Lapp/vkcat/next/domain/Tab;

    .line 137
    invoke-virtual {v4}, Lapp/vkcat/next/domain/Tab;->getLabel()Ljava/lang/String;

    move-result-object v4

    .line 158
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 159
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 137
    iget-object v2, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/NavigationStyle;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/NavigationStyle;->getStart()Lapp/vkcat/next/domain/Tab;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v4, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0, p0}, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Lapp/vkcat/next/ui/NavigationChoicesEditor;)V

    const-string v0, "\u041e\u0442\u043a\u0440\u044b\u0432\u0430\u0442\u044c \u043f\u0440\u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0435"

    invoke-static {v1, v0, v3, v2, v4}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsChoices(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->choiceDialog:Landroid/app/Dialog;

    .line 141
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final rebuild$lambda$22$lambda$21(Ljava/util/List;Lapp/vkcat/next/ui/NavigationChoicesEditor;I)Lkotlin/Unit;
    .locals 0

    .line 138
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/Tab;

    .line 139
    new-instance p2, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/NavigationChoicesEditor$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/Tab;)V

    const-string p0, "navigation-start"

    invoke-direct {p1, p0, p2}, Lapp/vkcat/next/ui/NavigationChoicesEditor;->commit(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final rebuild$lambda$22$lambda$21$lambda$20(Lapp/vkcat/next/domain/Tab;Lapp/vkcat/next/domain/NavigationStyle;)Lapp/vkcat/next/domain/NavigationStyle;
    .locals 14

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1}, Lapp/vkcat/next/domain/NavigationStyle;->visible()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v12, 0x7fb

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p0

    move-object v0, p1

    invoke-static/range {v0 .. v13}, Lapp/vkcat/next/domain/NavigationStyle;->copy$default(Lapp/vkcat/next/domain/NavigationStyle;Ljava/util/List;Ljava/util/Set;Lapp/vkcat/next/domain/Tab;ZIIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ILjava/lang/Object;)Lapp/vkcat/next/domain/NavigationStyle;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 1

    .line 145
    iget-object v0, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->choiceDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/NavigationChoicesEditor;->choiceDialog:Landroid/app/Dialog;

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

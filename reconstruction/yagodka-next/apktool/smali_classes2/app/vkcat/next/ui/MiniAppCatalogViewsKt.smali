.class public final Lapp/vkcat/next/ui/MiniAppCatalogViewsKt;
.super Ljava/lang/Object;
.source "MiniAppCatalogViews.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MiniAppCatalogViewsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMiniAppCatalogViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MiniAppCatalogViews.kt\napp/vkcat/next/ui/MiniAppCatalogViewsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,170:1\n1#2:171\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0000\u001aF\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00122\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0012H\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "miniAppCatalogError",
        "",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "miniAppCatalogRow",
        "Landroid/widget/LinearLayout;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "app",
        "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
        "open",
        "Lkotlin/Function1;",
        "",
        "",
        "miniAppCatalogDetail",
        "state",
        "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;",
        "launch",
        "Lkotlin/Function0;",
        "back",
        "share",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$qe-PjJ4FxUehWdf4y0I5KEE5Q7c(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MiniAppCatalogViewsKt;->miniAppCatalogRow$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;Landroid/view/View;)V

    return-void
.end method

.method public static final miniAppCatalogDetail(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "back"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    .line 40
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 41
    const-string v2, "\u041a \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0443"

    invoke-virtual {p0, v2, p3}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 42
    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getDetail()Lapp/vkcat/next/domain/miniapps/MiniAppInfo;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 44
    invoke-virtual {p3}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getIcon()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v5, 0x48

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x48

    invoke-virtual {v2, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v2, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    invoke-virtual {p3}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p4, :cond_0

    .line 46
    const-string p0, "\u041f\u0440\u0438\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u043a \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044e"

    invoke-virtual {v2, p0, p4}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getCanLaunch()Z

    move-result p4

    invoke-virtual {p0, p4}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 47
    :cond_0
    invoke-virtual {p3}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getGenre()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    const/high16 p4, 0x41600000    # 14.0f

    const/4 v0, 0x1

    if-nez p0, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getGenre()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, p4, v0}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 48
    :cond_1
    invoke-virtual {p3}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getMembers()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u0435\u0439: "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, p4, v0}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 49
    :cond_2
    invoke-virtual {p3}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getDescription()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50
    :cond_3
    const-string p0, "\u041e\u0442\u043a\u0440\u043e\u0435\u0442\u0441\u044f \u0432\u0435\u0431-\u0432\u0435\u0440\u0441\u0438\u044f. \u041c\u043e\u0436\u0435\u0442 \u043f\u043e\u0442\u0440\u0435\u0431\u043e\u0432\u0430\u0442\u044c\u0441\u044f \u043e\u0442\u0434\u0435\u043b\u044c\u043d\u044b\u0439 \u0432\u0445\u043e\u0434. \u041d\u0435\u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u0444\u0443\u043d\u043a\u0446\u0438\u0438 \u043c\u043e\u0433\u0443\u0442 \u0431\u044b\u0442\u044c \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b."

    invoke-virtual {v2, p0, p4, v0}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51
    const-string p0, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c"

    invoke-virtual {v2, p0, p2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;->getCanLaunch()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    return-object v1
.end method

.method public static synthetic miniAppCatalogDetail$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 39
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MiniAppCatalogViewsKt;->miniAppCatalogDetail(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/miniapps/MiniAppCatalogState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final miniAppCatalogError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;
    .locals 1

    const-string v0, "failure"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/ui/MiniAppCatalogViewsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 25
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u043c\u0438\u043d\u0438-\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043f\u043e\u0437\u0436\u0435."

    return-object p0

    .line 24
    :pswitch_0
    const-string p0, "\u0414\u043e\u0436\u0434\u0438\u0442\u0435\u0441\u044c \u043e\u043a\u043e\u043d\u0447\u0430\u043d\u0438\u044f \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438."

    return-object p0

    .line 23
    :pswitch_1
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u0441\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u043e \u043c\u0438\u043d\u0438-\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f\u0445."

    return-object p0

    .line 22
    :pswitch_2
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u0432\u044f\u0437\u0430\u0442\u044c\u0441\u044f \u0441 VK. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u0435."

    return-object p0

    .line 21
    :pswitch_3
    const-string p0, "\u0421\u043b\u0438\u0448\u043a\u043e\u043c \u043c\u043d\u043e\u0433\u043e \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0439. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043f\u043e\u0437\u0436\u0435."

    return-object p0

    .line 20
    :pswitch_4
    const-string p0, "\u041c\u0438\u043d\u0438-\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e."

    return-object p0

    .line 19
    :pswitch_5
    const-string p0, "\u041a\u0430\u0442\u0430\u043b\u043e\u0433 \u043c\u0438\u043d\u0438-\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439 \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d."

    return-object p0

    .line 18
    :pswitch_6
    const-string p0, "\u041f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u0435 \u0432\u0445\u043e\u0434 \u0432 VK \u0438 \u043f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0441\u043d\u043e\u0432\u0430."

    return-object p0

    .line 17
    :pswitch_7
    const-string p0, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 VK \u0437\u0430\u043d\u043e\u0432\u043e."

    return-object p0

    .line 16
    :pswitch_8
    const-string p0, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0443 \u043c\u0438\u043d\u0438-\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final miniAppCatalogRow(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;Lkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x48

    .line 29
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {p0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v5, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 30
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 31
    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getIcon()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lapp/vkcat/next/ui/LiveChatViewsKt;->remoteAvatar$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x30

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    .line 32
    invoke-static {v5, v2, v1, p0}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34
    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getGenre()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getGenre()Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v5, v3, v4, v1}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 32
    :cond_0
    check-cast p0, Landroid/view/View;

    .line 35
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 32
    invoke-virtual {v0, p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    sget-object p0, Lapp/vkcat/next/ui/UiSymbol;->CHEVRON:Lapp/vkcat/next/ui/UiSymbol;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSecondary()I

    move-result v1

    const/16 v2, 0x12

    invoke-virtual {v5, p0, v1, v2}, Lapp/vkcat/next/ui/UiKit;->icon(Lapp/vkcat/next/ui/UiSymbol;II)Landroid/widget/ImageView;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p0, Lapp/vkcat/next/ui/MiniAppCatalogViewsKt$$ExternalSyntheticLambda0;

    invoke-direct {p0, p2, p1}, Lapp/vkcat/next/ui/MiniAppCatalogViewsKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final miniAppCatalogRow$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;Landroid/view/View;)V
    .locals 0

    .line 36
    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

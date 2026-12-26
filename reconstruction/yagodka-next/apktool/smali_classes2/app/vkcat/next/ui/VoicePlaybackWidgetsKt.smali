.class public final Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;
.super Ljava/lang/Object;
.source "VoicePlaybackWidgets.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0012\u0010\u0004\u001a\u00020\u00012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0000\u001a\u0010\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\tH\u0000\u001a\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002\u001a\u0014\u0010\u0010\u001a\u00020\u0011*\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0001H\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "voiceTime",
        "",
        "millis",
        "",
        "voicePlaybackError",
        "error",
        "Lapp/vkcat/next/voice/VoicePlaybackError;",
        "voiceTextLabel",
        "state",
        "Lapp/vkcat/next/voice/VoiceTextState;",
        "voiceRipple",
        "Landroid/graphics/drawable/RippleDrawable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "ink",
        "",
        "showVoiceText",
        "",
        "Landroid/widget/TextView;",
        "value",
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
.method public static final synthetic access$showVoiceText(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->showVoiceText(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$voiceRipple(Lapp/vkcat/next/ui/UiKit;I)Landroid/graphics/drawable/RippleDrawable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt;->voiceRipple(Lapp/vkcat/next/ui/UiKit;I)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    return-object p0
.end method

.method private static final showVoiceText(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 50
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final voicePlaybackError(Lapp/vkcat/next/voice/VoicePlaybackError;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackError;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    .line 28
    const-string p0, "\u0413\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e."

    return-object p0

    .line 27
    :cond_1
    const-string p0, "\u041d\u0435 \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u043b\u043e\u0441\u044c"

    return-object p0

    .line 26
    :cond_2
    const-string p0, "\u0421\u0435\u0439\u0447\u0430\u0441 \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u0437\u0432\u0443\u043a."

    return-object p0

    .line 25
    :cond_3
    const-string p0, "\u0421\u0441\u044b\u043b\u043a\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    return-object p0
.end method

.method private static final voiceRipple(Lapp/vkcat/next/ui/UiKit;I)Landroid/graphics/drawable/RippleDrawable;
    .locals 3

    .line 46
    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    const v1, 0xffffff

    and-int/2addr p1, v1

    const/high16 v1, 0x18000000

    or-int/2addr p1, v1

    .line 47
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v1, -0x1

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p1, v1, p0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final voiceTextLabel(Lapp/vkcat/next/voice/VoiceTextState;)Ljava/lang/String;
    .locals 2

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoiceTextState;->getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceTextPhase;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 37
    :pswitch_0
    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoiceTextState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lapp/vkcat/next/ui/VoicePlaybackWidgetsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_1
    packed-switch p0, :pswitch_data_1

    .line 42
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0440\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    return-object p0

    .line 41
    :pswitch_1
    const-string p0, "\u0420\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u0432\u0430\u043d\u0438\u0435 \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    return-object p0

    .line 40
    :pswitch_2
    const-string p0, "\u0414\u043b\u044f \u0440\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u0432\u0430\u043d\u0438\u044f \u0432\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 VK \u0437\u0430\u043d\u043e\u0432\u043e"

    return-object p0

    .line 39
    :pswitch_3
    const-string p0, "\u041b\u0438\u043c\u0438\u0442 \u0440\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u0432\u0430\u043d\u0438\u044f. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043f\u043e\u0437\u0436\u0435"

    return-object p0

    .line 38
    :pswitch_4
    const-string p0, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u0440\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u0432\u0430\u043d\u0438\u0435"

    return-object p0

    .line 36
    :pswitch_5
    const-string p0, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0442\u0435\u043a\u0441\u0442"

    return-object p0

    .line 35
    :pswitch_6
    const-string p0, "\u0422\u0435\u043a\u0441\u0442 \u043c\u043e\u0436\u0435\u0442 \u043f\u043e\u044f\u0432\u0438\u0442\u044c\u0441\u044f \u043f\u043e\u0437\u0436\u0435"

    return-object p0

    .line 34
    :pswitch_7
    const-string p0, "\u0422\u0435\u043a\u0441\u0442 \u0433\u043e\u0442\u043e\u0432\u0438\u0442\u0441\u044f\u2026"

    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u0435\u043c \u043d\u0430 \u0440\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u0432\u0430\u043d\u0438\u0435\u2026"

    return-object p0

    .line 32
    :pswitch_9
    const-string p0, "\u0420\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u0432\u0430\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0434\u043b\u044f \u044d\u0442\u043e\u0433\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    return-object p0

    .line 31
    :pswitch_a
    const-string p0, "\u0420\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u0442\u044c"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final voiceTime(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    .line 21
    invoke-static {p0, p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    .line 22
    div-long v2, p0, v0

    rem-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/16 v0, 0x30

    invoke-static {p0, p1, v0}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

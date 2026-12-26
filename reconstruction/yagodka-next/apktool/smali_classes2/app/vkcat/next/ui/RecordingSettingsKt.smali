.class public final Lapp/vkcat/next/ui/RecordingSettingsKt;
.super Ljava/lang/Object;
.source "RecordingSettings.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordingSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordingSettings.kt\napp/vkcat/next/ui/RecordingSettingsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,68:1\n1193#2,2:69\n1267#2,4:71\n230#2,2:75\n1#3:77\n*S KotlinDebug\n*F\n+ 1 RecordingSettings.kt\napp/vkcat/next/ui/RecordingSettingsKt\n*L\n29#1:69,2\n29#1:71,4\n46#1:75,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u001a(\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "recordingSettings",
        "Landroid/widget/RadioGroup;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "parent",
        "Landroid/widget/LinearLayout;",
        "preferences",
        "Lapp/vkcat/next/storage/RecordingPreferences;",
        "voiceNoiseSetting",
        "Landroid/widget/Switch;",
        "available",
        "",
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
.method public static synthetic $r8$lambda$RzecOZHMh6ywzJJCLdNCE0J1di4(Ljava/util/Map;Lapp/vkcat/next/storage/RecordingPreferences;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/RecordingSettingsKt;->recordingSettings$lambda$5(Ljava/util/Map;Lapp/vkcat/next/storage/RecordingPreferences;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$tWCdH18jLiDMs4--saLCa0zMthE(ZLapp/vkcat/next/storage/RecordingPreferences;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/RecordingSettingsKt;->voiceNoiseSetting$lambda$6(ZLapp/vkcat/next/storage/RecordingPreferences;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final recordingSettings(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/storage/RecordingPreferences;)Landroid/widget/RadioGroup;
    .locals 11

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "\u041a\u0430\u043c\u0435\u0440\u0430 \u0434\u043b\u044f \u0432\u0438\u0434\u0435\u043e\u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0439"

    invoke-static {p0, p1, v0}, Lapp/vkcat/next/ui/AppearanceTilesKt;->settingsSection(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Lapp/vkcat/next/recording/RecordingCameraFacing;->FRONT:Lapp/vkcat/next/recording/RecordingCameraFacing;

    const-string v2, "\u0424\u0440\u043e\u043d\u0442\u0430\u043b\u044c\u043d\u0430\u044f (\u0441\u0435\u043b\u0444\u0438)"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 21
    sget-object v1, Lapp/vkcat/next/recording/RecordingCameraFacing;->BACK:Lapp/vkcat/next/recording/RecordingCameraFacing;

    const-string v3, "\u0417\u0430\u0434\u043d\u044f\u044f (\u043e\u0441\u043d\u043e\u0432\u043d\u0430\u044f)"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 23
    new-instance v1, Landroid/widget/RadioGroup;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {v1, v3}, Landroid/widget/RadioGroup;->setOrientation(I)V

    .line 25
    invoke-static {p0}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v4

    const/16 v5, 0x10

    invoke-virtual {p0, v4, v5}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/widget/RadioGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-virtual {v1, v3}, Landroid/widget/RadioGroup;->setClipToOutline(Z)V

    const/16 v3, 0xc

    .line 27
    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v4, v2, v3, v2}, Landroid/widget/RadioGroup;->setPadding(IIII)V

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0xa

    .line 69
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 70
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v3, Ljava/util/Map;

    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, -0x2

    const/4 v5, -0x1

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 72
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/recording/RecordingCameraFacing;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 30
    new-instance v7, Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/RadioButton;->setId(I)V

    .line 32
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {v7, v6}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 34
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setTextSize(F)V

    .line 35
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v8

    invoke-static {p0}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v9

    invoke-virtual {v2, v8, v9}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setTextColor(I)V

    .line 37
    invoke-static {p0}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v2

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->controlTint(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 38
    invoke-static {p0}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v2

    const/16 v8, 0x8

    invoke-virtual {p0, v2, v8}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x38

    .line 39
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/RadioButton;->setMinHeight(I)V

    .line 40
    invoke-virtual {p0, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {p0, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {p0, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {p0, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v7, v2, v9, v10, v8}, Landroid/widget/RadioButton;->setPadding(IIII)V

    .line 42
    move-object v2, v7

    check-cast v2, Landroid/view/View;

    new-instance v8, Landroid/widget/RadioGroup$LayoutParams;

    invoke-direct {v8, v5, v4}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v8}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    invoke-virtual {v7}, Landroid/widget/RadioButton;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 46
    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p2}, Lapp/vkcat/next/storage/RecordingPreferences;->getRoundVideoCamera()Lapp/vkcat/next/recording/RecordingCameraFacing;

    move-result-object v7

    if-ne v6, v7, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 47
    new-instance v0, Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, v3, p2}, Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;Lapp/vkcat/next/storage/RecordingPreferences;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 50
    move-object v0, v1

    check-cast v0, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    const-string v0, "\u0412\u044b\u0431\u0440\u0430\u043d\u043d\u0430\u044f \u043a\u0430\u043c\u0435\u0440\u0430 \u0431\u0443\u0434\u0435\u0442 \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u0442\u044c\u0441\u044f \u043f\u0440\u0438 \u0437\u0430\u043f\u0438\u0441\u0438 \u043d\u043e\u0432\u043e\u0433\u043e \u043a\u0440\u0443\u0436\u043a\u0430."

    invoke-static {p0, p1, v0}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceNote(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    .line 52
    sget-object v0, Lapp/vkcat/next/recording/AndroidVoiceNoise;->INSTANCE:Lapp/vkcat/next/recording/AndroidVoiceNoise;

    invoke-virtual {v0}, Lapp/vkcat/next/recording/AndroidVoiceNoise;->available()Z

    move-result v0

    invoke-static {p0, p1, p2, v0}, Lapp/vkcat/next/ui/RecordingSettingsKt;->voiceNoiseSetting(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/storage/RecordingPreferences;Z)Landroid/widget/Switch;

    return-object v1

    .line 76
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic recordingSettings$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/storage/RecordingPreferences;ILjava/lang/Object;)Landroid/widget/RadioGroup;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    .line 16
    new-instance p2, Lapp/vkcat/next/storage/RecordingPreferences;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lapp/vkcat/next/storage/RecordingPreferences;-><init>(Landroid/content/Context;)V

    .line 13
    :cond_0
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/RecordingSettingsKt;->recordingSettings(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/storage/RecordingPreferences;)Landroid/widget/RadioGroup;

    move-result-object p0

    return-object p0
.end method

.method private static final recordingSettings$lambda$5(Ljava/util/Map;Lapp/vkcat/next/storage/RecordingPreferences;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 48
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/recording/RecordingCameraFacing;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lapp/vkcat/next/storage/RecordingPreferences;->setRoundVideoCamera(Lapp/vkcat/next/recording/RecordingCameraFacing;)V

    :cond_0
    return-void
.end method

.method public static final voiceNoiseSetting(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Lapp/vkcat/next/storage/RecordingPreferences;Z)Landroid/widget/Switch;
    .locals 7

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const-string v0, "\u0413\u043e\u043b\u043e\u0441\u043e\u0432\u044b\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    invoke-static {p0, p1, v0}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceGroup(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz p3, :cond_0

    .line 61
    invoke-virtual {p2}, Lapp/vkcat/next/storage/RecordingPreferences;->getVoiceNoiseSuppression()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v4, v0

    .line 60
    new-instance v6, Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda1;

    invoke-direct {v6, p3, p2}, Lapp/vkcat/next/ui/RecordingSettingsKt$$ExternalSyntheticLambda1;-><init>(ZLapp/vkcat/next/storage/RecordingPreferences;)V

    const-string v3, "\u041f\u043e\u0434\u0430\u0432\u043b\u044f\u0442\u044c \u0444\u043e\u043d\u043e\u0432\u044b\u0439 \u0448\u0443\u043c"

    move-object v1, p0

    move v5, p3

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceSwitch(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)Landroid/widget/Switch;

    move-result-object p0

    if-eqz v5, :cond_1

    .line 64
    const-string p2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430 \u043f\u0440\u0438\u043c\u0435\u043d\u044f\u0435\u0442\u0441\u044f \u0441\u043e \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0439 \u0437\u0430\u043f\u0438\u0441\u0438."

    goto :goto_1

    .line 65
    :cond_1
    const-string p2, "\u041d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435 \u0448\u0443\u043c\u043e\u043f\u043e\u0434\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e. \u0417\u0430\u043f\u0438\u0441\u044c \u0440\u0430\u0431\u043e\u0442\u0430\u0435\u0442 \u043a\u0430\u043a \u043e\u0431\u044b\u0447\u043d\u043e."

    .line 64
    :goto_1
    invoke-static {v1, p1, p2}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceNote(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/TextView;

    return-object p0
.end method

.method private static final voiceNoiseSetting$lambda$6(ZLapp/vkcat/next/storage/RecordingPreferences;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 62
    invoke-virtual {p1, p2}, Lapp/vkcat/next/storage/RecordingPreferences;->setVoiceNoiseSuppression(Z)V

    .line 63
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

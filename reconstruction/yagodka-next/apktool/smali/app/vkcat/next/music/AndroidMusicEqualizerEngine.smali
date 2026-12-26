.class public final Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;
.super Ljava/lang/Object;
.source "AndroidMusicEqualizer.kt"

# interfaces
.implements Lapp/vkcat/next/music/MusicEqualizerEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidMusicEqualizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidMusicEqualizer.kt\napp/vkcat/next/music/AndroidMusicEqualizerEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,90:1\n1#2:91\n488#3,11:92\n1761#4,3:103\n1563#4:106\n1634#4,3:107\n*S KotlinDebug\n*F\n+ 1 AndroidMusicEqualizer.kt\napp/vkcat/next/music/AndroidMusicEqualizerEngine\n*L\n23#1:92,11\n32#1:103,3\n37#1:106\n37#1:107,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\tH\u0016J\u0010\u0010\u001f\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020!H\u0016J\u0018\u0010\"\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020!2\u0006\u0010#\u001a\u00020!H\u0016J\u000e\u0010$\u001a\u0008\u0012\u0004\u0012\u00020!0%H\u0016J\u0008\u0010&\u001a\u00020\u000cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u0015X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001a\u00a8\u0006("
    }
    d2 = {
        "Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;",
        "Lapp/vkcat/next/music/MusicEqualizerEngine;",
        "native",
        "Landroid/media/audiofx/Equalizer;",
        "<init>",
        "(Landroid/media/audiofx/Equalizer;)V",
        "main",
        "Landroid/os/Handler;",
        "released",
        "",
        "controlChanged",
        "Lkotlin/Function0;",
        "",
        "getControlChanged",
        "()Lkotlin/jvm/functions/Function0;",
        "setControlChanged",
        "(Lkotlin/jvm/functions/Function0;)V",
        "enabledChanged",
        "getEnabledChanged",
        "setEnabledChanged",
        "capabilities",
        "Lapp/vkcat/next/music/MusicEqualizerCapabilities;",
        "getCapabilities",
        "()Lapp/vkcat/next/music/MusicEqualizerCapabilities;",
        "hasControl",
        "getHasControl",
        "()Z",
        "enabled",
        "getEnabled",
        "setEnabled",
        "value",
        "usePreset",
        "index",
        "",
        "setBand",
        "millibels",
        "readLevels",
        "",
        "close",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;


# instance fields
.field private final capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

.field private controlChanged:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private enabledChanged:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final main:Landroid/os/Handler;

.field private final native:Landroid/media/audiofx/Equalizer;

.field private released:Z


# direct methods
.method public static synthetic $r8$lambda$3dzkQaqUJd4aFHnp5PNRmN-uMUY(Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;Landroid/media/audiofx/AudioEffect;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->_init_$lambda$4(Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;Landroid/media/audiofx/AudioEffect;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$6Cn17DsOpXHE9lTqlrz0GpxV2mo(Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;Landroid/media/audiofx/AudioEffect;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->_init_$lambda$6(Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;Landroid/media/audiofx/AudioEffect;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->Companion:Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/media/audiofx/Equalizer;)V
    .locals 11

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    .line 12
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->main:Landroid/os/Handler;

    .line 18
    invoke-virtual {p1}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    move-result v0

    const-string v1, "Failed requirement."

    const/4 v2, 0x1

    if-gt v2, v0, :cond_7

    const/16 v3, 0x21

    if-ge v0, v3, :cond_7

    .line 19
    invoke-virtual {p1}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    .line 20
    invoke-virtual {p1}, Landroid/media/audiofx/Equalizer;->getNumberOfPresets()S

    move-result p1

    if-ltz p1, :cond_5

    const/16 v4, 0x41

    if-ge p1, v4, :cond_5

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_0

    iget-object v6, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    int-to-short v7, v5

    invoke-virtual {v6, v7}, Landroid/media/audiofx/Equalizer;->getCenterFreq(S)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/util/List;

    .line 22
    aget-short v0, v3, v4

    aget-short v2, v3, v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_1
    if-ge v5, p1, :cond_4

    .line 23
    iget-object v6, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    int-to-short v7, v5

    invoke-virtual {v6, v7}, Landroid/media/audiofx/Equalizer;->getPresetName(S)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getPresetName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    check-cast v6, Ljava/lang/CharSequence;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v7, Ljava/lang/Appendable;

    move v8, v4

    .line 101
    :goto_2
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v8, v9, :cond_2

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    .line 23
    invoke-static {v9}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v10

    if-nez v10, :cond_1

    .line 101
    invoke-interface {v7, v9}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 102
    :cond_2
    check-cast v7, Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x50

    .line 23
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v6, v5, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u041f\u0440\u0435\u0441\u0435\u0442 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    check-cast v6, Ljava/lang/String;

    .line 24
    new-instance v7, Lapp/vkcat/next/music/MusicEqualizerPreset;

    invoke-direct {v7, v5, v6}, Lapp/vkcat/next/music/MusicEqualizerPreset;-><init>(ILjava/lang/String;)V

    .line 22
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    check-cast v3, Ljava/util/List;

    .line 21
    new-instance p1, Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    invoke-direct {p1, v1, v0, v2, v3}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;-><init>(Ljava/util/List;IILjava/util/List;)V

    iput-object p1, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    .line 26
    iget-object p1, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    new-instance v0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;)V

    invoke-virtual {p1, v0}, Landroid/media/audiofx/Equalizer;->setControlStatusListener(Landroid/media/audiofx/AudioEffect$OnControlStatusChangeListener;)V

    .line 27
    iget-object p1, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    new-instance v0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;)V

    invoke-virtual {p1, v0}, Landroid/media/audiofx/Equalizer;->setEnableStatusListener(Landroid/media/audiofx/AudioEffect$OnEnableStatusChangeListener;)V

    return-void

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/media/audiofx/Equalizer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;-><init>(Landroid/media/audiofx/Equalizer;)V

    return-void
.end method

.method private static final _init_$lambda$4(Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;Landroid/media/audiofx/AudioEffect;Z)V
    .locals 0

    .line 26
    iget-object p1, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->main:Landroid/os/Handler;

    new-instance p2, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final _init_$lambda$6(Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;Landroid/media/audiofx/AudioEffect;Z)V
    .locals 0

    .line 27
    iget-object p1, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->main:Landroid/os/Handler;

    new-instance p2, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static final lambda$4$lambda$3(Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;)V
    .locals 1

    .line 26
    iget-boolean v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->released:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->getControlChanged()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static final lambda$6$lambda$5(Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;)V
    .locals 1

    .line 27
    iget-boolean v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->released:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->getEnabledChanged()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 39
    iget-boolean v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->released:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->setControlChanged(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->setEnabledChanged(Lkotlin/jvm/functions/Function0;)V

    .line 41
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;

    iget-object v1, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v1, v0}, Landroid/media/audiofx/Equalizer;->setControlStatusListener(Landroid/media/audiofx/AudioEffect$OnControlStatusChangeListener;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;

    iget-object v1, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v1, v0}, Landroid/media/audiofx/Equalizer;->setEnableStatusListener(Landroid/media/audiofx/AudioEffect$OnEnableStatusChangeListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :goto_1
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;

    iget-object v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->hasControl()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/audiofx/Equalizer;->setEnabled(Z)I

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :goto_2
    iget-object v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->release()V

    return-void
.end method

.method public getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    return-object v0
.end method

.method public getControlChanged()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->controlChanged:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getEnabled()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->released:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEnabledChanged()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->enabledChanged:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getHasControl()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->released:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->hasControl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public readLevels()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 37
    invoke-virtual {p0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getCentersMillihertz()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 37
    iget-boolean v3, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->released:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    int-to-short v2, v2

    invoke-virtual {v3, v2}, Landroid/media/audiofx/Equalizer;->getBandLevel(S)S

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 108
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 109
    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public setBand(II)V
    .locals 2

    .line 34
    iget-boolean v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->released:Z

    if-nez v0, :cond_1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getCentersMillihertz()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    int-to-short p1, p1

    invoke-virtual {p0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v1

    invoke-virtual {v1, p2}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->clamp(I)I

    move-result p2

    int-to-short p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V

    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setControlChanged(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 14
    iput-object p1, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->controlChanged:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 31
    iget-boolean v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->released:Z

    const-string v1, "Check failed."

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v0, p1}, Landroid/media/audiofx/Equalizer;->setEnabled(Z)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setEnabledChanged(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 15
    iput-object p1, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->enabledChanged:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public usePreset(I)V
    .locals 2

    .line 32
    iget-boolean v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->released:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getPresets()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 103
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 104
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/music/MusicEqualizerPreset;

    .line 32
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerPreset;->getIndex()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/AndroidMusicEqualizerEngine;->native:Landroid/media/audiofx/Equalizer;

    int-to-short p1, p1

    invoke-virtual {v0, p1}, Landroid/media/audiofx/Equalizer;->usePreset(S)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

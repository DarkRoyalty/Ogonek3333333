.class public final Lapp/vkcat/next/music/MusicEqualizerState;
.super Ljava/lang/Object;
.source "MusicEqualizerController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\tH\u00c6\u0003J\u000f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u0010)\u001a\u00020\tH\u00c6\u0003J\t\u0010*\u001a\u00020\tH\u00c6\u0003Jc\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\tH\u00c6\u0001J\u0013\u0010,\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020\u000cH\u00d6\u0001J\t\u0010/\u001a\u000200H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0011\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0011\u0010!\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u001a\u00a8\u00061"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicEqualizerState;",
        "",
        "settings",
        "Lapp/vkcat/next/music/MusicEqualizerSettings;",
        "availability",
        "Lapp/vkcat/next/music/MusicEqualizerAvailability;",
        "capabilities",
        "Lapp/vkcat/next/music/MusicEqualizerCapabilities;",
        "actualEnabled",
        "",
        "levelsMillibels",
        "",
        "",
        "appliedPreset",
        "Lapp/vkcat/next/music/MusicEqualizerPreset;",
        "presetUnavailable",
        "saveFailed",
        "<init>",
        "(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZ)V",
        "getSettings",
        "()Lapp/vkcat/next/music/MusicEqualizerSettings;",
        "getAvailability",
        "()Lapp/vkcat/next/music/MusicEqualizerAvailability;",
        "getCapabilities",
        "()Lapp/vkcat/next/music/MusicEqualizerCapabilities;",
        "getActualEnabled",
        "()Z",
        "getLevelsMillibels",
        "()Ljava/util/List;",
        "getAppliedPreset",
        "()Lapp/vkcat/next/music/MusicEqualizerPreset;",
        "getPresetUnavailable",
        "getSaveFailed",
        "canAdjust",
        "getCanAdjust",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final actualEnabled:Z

.field private final appliedPreset:Lapp/vkcat/next/music/MusicEqualizerPreset;

.field private final availability:Lapp/vkcat/next/music/MusicEqualizerAvailability;

.field private final capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

.field private final levelsMillibels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final presetUnavailable:Z

.field private final saveFailed:Z

.field private final settings:Lapp/vkcat/next/music/MusicEqualizerSettings;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicEqualizerSettings;",
            "Lapp/vkcat/next/music/MusicEqualizerAvailability;",
            "Lapp/vkcat/next/music/MusicEqualizerCapabilities;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lapp/vkcat/next/music/MusicEqualizerPreset;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availability"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelsMillibels"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    .line 39
    iput-object p2, p0, Lapp/vkcat/next/music/MusicEqualizerState;->availability:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    .line 40
    iput-object p3, p0, Lapp/vkcat/next/music/MusicEqualizerState;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    .line 41
    iput-boolean p4, p0, Lapp/vkcat/next/music/MusicEqualizerState;->actualEnabled:Z

    .line 42
    iput-object p5, p0, Lapp/vkcat/next/music/MusicEqualizerState;->levelsMillibels:Ljava/util/List;

    .line 43
    iput-object p6, p0, Lapp/vkcat/next/music/MusicEqualizerState;->appliedPreset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    .line 44
    iput-boolean p7, p0, Lapp/vkcat/next/music/MusicEqualizerState;->presetUnavailable:Z

    .line 45
    iput-boolean p8, p0, Lapp/vkcat/next/music/MusicEqualizerState;->saveFailed:Z

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 39
    sget-object v1, Lapp/vkcat/next/music/MusicEqualizerAvailability;->NO_SESSION:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_3

    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object v3, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_5

    :cond_5
    move v7, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    move/from16 p10, v5

    goto :goto_6

    :cond_6
    move/from16 p10, p8

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move-object p5, v2

    move-object/from16 p8, v3

    move p6, v4

    move-object p7, v6

    move/from16 p9, v7

    .line 37
    invoke-direct/range {p2 .. p10}, Lapp/vkcat/next/music/MusicEqualizerState;-><init>(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/music/MusicEqualizerState;Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZILjava/lang/Object;)Lapp/vkcat/next/music/MusicEqualizerState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/music/MusicEqualizerState;->availability:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/music/MusicEqualizerState;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lapp/vkcat/next/music/MusicEqualizerState;->actualEnabled:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/music/MusicEqualizerState;->levelsMillibels:Ljava/util/List;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lapp/vkcat/next/music/MusicEqualizerState;->appliedPreset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lapp/vkcat/next/music/MusicEqualizerState;->presetUnavailable:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lapp/vkcat/next/music/MusicEqualizerState;->saveFailed:Z

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lapp/vkcat/next/music/MusicEqualizerState;->copy(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZ)Lapp/vkcat/next/music/MusicEqualizerState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/music/MusicEqualizerSettings;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/music/MusicEqualizerAvailability;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->availability:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    return-object v0
.end method

.method public final component3()Lapp/vkcat/next/music/MusicEqualizerCapabilities;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->actualEnabled:Z

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->levelsMillibels:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lapp/vkcat/next/music/MusicEqualizerPreset;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->appliedPreset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->presetUnavailable:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->saveFailed:Z

    return v0
.end method

.method public final copy(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZ)Lapp/vkcat/next/music/MusicEqualizerState;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicEqualizerSettings;",
            "Lapp/vkcat/next/music/MusicEqualizerAvailability;",
            "Lapp/vkcat/next/music/MusicEqualizerCapabilities;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lapp/vkcat/next/music/MusicEqualizerPreset;",
            "ZZ)",
            "Lapp/vkcat/next/music/MusicEqualizerState;"
        }
    .end annotation

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "availability"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelsMillibels"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/music/MusicEqualizerState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/music/MusicEqualizerState;-><init>(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/music/MusicEqualizerState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/music/MusicEqualizerState;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    iget-object v3, p1, Lapp/vkcat/next/music/MusicEqualizerState;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->availability:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    iget-object v3, p1, Lapp/vkcat/next/music/MusicEqualizerState;->availability:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    iget-object v3, p1, Lapp/vkcat/next/music/MusicEqualizerState;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->actualEnabled:Z

    iget-boolean v3, p1, Lapp/vkcat/next/music/MusicEqualizerState;->actualEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->levelsMillibels:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/music/MusicEqualizerState;->levelsMillibels:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->appliedPreset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    iget-object v3, p1, Lapp/vkcat/next/music/MusicEqualizerState;->appliedPreset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->presetUnavailable:Z

    iget-boolean v3, p1, Lapp/vkcat/next/music/MusicEqualizerState;->presetUnavailable:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->saveFailed:Z

    iget-boolean p1, p1, Lapp/vkcat/next/music/MusicEqualizerState;->saveFailed:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getActualEnabled()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->actualEnabled:Z

    return v0
.end method

.method public final getAppliedPreset()Lapp/vkcat/next/music/MusicEqualizerPreset;
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->appliedPreset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    return-object v0
.end method

.method public final getAvailability()Lapp/vkcat/next/music/MusicEqualizerAvailability;
    .locals 1

    .line 39
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->availability:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    return-object v0
.end method

.method public final getCanAdjust()Z
    .locals 2

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->availability:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    sget-object v1, Lapp/vkcat/next/music/MusicEqualizerAvailability;->READY:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;
    .locals 1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    return-object v0
.end method

.method public final getLevelsMillibels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->levelsMillibels:Ljava/util/List;

    return-object v0
.end method

.method public final getPresetUnavailable()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->presetUnavailable:Z

    return v0
.end method

.method public final getSaveFailed()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->saveFailed:Z

    return v0
.end method

.method public final getSettings()Lapp/vkcat/next/music/MusicEqualizerSettings;
    .locals 1

    .line 38
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerSettings;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->availability:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerAvailability;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->actualEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->levelsMillibels:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->appliedPreset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerPreset;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->presetUnavailable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->saveFailed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerState;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerState;->availability:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicEqualizerState;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    iget-boolean v3, p0, Lapp/vkcat/next/music/MusicEqualizerState;->actualEnabled:Z

    iget-object v4, p0, Lapp/vkcat/next/music/MusicEqualizerState;->levelsMillibels:Ljava/util/List;

    iget-object v5, p0, Lapp/vkcat/next/music/MusicEqualizerState;->appliedPreset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    iget-boolean v6, p0, Lapp/vkcat/next/music/MusicEqualizerState;->presetUnavailable:Z

    iget-boolean v7, p0, Lapp/vkcat/next/music/MusicEqualizerState;->saveFailed:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "MusicEqualizerState(settings="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", availability="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", capabilities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actualEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", levelsMillibels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appliedPreset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", presetUnavailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", saveFailed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

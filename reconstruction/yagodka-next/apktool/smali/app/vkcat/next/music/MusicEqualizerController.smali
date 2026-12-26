.class public final Lapp/vkcat/next/music/MusicEqualizerController;
.super Ljava/lang/Object;
.source "MusicEqualizerController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicEqualizerController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicEqualizerController.kt\napp/vkcat/next/music/MusicEqualizerController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,205:1\n1#2:206\n1869#3,2:207\n295#3,2:209\n1563#3:211\n1634#3,3:212\n1573#3:215\n1604#3,4:216\n1878#3,3:220\n1740#3,3:223\n*S KotlinDebug\n*F\n+ 1 MusicEqualizerController.kt\napp/vkcat/next/music/MusicEqualizerController\n*L\n82#1:207,2\n124#1:209,2\n131#1:211\n131#1:212,3\n142#1:215\n142#1:216,4\n161#1:220,3\n170#1:223,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\u0019\u001a\u00060\u001aj\u0002`\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00170\u0005J\u0010\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u000f\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0000\u00a2\u0006\u0002\u0008 J\u0015\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008#J\r\u0010$\u001a\u00020\u0017H\u0000\u00a2\u0006\u0002\u0008%J\u000e\u0010&\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020(J\u000e\u0010)\u001a\u00020\u00172\u0006\u0010*\u001a\u00020\u0006J\u0006\u0010+\u001a\u00020\u0017J\u0006\u0010,\u001a\u00020\u0017J\u0016\u0010-\u001a\u00020\u00172\u0006\u0010*\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0006J\u0010\u0010/\u001a\u00020\u00172\u0006\u00100\u001a\u00020\u000bH\u0002J\u0008\u00101\u001a\u00020(H\u0002J\u0016\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u0006032\u0006\u00104\u001a\u00020\u0007H\u0002J\u0014\u00105\u001a\u00020\u00172\n\u0008\u0002\u00106\u001a\u0004\u0018\u000107H\u0002J\u0008\u00108\u001a\u00020\u0017H\u0002J\u0008\u00109\u001a\u00020\u0017H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010\u0015\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00170\u00050\u0016j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00170\u0005`\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicEqualizerController;",
        "",
        "store",
        "Lapp/vkcat/next/music/MusicEqualizerStore;",
        "factory",
        "Lkotlin/Function1;",
        "",
        "Lapp/vkcat/next/music/MusicEqualizerEngine;",
        "<init>",
        "(Lapp/vkcat/next/music/MusicEqualizerStore;Lkotlin/jvm/functions/Function1;)V",
        "settings",
        "Lapp/vkcat/next/music/MusicEqualizerSettings;",
        "value",
        "Lapp/vkcat/next/music/MusicEqualizerState;",
        "state",
        "getState",
        "()Lapp/vkcat/next/music/MusicEqualizerState;",
        "session",
        "engine",
        "generation",
        "",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "observe",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "observer",
        "publish",
        "inspectNativeReadOnly",
        "Lapp/vkcat/next/music/MusicEqualizerReadback;",
        "inspectNativeReadOnly$app_release",
        "attachSession",
        "id",
        "attachSession$app_release",
        "detachSession",
        "detachSession$app_release",
        "setEnabled",
        "enabled",
        "",
        "selectPreset",
        "index",
        "selectCustom",
        "resetBands",
        "setBand",
        "millibels",
        "change",
        "next",
        "applySettings",
        "checkedLevels",
        "",
        "current",
        "readState",
        "forced",
        "Lapp/vkcat/next/music/MusicEqualizerAvailability;",
        "persist",
        "failed",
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
.field private engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

.field private final factory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/music/MusicEqualizerEngine;",
            ">;"
        }
    .end annotation
.end field

.field private generation:J

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/music/MusicEqualizerState;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private session:I

.field private settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

.field private state:Lapp/vkcat/next/music/MusicEqualizerState;

.field private final store:Lapp/vkcat/next/music/MusicEqualizerStore;


# direct methods
.method public static synthetic $r8$lambda$DPGoTQZ6UR6dByfsfumqAePQ3sA(JLapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerEngine;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicEqualizerController;->attachSession$lambda$7(JLapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerEngine;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mGd3m_zWjh9Vyupbp4ifNHlAreg(Lapp/vkcat/next/music/MusicEqualizerController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicEqualizerController;->observe$lambda$1(Lapp/vkcat/next/music/MusicEqualizerController;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pO-BS176QFOCTxyz7ieBI3tGRq4(JLapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerEngine;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicEqualizerController;->attachSession$lambda$6(JLapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerEngine;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/music/MusicEqualizerStore;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicEqualizerStore;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lapp/vkcat/next/music/MusicEqualizerEngine;",
            ">;)V"
        }
    .end annotation

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->store:Lapp/vkcat/next/music/MusicEqualizerStore;

    .line 69
    iput-object p2, p0, Lapp/vkcat/next/music/MusicEqualizerController;->factory:Lkotlin/jvm/functions/Function1;

    .line 71
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p1, p0

    check-cast p1, Lapp/vkcat/next/music/MusicEqualizerController;

    iget-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->store:Lapp/vkcat/next/music/MusicEqualizerStore;

    invoke-interface {p1}, Lapp/vkcat/next/music/MusicEqualizerStore;->read()Lapp/vkcat/next/music/MusicEqualizerSettings;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    new-instance v0, Lapp/vkcat/next/music/MusicEqualizerSettings;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/music/MusicEqualizerSettings;-><init>(ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Lapp/vkcat/next/music/MusicEqualizerSettings;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    .line 72
    new-instance v0, Lapp/vkcat/next/music/MusicEqualizerState;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lapp/vkcat/next/music/MusicEqualizerState;-><init>(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    .line 76
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->observers:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private final applySettings()Z
    .locals 6

    .line 154
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 156
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->getHasControl()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, Lapp/vkcat/next/music/MusicEqualizerAvailability;->NO_CONTROL:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicEqualizerController;->readState(Lapp/vkcat/next/music/MusicEqualizerAvailability;)V

    return v1

    .line 157
    :cond_1
    invoke-interface {v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v2

    .line 158
    iget-object v3, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getEnabled()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0, v1}, Lapp/vkcat/next/music/MusicEqualizerEngine;->setEnabled(Z)V

    .line 159
    :cond_2
    iget-object v3, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getPreset()Lapp/vkcat/next/music/MusicEqualizerPreset;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->restoredPreset(Lapp/vkcat/next/music/MusicEqualizerPreset;)Lapp/vkcat/next/music/MusicEqualizerPreset;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 160
    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicEqualizerPreset;->getIndex()I

    move-result v2

    invoke-interface {v0, v2}, Lapp/vkcat/next/music/MusicEqualizerEngine;->usePreset(I)V

    goto :goto_1

    .line 161
    :cond_3
    iget-object v3, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-virtual {v2, v3}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->restoredCustom(Lapp/vkcat/next/music/MusicEqualizerSettings;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 221
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 161
    invoke-interface {v0, v3, v4}, Lapp/vkcat/next/music/MusicEqualizerEngine;->setBand(II)V

    move v3, v5

    goto :goto_0

    .line 162
    :cond_5
    :goto_1
    iget-object v2, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getEnabled()Z

    move-result v2

    invoke-interface {v0, v2}, Lapp/vkcat/next/music/MusicEqualizerEngine;->setEnabled(Z)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 163
    invoke-static {p0, v2, v3, v2}, Lapp/vkcat/next/music/MusicEqualizerController;->readState$default(Lapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerAvailability;ILjava/lang/Object;)V

    iget-object v2, p0, Lapp/vkcat/next/music/MusicEqualizerController;->engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

    if-ne v2, v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getActualEnabled()Z

    move-result v0

    iget-object v2, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getEnabled()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v2, :cond_6

    return v3

    :cond_6
    return v1

    .line 165
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicEqualizerController;->failed()V

    return v1
.end method

.method private static final attachSession$lambda$6(JLapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerEngine;)Lkotlin/Unit;
    .locals 2

    .line 100
    iget-wide v0, p2, Lapp/vkcat/next/music/MusicEqualizerController;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    iget-object p0, p2, Lapp/vkcat/next/music/MusicEqualizerController;->engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

    if-ne p0, p3, :cond_2

    .line 101
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p3}, Lapp/vkcat/next/music/MusicEqualizerEngine;->getHasControl()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-direct {p2}, Lapp/vkcat/next/music/MusicEqualizerController;->applySettings()Z

    goto :goto_1

    .line 102
    :cond_1
    sget-object p0, Lapp/vkcat/next/music/MusicEqualizerAvailability;->NO_CONTROL:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    invoke-direct {p2, p0}, Lapp/vkcat/next/music/MusicEqualizerController;->readState(Lapp/vkcat/next/music/MusicEqualizerAvailability;)V

    .line 104
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final attachSession$lambda$7(JLapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerEngine;)Lkotlin/Unit;
    .locals 2

    .line 106
    iget-wide v0, p2, Lapp/vkcat/next/music/MusicEqualizerController;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    iget-object p0, p2, Lapp/vkcat/next/music/MusicEqualizerController;->engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

    if-ne p0, p3, :cond_0

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p2, p1, p0, p1}, Lapp/vkcat/next/music/MusicEqualizerController;->readState$default(Lapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerAvailability;ILjava/lang/Object;)V

    .line 107
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final change(Lapp/vkcat/next/music/MusicEqualizerSettings;)V
    .locals 11

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    iput-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    .line 149
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicEqualizerController;->applySettings()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicEqualizerController;->persist()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lapp/vkcat/next/music/MusicEqualizerController;->readState$default(Lapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerAvailability;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    .line 151
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getSettings()Lapp/vkcat/next/music/MusicEqualizerSettings;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    const/16 v9, 0xfe

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/music/MusicEqualizerState;->copy$default(Lapp/vkcat/next/music/MusicEqualizerState;Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZILjava/lang/Object;)Lapp/vkcat/next/music/MusicEqualizerState;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicEqualizerController;->publish(Lapp/vkcat/next/music/MusicEqualizerState;)V

    :cond_1
    return-void
.end method

.method private final checkedLevels(Lapp/vkcat/next/music/MusicEqualizerEngine;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicEqualizerEngine;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 168
    invoke-interface {p1}, Lapp/vkcat/next/music/MusicEqualizerEngine;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v0

    .line 169
    invoke-interface {p1}, Lapp/vkcat/next/music/MusicEqualizerEngine;->readLevels()Ljava/util/List;

    move-result-object p1

    .line 170
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getCentersMillihertz()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 223
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 224
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 170
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getMinimumMillibels()I

    move-result v3

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getMaximumMillibels()I

    move-result v4

    if-gt v2, v4, :cond_2

    if-gt v3, v2, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final failed()V
    .locals 12

    .line 187
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

    iget-wide v2, p0, Lapp/vkcat/next/music/MusicEqualizerController;->generation:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lapp/vkcat/next/music/MusicEqualizerController;->generation:J

    if-eqz v0, :cond_0

    .line 188
    invoke-interface {v0, v1}, Lapp/vkcat/next/music/MusicEqualizerEngine;->setControlChanged(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lapp/vkcat/next/music/MusicEqualizerEngine;->setEnabledChanged(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/music/MusicEqualizerController;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 189
    :cond_0
    new-instance v1, Lapp/vkcat/next/music/MusicEqualizerState;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    sget-object v3, Lapp/vkcat/next/music/MusicEqualizerAvailability;->FAILED:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getSaveFailed()Z

    move-result v9

    const/16 v10, 0x7c

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lapp/vkcat/next/music/MusicEqualizerState;-><init>(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/music/MusicEqualizerController;->publish(Lapp/vkcat/next/music/MusicEqualizerState;)V

    return-void
.end method

.method private static final observe$lambda$1(Lapp/vkcat/next/music/MusicEqualizerController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 80
    iget-object p0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final persist()V
    .locals 12

    .line 183
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/MusicEqualizerController;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->store:Lapp/vkcat/next/music/MusicEqualizerStore;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-interface {v0, v1}, Lapp/vkcat/next/music/MusicEqualizerStore;->write(Lapp/vkcat/next/music/MusicEqualizerSettings;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    .line 184
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    xor-int/lit8 v9, v0, 0x1

    const/16 v10, 0x7e

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/music/MusicEqualizerState;->copy$default(Lapp/vkcat/next/music/MusicEqualizerState;Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZILjava/lang/Object;)Lapp/vkcat/next/music/MusicEqualizerState;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    return-void
.end method

.method private final publish(Lapp/vkcat/next/music/MusicEqualizerState;)V
    .locals 2

    .line 82
    iput-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 207
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 82
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final readState(Lapp/vkcat/next/music/MusicEqualizerAvailability;)V
    .locals 10

    .line 174
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

    if-nez v0, :cond_0

    goto :goto_2

    .line 176
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v4

    if-nez p1, :cond_2

    .line 177
    invoke-interface {v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->getHasControl()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lapp/vkcat/next/music/MusicEqualizerAvailability;->READY:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    goto :goto_0

    :cond_1
    sget-object p1, Lapp/vkcat/next/music/MusicEqualizerAvailability;->NO_CONTROL:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    :cond_2
    :goto_0
    move-object v3, p1

    .line 178
    new-instance v1, Lapp/vkcat/next/music/MusicEqualizerState;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->getEnabled()Z

    move-result v5

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicEqualizerController;->checkedLevels(Lapp/vkcat/next/music/MusicEqualizerEngine;)Ljava/util/List;

    move-result-object v6

    .line 179
    iget-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getPreset()Lapp/vkcat/next/music/MusicEqualizerPreset;

    move-result-object p1

    invoke-virtual {v4, p1}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->restoredPreset(Lapp/vkcat/next/music/MusicEqualizerPreset;)Lapp/vkcat/next/music/MusicEqualizerPreset;

    move-result-object v7

    iget-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getPreset()Lapp/vkcat/next/music/MusicEqualizerPreset;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getPreset()Lapp/vkcat/next/music/MusicEqualizerPreset;

    move-result-object p1

    invoke-virtual {v4, p1}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->restoredPreset(Lapp/vkcat/next/music/MusicEqualizerPreset;)Lapp/vkcat/next/music/MusicEqualizerPreset;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    move v8, p1

    iget-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerState;->getSaveFailed()Z

    move-result v9

    .line 178
    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/music/MusicEqualizerState;-><init>(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZ)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/music/MusicEqualizerController;->publish(Lapp/vkcat/next/music/MusicEqualizerState;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 180
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicEqualizerController;->failed()V

    :goto_2
    return-void
.end method

.method static synthetic readState$default(Lapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerAvailability;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 173
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicEqualizerController;->readState(Lapp/vkcat/next/music/MusicEqualizerAvailability;)V

    return-void
.end method


# virtual methods
.method public final attachSession$app_release(I)V
    .locals 17

    move-object/from16 v1, p0

    .line 91
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    .line 92
    :goto_1
    iget v4, v1, Lapp/vkcat/next/music/MusicEqualizerController;->session:I

    if-ne v4, v0, :cond_2

    goto/16 :goto_3

    .line 93
    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerController;->detachSession$app_release()V

    iput v0, v1, Lapp/vkcat/next/music/MusicEqualizerController;->session:I

    if-nez v0, :cond_3

    goto/16 :goto_3

    .line 95
    :cond_3
    iget-wide v4, v1, Lapp/vkcat/next/music/MusicEqualizerController;->generation:J

    .line 96
    :try_start_0
    iget-object v6, v1, Lapp/vkcat/next/music/MusicEqualizerController;->factory:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/music/MusicEqualizerEngine;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    :catch_0
    if-nez v3, :cond_4

    .line 97
    new-instance v6, Lapp/vkcat/next/music/MusicEqualizerState;

    iget-object v7, v1, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    sget-object v8, Lapp/vkcat/next/music/MusicEqualizerAvailability;->UNAVAILABLE:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    const/16 v15, 0xfc

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lapp/vkcat/next/music/MusicEqualizerState;-><init>(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v6}, Lapp/vkcat/next/music/MusicEqualizerController;->publish(Lapp/vkcat/next/music/MusicEqualizerState;)V

    return-void

    .line 98
    :cond_4
    iput-object v3, v1, Lapp/vkcat/next/music/MusicEqualizerController;->engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

    .line 99
    new-instance v0, Lapp/vkcat/next/music/MusicEqualizerController$$ExternalSyntheticLambda0;

    invoke-direct {v0, v4, v5, v1, v3}, Lapp/vkcat/next/music/MusicEqualizerController$$ExternalSyntheticLambda0;-><init>(JLapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerEngine;)V

    invoke-interface {v3, v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->setControlChanged(Lkotlin/jvm/functions/Function0;)V

    .line 105
    new-instance v0, Lapp/vkcat/next/music/MusicEqualizerController$$ExternalSyntheticLambda1;

    invoke-direct {v0, v4, v5, v1, v3}, Lapp/vkcat/next/music/MusicEqualizerController$$ExternalSyntheticLambda1;-><init>(JLapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerEngine;)V

    invoke-interface {v3, v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->setEnabledChanged(Lkotlin/jvm/functions/Function0;)V

    .line 108
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/music/MusicEqualizerController;

    invoke-interface {v3}, Lapp/vkcat/next/music/MusicEqualizerEngine;->getHasControl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v0, v2

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v1}, Lapp/vkcat/next/music/MusicEqualizerController;->applySettings()Z

    goto :goto_3

    :cond_6
    sget-object v0, Lapp/vkcat/next/music/MusicEqualizerAvailability;->NO_CONTROL:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    invoke-direct {v1, v0}, Lapp/vkcat/next/music/MusicEqualizerController;->readState(Lapp/vkcat/next/music/MusicEqualizerAvailability;)V

    :goto_3
    return-void
.end method

.method public final detachSession$app_release()V
    .locals 12

    .line 112
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->generation:J

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->session:I

    .line 113
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

    if-eqz v0, :cond_0

    .line 114
    invoke-interface {v0, v1}, Lapp/vkcat/next/music/MusicEqualizerEngine;->setControlChanged(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lapp/vkcat/next/music/MusicEqualizerEngine;->setEnabledChanged(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/music/MusicEqualizerController;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 115
    :cond_0
    new-instance v1, Lapp/vkcat/next/music/MusicEqualizerState;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getSaveFailed()Z

    move-result v9

    const/16 v10, 0x7e

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lapp/vkcat/next/music/MusicEqualizerState;-><init>(Lapp/vkcat/next/music/MusicEqualizerSettings;Lapp/vkcat/next/music/MusicEqualizerAvailability;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZLjava/util/List;Lapp/vkcat/next/music/MusicEqualizerPreset;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1}, Lapp/vkcat/next/music/MusicEqualizerController;->publish(Lapp/vkcat/next/music/MusicEqualizerState;)V

    return-void
.end method

.method public final getState()Lapp/vkcat/next/music/MusicEqualizerState;
    .locals 1

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    return-object v0
.end method

.method public final inspectNativeReadOnly$app_release()Lapp/vkcat/next/music/MusicEqualizerReadback;
    .locals 6

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 87
    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/music/MusicEqualizerController;

    new-instance v2, Lapp/vkcat/next/music/MusicEqualizerReadback;

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v3

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->getHasControl()Z

    move-result v4

    invoke-interface {v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->getEnabled()Z

    move-result v5

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicEqualizerController;->checkedLevels(Lapp/vkcat/next/music/MusicEqualizerEngine;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v4, v5, v0}, Lapp/vkcat/next/music/MusicEqualizerReadback;-><init>(Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZZLjava/util/List;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    check-cast v1, Lapp/vkcat/next/music/MusicEqualizerReadback;

    return-object v1
.end method

.method public final observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicEqualizerState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v0, Lapp/vkcat/next/music/MusicEqualizerController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/music/MusicEqualizerController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/music/MusicEqualizerController;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final resetBands()V
    .locals 7

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 131
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getCentersMillihertz()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 211
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 212
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 213
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 131
    new-instance v5, Lapp/vkcat/next/music/MusicEqualizerBandSetting;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->clamp(I)I

    move-result v6

    invoke-direct {v5, v4, v6}, Lapp/vkcat/next/music/MusicEqualizerBandSetting;-><init>(II)V

    .line 213
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 214
    :cond_2
    move-object v4, v3

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 131
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicEqualizerSettings;->copy$default(Lapp/vkcat/next/music/MusicEqualizerSettings;ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/music/MusicEqualizerSettings;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicEqualizerController;->change(Lapp/vkcat/next/music/MusicEqualizerSettings;)V

    return-void
.end method

.method public final selectCustom()V
    .locals 7

    .line 127
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicEqualizerSettings;->copy$default(Lapp/vkcat/next/music/MusicEqualizerSettings;ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/music/MusicEqualizerSettings;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicEqualizerController;->change(Lapp/vkcat/next/music/MusicEqualizerSettings;)V

    :cond_0
    return-void
.end method

.method public final selectPreset(I)V
    .locals 8

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 124
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getPresets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    .line 209
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/music/MusicEqualizerPreset;

    .line 124
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicEqualizerPreset;->getIndex()I

    move-result v2

    if-ne v2, p1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move-object v4, v1

    check-cast v4, Lapp/vkcat/next/music/MusicEqualizerPreset;

    if-nez v4, :cond_3

    goto :goto_1

    .line 125
    :cond_3
    iget-object v2, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/music/MusicEqualizerSettings;->copy$default(Lapp/vkcat/next/music/MusicEqualizerSettings;ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/music/MusicEqualizerSettings;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicEqualizerController;->change(Lapp/vkcat/next/music/MusicEqualizerSettings;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final setBand(II)V
    .locals 8

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 135
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->engine:Lapp/vkcat/next/music/MusicEqualizerEngine;

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 136
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerState;->getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    if-ltz p1, :cond_6

    .line 137
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getCentersMillihertz()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p1, v2, :cond_6

    .line 139
    :try_start_0
    invoke-interface {v0}, Lapp/vkcat/next/music/MusicEqualizerEngine;->getHasControl()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p1, Lapp/vkcat/next/music/MusicEqualizerAvailability;->NO_CONTROL:Lapp/vkcat/next/music/MusicEqualizerAvailability;

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicEqualizerController;->readState(Lapp/vkcat/next/music/MusicEqualizerAvailability;)V

    return-void

    .line 140
    :cond_3
    invoke-virtual {v1, p2}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->clamp(I)I

    move-result p2

    invoke-interface {v0, p1, p2}, Lapp/vkcat/next/music/MusicEqualizerEngine;->setBand(II)V

    .line 141
    invoke-direct {p0, v0}, Lapp/vkcat/next/music/MusicEqualizerController;->checkedLevels(Lapp/vkcat/next/music/MusicEqualizerEngine;)Ljava/util/List;

    move-result-object p1

    .line 142
    iget-object v2, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->getCentersMillihertz()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 215
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 217
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_4

    .line 218
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 142
    new-instance v5, Lapp/vkcat/next/music/MusicEqualizerBandSetting;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v5, v3, v1}, Lapp/vkcat/next/music/MusicEqualizerBandSetting;-><init>(II)V

    .line 218
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    .line 219
    :cond_5
    move-object v5, v0

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 142
    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/music/MusicEqualizerSettings;->copy$default(Lapp/vkcat/next/music/MusicEqualizerSettings;ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/music/MusicEqualizerSettings;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    .line 143
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicEqualizerController;->persist()V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lapp/vkcat/next/music/MusicEqualizerController;->readState$default(Lapp/vkcat/next/music/MusicEqualizerController;Lapp/vkcat/next/music/MusicEqualizerAvailability;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 144
    :catch_0
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicEqualizerController;->failed()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 7

    .line 119
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerController;->state:Lapp/vkcat/next/music/MusicEqualizerState;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerState;->getCanAdjust()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 120
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerController;->settings:Lapp/vkcat/next/music/MusicEqualizerSettings;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/MusicEqualizerSettings;->copy$default(Lapp/vkcat/next/music/MusicEqualizerSettings;ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/music/MusicEqualizerSettings;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/music/MusicEqualizerController;->change(Lapp/vkcat/next/music/MusicEqualizerSettings;)V

    return-void
.end method

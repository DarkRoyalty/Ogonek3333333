.class public final Lapp/vkcat/next/music/MusicEqualizerCapabilities;
.super Ljava/lang/Object;
.source "MusicEqualizerController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicEqualizerController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicEqualizerController.kt\napp/vkcat/next/music/MusicEqualizerCapabilities\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,205:1\n1740#2,3:206\n1669#2,8:209\n295#2,2:217\n669#2,11:219\n1563#2:230\n1634#2,2:231\n295#2,2:233\n1636#2:235\n*S KotlinDebug\n*F\n+ 1 MusicEqualizerController.kt\napp/vkcat/next/music/MusicEqualizerCapabilities\n*L\n21#1:206,3\n25#1:209,8\n29#1:217,2\n29#1:219,11\n32#1:230\n32#1:231,2\n33#1:233,2\n32#1:235\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B3\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008J\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0016\u001a\u00020\u0017J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003J\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003H\u00c6\u0003J=\u0010\u001c\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0004H\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\u00a8\u0006#"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicEqualizerCapabilities;",
        "",
        "centersMillihertz",
        "",
        "",
        "minimumMillibels",
        "maximumMillibels",
        "presets",
        "Lapp/vkcat/next/music/MusicEqualizerPreset;",
        "<init>",
        "(Ljava/util/List;IILjava/util/List;)V",
        "getCentersMillihertz",
        "()Ljava/util/List;",
        "getMinimumMillibels",
        "()I",
        "getMaximumMillibels",
        "getPresets",
        "clamp",
        "level",
        "restoredPreset",
        "saved",
        "restoredCustom",
        "settings",
        "Lapp/vkcat/next/music/MusicEqualizerSettings;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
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
.field private final centersMillihertz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final maximumMillibels:I

.field private final minimumMillibels:I

.field private final presets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/MusicEqualizerPreset;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II",
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/MusicEqualizerPreset;",
            ">;)V"
        }
    .end annotation

    const-string v0, "centersMillihertz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presets"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->centersMillihertz:Ljava/util/List;

    iput p2, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->minimumMillibels:I

    iput p3, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->maximumMillibels:I

    .line 18
    iput-object p4, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    const-string p4, "Failed requirement."

    if-gt p3, p2, :cond_6

    const/16 p3, 0x21

    if-ge p2, p3, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    .line 206
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 207
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_6

    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->centersMillihertz:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->centersMillihertz:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_6

    .line 23
    iget p1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->minimumMillibels:I

    const/16 p2, -0x8000

    if-gt p2, p1, :cond_5

    const/16 p3, 0x7fff

    if-gt p1, p3, :cond_5

    iget v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->maximumMillibels:I

    if-gt p2, v0, :cond_5

    if-gt v0, p3, :cond_5

    if-ge p1, v0, :cond_5

    .line 25
    iget-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x40

    if-gt p1, p2, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 209
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 210
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 212
    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/music/MusicEqualizerPreset;

    .line 25
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerPreset;->getIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 213
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 214
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 216
    :cond_3
    check-cast p3, Ljava/util/List;

    .line 25
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/music/MusicEqualizerCapabilities;Ljava/util/List;IILjava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/music/MusicEqualizerCapabilities;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->centersMillihertz:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->minimumMillibels:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->maximumMillibels:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->copy(Ljava/util/List;IILjava/util/List;)Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clamp(I)I
    .locals 2

    .line 27
    iget v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->minimumMillibels:I

    iget v1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->maximumMillibels:I

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    return p1
.end method

.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->centersMillihertz:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->minimumMillibels:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->maximumMillibels:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/MusicEqualizerPreset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;IILjava/util/List;)Lapp/vkcat/next/music/MusicEqualizerCapabilities;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II",
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/MusicEqualizerPreset;",
            ">;)",
            "Lapp/vkcat/next/music/MusicEqualizerCapabilities;"
        }
    .end annotation

    const-string v0, "centersMillihertz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presets"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;-><init>(Ljava/util/List;IILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->centersMillihertz:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->centersMillihertz:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->minimumMillibels:I

    iget v3, p1, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->minimumMillibels:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->maximumMillibels:I

    iget v3, p1, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->maximumMillibels:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    iget-object p1, p1, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCentersMillihertz()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->centersMillihertz:Ljava/util/List;

    return-object v0
.end method

.method public final getMaximumMillibels()I
    .locals 1

    .line 17
    iget v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->maximumMillibels:I

    return v0
.end method

.method public final getMinimumMillibels()I
    .locals 1

    .line 17
    iget v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->minimumMillibels:I

    return v0
.end method

.method public final getPresets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/MusicEqualizerPreset;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->centersMillihertz:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->minimumMillibels:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->maximumMillibels:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final restoredCustom(Lapp/vkcat/next/music/MusicEqualizerSettings;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicEqualizerSettings;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->centersMillihertz:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 230
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 33
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerSettings;->getCustom()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 233
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/music/MusicEqualizerBandSetting;

    .line 33
    invoke-virtual {v5}, Lapp/vkcat/next/music/MusicEqualizerBandSetting;->getCenterMillihertz()I

    move-result v5

    if-ne v5, v2, :cond_0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lapp/vkcat/next/music/MusicEqualizerBandSetting;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicEqualizerBandSetting;->getLevelMillibels()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, v2}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->clamp(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 232
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 235
    :cond_3
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final restoredPreset(Lapp/vkcat/next/music/MusicEqualizerPreset;)Lapp/vkcat/next/music/MusicEqualizerPreset;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 29
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/music/MusicEqualizerPreset;

    .line 29
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast v2, Lapp/vkcat/next/music/MusicEqualizerPreset;

    if-nez v2, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v0

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 222
    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/music/MusicEqualizerPreset;

    .line 29
    invoke-virtual {v5}, Lapp/vkcat/next/music/MusicEqualizerPreset;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicEqualizerPreset;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    move-object v3, v4

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v3

    .line 229
    :goto_2
    check-cast v0, Lapp/vkcat/next/music/MusicEqualizerPreset;

    return-object v0

    :cond_6
    return-object v2

    :cond_7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->centersMillihertz:Ljava/util/List;

    iget v1, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->minimumMillibels:I

    iget v2, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->maximumMillibels:I

    iget-object v3, p0, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->presets:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MusicEqualizerCapabilities(centersMillihertz="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", minimumMillibels="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maximumMillibels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", presets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

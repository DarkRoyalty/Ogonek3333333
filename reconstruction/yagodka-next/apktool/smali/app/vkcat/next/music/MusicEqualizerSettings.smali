.class public final Lapp/vkcat/next/music/MusicEqualizerSettings;
.super Ljava/lang/Object;
.source "MusicEqualizerController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicEqualizerController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicEqualizerController.kt\napp/vkcat/next/music/MusicEqualizerSettings\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,205:1\n1669#2,8:206\n*S KotlinDebug\n*F\n+ 1 MusicEqualizerController.kt\napp/vkcat/next/music/MusicEqualizerSettings\n*L\n14#1:206,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J/\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicEqualizerSettings;",
        "",
        "enabled",
        "",
        "preset",
        "Lapp/vkcat/next/music/MusicEqualizerPreset;",
        "custom",
        "",
        "Lapp/vkcat/next/music/MusicEqualizerBandSetting;",
        "<init>",
        "(ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;)V",
        "getEnabled",
        "()Z",
        "getPreset",
        "()Lapp/vkcat/next/music/MusicEqualizerPreset;",
        "getCustom",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final custom:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/MusicEqualizerBandSetting;",
            ">;"
        }
    .end annotation
.end field

.field private final enabled:Z

.field private final preset:Lapp/vkcat/next/music/MusicEqualizerPreset;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/music/MusicEqualizerSettings;-><init>(ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lapp/vkcat/next/music/MusicEqualizerPreset;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/MusicEqualizerBandSetting;",
            ">;)V"
        }
    .end annotation

    const-string v0, "custom"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->enabled:Z

    .line 11
    iput-object p2, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->preset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    .line 12
    iput-object p3, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->custom:Ljava/util/List;

    .line 14
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x20

    if-gt p1, p2, :cond_2

    check-cast p3, Ljava/lang/Iterable;

    .line 206
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 207
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 208
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 209
    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/music/MusicEqualizerBandSetting;

    .line 14
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerBandSetting;->getCenterMillihertz()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 210
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 211
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 213
    :cond_1
    check-cast p2, Ljava/util/List;

    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->custom:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicEqualizerSettings;-><init>(ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/music/MusicEqualizerSettings;ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/music/MusicEqualizerSettings;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->enabled:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->preset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->custom:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicEqualizerSettings;->copy(ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;)Lapp/vkcat/next/music/MusicEqualizerSettings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->enabled:Z

    return v0
.end method

.method public final component2()Lapp/vkcat/next/music/MusicEqualizerPreset;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->preset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/MusicEqualizerBandSetting;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->custom:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;)Lapp/vkcat/next/music/MusicEqualizerSettings;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lapp/vkcat/next/music/MusicEqualizerPreset;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/MusicEqualizerBandSetting;",
            ">;)",
            "Lapp/vkcat/next/music/MusicEqualizerSettings;"
        }
    .end annotation

    const-string v0, "custom"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/music/MusicEqualizerSettings;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/music/MusicEqualizerSettings;-><init>(ZLapp/vkcat/next/music/MusicEqualizerPreset;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/music/MusicEqualizerSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/music/MusicEqualizerSettings;

    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->enabled:Z

    iget-boolean v3, p1, Lapp/vkcat/next/music/MusicEqualizerSettings;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->preset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    iget-object v3, p1, Lapp/vkcat/next/music/MusicEqualizerSettings;->preset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->custom:Ljava/util/List;

    iget-object p1, p1, Lapp/vkcat/next/music/MusicEqualizerSettings;->custom:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCustom()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/music/MusicEqualizerBandSetting;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->custom:Ljava/util/List;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->enabled:Z

    return v0
.end method

.method public final getPreset()Lapp/vkcat/next/music/MusicEqualizerPreset;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->preset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->preset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicEqualizerPreset;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->custom:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->enabled:Z

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->preset:Lapp/vkcat/next/music/MusicEqualizerPreset;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicEqualizerSettings;->custom:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MusicEqualizerSettings(enabled="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", preset="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", custom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

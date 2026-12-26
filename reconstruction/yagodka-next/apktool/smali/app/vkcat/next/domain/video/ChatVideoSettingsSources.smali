.class public final Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;
.super Ljava/lang/Object;
.source "ChatVideoSettingsSources.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatVideoSettingsSources.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatVideoSettingsSources.kt\napp/vkcat/next/domain/video/ChatVideoSettingsSources\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,19:1\n1#2:20\n1#2:31\n1617#3,9:21\n1869#3:30\n1870#3:32\n1626#3:33\n295#3,2:34\n*S KotlinDebug\n*F\n+ 1 ChatVideoSettingsSources.kt\napp/vkcat/next/domain/video/ChatVideoSettingsSources\n*L\n7#1:31\n7#1:21,9\n7#1:30\n7#1:32\n7#1:33\n9#1:34,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0019\u001a\u00020\u000eJ\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003J\u000e\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0014J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\tH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\t0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;",
        "",
        "original",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "<init>",
        "(Lapp/vkcat/next/domain/video/VideoUrl;)V",
        "getOriginal",
        "()Lapp/vkcat/next/domain/video/VideoUrl;",
        "primary",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "files",
        "",
        "fixed",
        "",
        "",
        "heights",
        "getHeights",
        "()Ljava/util/List;",
        "adaptive",
        "hasAdaptiveAlternative",
        "",
        "getHasAdaptiveAlternative",
        "()Z",
        "canSaveFixedData",
        "getCanSaveFixedData",
        "height",
        "automatic",
        "saveData",
        "url",
        "file",
        "domain"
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
.field private final adaptive:Lapp/vkcat/next/domain/video/NativeVideoSource;

.field private final canSaveFixedData:Z

.field private final files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/NativeVideoSource;",
            ">;"
        }
    .end annotation
.end field

.field private final fixed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/domain/video/NativeVideoSource;",
            ">;"
        }
    .end annotation
.end field

.field private final hasAdaptiveAlternative:Z

.field private final heights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final original:Lapp/vkcat/next/domain/video/VideoUrl;

.field private final primary:Lapp/vkcat/next/domain/video/NativeVideoSource;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/video/VideoUrl;)V
    .locals 4

    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->original:Lapp/vkcat/next/domain/video/VideoUrl;

    .line 5
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoUrl;->getSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->primary:Lapp/vkcat/next/domain/video/NativeVideoSource;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getRenditions()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->files:Ljava/util/List;

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 29
    check-cast v2, Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 7
    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_3

    .line 29
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_5
    check-cast p1, Ljava/util/List;

    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->fixed:Ljava/util/Map;

    .line 8
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->heights:Ljava/util/List;

    .line 9
    iget-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->files:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 9
    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/video/NativeVideoFormat;->HLS:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    if-ne v2, v3, :cond_6

    goto :goto_3

    :cond_7
    move-object v1, v0

    .line 35
    :goto_3
    check-cast v1, Lapp/vkcat/next/domain/video/NativeVideoSource;

    .line 9
    iput-object v1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->adaptive:Lapp/vkcat/next/domain/video/NativeVideoSource;

    const/4 p1, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    .line 10
    iget-object v1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->primary:Lapp/vkcat/next/domain/video/NativeVideoSource;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v0

    :cond_8
    sget-object v1, Lapp/vkcat/next/domain/video/NativeVideoFormat;->HLS:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_4

    :cond_9
    move v0, p1

    :goto_4
    iput-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->hasAdaptiveAlternative:Z

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->heights:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_a

    move p1, v2

    :cond_a
    iput-boolean p1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->canSaveFixedData:Z

    return-void
.end method

.method private final url(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 2

    .line 17
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->value()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->original:Lapp/vkcat/next/domain/video/VideoUrl;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->original:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object p1

    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/video/VideoUrl;->Companion:Lapp/vkcat/next/domain/video/VideoUrl$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/video/VideoUrl$Companion;->fromSource(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final adaptive()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->adaptive:Lapp/vkcat/next/domain/video/NativeVideoSource;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->url(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final automatic(Z)Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    if-eqz p1, :cond_1

    .line 15
    iget-boolean p1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->canSaveFixedData:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->heights:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->fixed(I)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->original:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object p1
.end method

.method public final fixed(I)Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->fixed:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/NativeVideoSource;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->url(Lapp/vkcat/next/domain/video/NativeVideoSource;)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getCanSaveFixedData()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->canSaveFixedData:Z

    return v0
.end method

.method public final getHasAdaptiveAlternative()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->hasAdaptiveAlternative:Z

    return v0
.end method

.method public final getHeights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->heights:Ljava/util/List;

    return-object v0
.end method

.method public final getOriginal()Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 1

    .line 4
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->original:Lapp/vkcat/next/domain/video/VideoUrl;

    return-object v0
.end method

.class public final Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;
.super Ljava/lang/Object;
.source "ChatVideoSettingsTracks.kt"

# interfaces
.implements Lapp/vkcat/next/ui/ChatVideoSettingsTracks;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatVideoSettingsTracks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatVideoSettingsTracks.kt\napp/vkcat/next/ui/ChatVideoSettingsPlatform\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,161:1\n1#2:162\n1#2:176\n11408#3,11:163\n13537#3,2:174\n13539#3:177\n11419#3:178\n1563#4:179\n1634#4,3:180\n774#4:183\n865#4,2:184\n1869#4,2:186\n774#4:188\n865#4,2:189\n1563#4:191\n1634#4,3:192\n774#4:195\n865#4,2:196\n1869#4,2:198\n*S KotlinDebug\n*F\n+ 1 ChatVideoSettingsTracks.kt\napp/vkcat/next/ui/ChatVideoSettingsPlatform\n*L\n140#1:176\n140#1:163,11\n140#1:174,2\n140#1:177\n140#1:178\n156#1:179\n156#1:180,3\n156#1:183\n156#1:184,2\n156#1:186,2\n148#1:188\n148#1:189,2\n148#1:191\n148#1:192,3\n149#1:195\n149#1:196,2\n149#1:198,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000bH\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;",
        "Lapp/vkcat/next/ui/ChatVideoSettingsTracks;",
        "player",
        "Landroid/media/MediaPlayer;",
        "host",
        "Landroid/widget/FrameLayout;",
        "<init>",
        "(Landroid/media/MediaPlayer;Landroid/widget/FrameLayout;)V",
        "captions",
        "Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;",
        "types",
        "",
        "",
        "speedAvailable",
        "",
        "getSpeedAvailable",
        "()Z",
        "subtitles",
        "Lapp/vkcat/next/ui/ChatVideoSubtitle;",
        "subtitlesOff",
        "close",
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
.field private final captions:Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;

.field private final player:Landroid/media/MediaPlayer;

.field private final types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2aX8mmd23Q4t75ySu1fkax331Bw(Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;ILandroid/media/MediaPlayer$TrackInfo;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->subtitles$lambda$7$lambda$6(Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;ILandroid/media/MediaPlayer$TrackInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$uePmlJsMwkh3PB1hWHAK3XBCXMI(Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;Landroid/media/MediaPlayer;Landroid/media/TimedText;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->_init_$lambda$1(Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;Landroid/media/MediaPlayer;Landroid/media/TimedText;)V

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaPlayer;Landroid/widget/FrameLayout;)V
    .locals 2

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->player:Landroid/media/MediaPlayer;

    .line 136
    new-instance v0, Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;

    invoke-direct {v0, p2}, Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->captions:Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;

    const/4 p2, 0x2

    .line 137
    new-array p2, p2, [Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p2, v1

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->types:Ljava/util/List;

    .line 139
    new-instance p2, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnTimedTextListener(Landroid/media/MediaPlayer$OnTimedTextListener;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;Landroid/media/MediaPlayer;Landroid/media/TimedText;)V
    .locals 0

    .line 139
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->captions:Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/media/TimedText;->getText()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;->timed(Ljava/lang/String;)V

    return-void
.end method

.method private static final subtitles$lambda$7$lambda$6(Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;ILandroid/media/MediaPlayer$TrackInfo;)Z
    .locals 5

    .line 144
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0

    const-string v1, "getTrackInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer$TrackInfo;

    if-eqz v0, :cond_7

    .line 145
    invoke-virtual {v0}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v1

    invoke-virtual {p2}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Landroid/media/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/media/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 148
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->types:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 188
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 148
    invoke-virtual {p2}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v4

    if-eq v3, v4, :cond_1

    .line 189
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 190
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 188
    check-cast v1, Ljava/lang/Iterable;

    .line 191
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 148
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->getSelectedTrack(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 193
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 194
    :cond_3
    check-cast p2, Ljava/util/List;

    .line 191
    check-cast p2, Ljava/lang/Iterable;

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 196
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 197
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 195
    check-cast v0, Ljava/lang/Iterable;

    .line 149
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->player:Landroid/media/MediaPlayer;

    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 149
    invoke-virtual {p2, v1}, Landroid/media/MediaPlayer;->deselectTrack(I)V

    goto :goto_3

    .line 150
    :cond_6
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->player:Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->selectTrack(I)V

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public canReduce()Z
    .locals 1

    .line 135
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks$DefaultImpls;->canReduce(Lapp/vkcat/next/ui/ChatVideoSettingsTracks;)Z

    move-result v0

    return v0
.end method

.method public close()V
    .locals 2

    .line 159
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->player:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnTimedTextListener(Landroid/media/MediaPlayer$OnTimedTextListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->captions:Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;->close()V

    return-void
.end method

.method public getSpeedAvailable()Z
    .locals 3

    const/4 v0, 0x0

    .line 138
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public heights()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 135
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks$DefaultImpls;->heights(Lapp/vkcat/next/ui/ChatVideoSettingsTracks;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public subtitles()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ChatVideoSubtitle;",
            ">;"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0

    const-string v1, "getTrackInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 163
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 175
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_7

    aget-object v6, v0, v4

    add-int/lit8 v7, v5, 0x1

    .line 173
    check-cast v6, Landroid/media/MediaPlayer$TrackInfo;

    .line 141
    iget-object v8, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->types:Ljava/util/List;

    invoke-virtual {v6}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_0

    goto :goto_3

    .line 142
    :cond_0
    invoke-virtual {v6}, Landroid/media/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "und"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    move-object v9, v8

    :cond_2
    :goto_1
    if-nez v9, :cond_4

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u0414\u043e\u0440\u043e\u0436\u043a\u0430 "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 143
    :cond_4
    iget-object v8, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v6}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/media/MediaPlayer;->getSelectedTrack(I)I

    move-result v8

    if-ne v8, v5, :cond_5

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    move v8, v3

    :goto_2
    new-instance v10, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform$$ExternalSyntheticLambda0;

    invoke-direct {v10, p0, v5, v6}, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;ILandroid/media/MediaPlayer$TrackInfo;)V

    .line 142
    new-instance v5, Lapp/vkcat/next/ui/ChatVideoSubtitle;

    invoke-direct {v5, v9, v8, v10}, Lapp/vkcat/next/ui/ChatVideoSubtitle;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    move-object v9, v5

    :goto_3
    if-eqz v9, :cond_6

    .line 173
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    .line 178
    :cond_7
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public subtitlesOff()Z
    .locals 4

    .line 156
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->types:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 179
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 156
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v3, v2}, Landroid/media/MediaPlayer;->getSelectedTrack(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 181
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 182
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 179
    check-cast v1, Ljava/lang/Iterable;

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 184
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 185
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 183
    check-cast v0, Ljava/lang/Iterable;

    .line 156
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->player:Landroid/media/MediaPlayer;

    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 156
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->deselectTrack(I)V

    goto :goto_2

    .line 157
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;->captions:Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ChatVideoSettingsCaptions;->timed(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public video(Ljava/lang/Integer;Z)Z
    .locals 0

    .line 135
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks$DefaultImpls;->video(Lapp/vkcat/next/ui/ChatVideoSettingsTracks;Ljava/lang/Integer;Z)Z

    move-result p1

    return p1
.end method

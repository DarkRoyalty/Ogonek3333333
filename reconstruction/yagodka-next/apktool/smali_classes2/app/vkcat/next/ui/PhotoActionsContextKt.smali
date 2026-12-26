.class public final Lapp/vkcat/next/ui/PhotoActionsContextKt;
.super Ljava/lang/Object;
.source "PhotoActionsContext.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoActionsContext.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoActionsContext.kt\napp/vkcat/next/ui/PhotoActionsContextKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,83:1\n1#2:84\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u0000\u001a\u001e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u00a8\u0006\r"
    }
    d2 = {
        "photoOriginalUrl",
        "",
        "photo",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "photoPublicLink",
        "reference",
        "photoOverflowActions",
        "",
        "Lapp/vkcat/next/ui/PhotoAction;",
        "target",
        "Lapp/vkcat/next/ui/PhotoActionTarget;",
        "context",
        "Lapp/vkcat/next/ui/PhotoActionsContext;",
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
.method public static final photoOriginalUrl(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;
    .locals 3

    const-string v0, "photo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final photoOverflowActions(Lapp/vkcat/next/ui/PhotoActionTarget;Lapp/vkcat/next/ui/PhotoActionsContext;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/PhotoActionTarget;",
            "Lapp/vkcat/next/ui/PhotoActionsContext;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/PhotoAction;",
            ">;"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getAllowDownload()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoActionTarget;->getPhoto()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object v1

    invoke-static {v1}, Lapp/vkcat/next/ui/PhotoActionsContextKt;->photoOriginalUrl(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 69
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSource()Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/ui/PhotoActionsContext$Source;->MESSAGE:Lapp/vkcat/next/ui/PhotoActionsContext$Source;

    if-ne v3, v4, :cond_1

    if-eqz v1, :cond_b

    .line 70
    sget-object p0, Lapp/vkcat/next/ui/PhotoAction;->DOWNLOAD:Lapp/vkcat/next/ui/PhotoAction;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 73
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getTagProduct()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoAuthorizedAction;->getAllowed()Z

    move-result v3

    if-ne v3, v2, :cond_2

    sget-object v3, Lapp/vkcat/next/ui/PhotoAction;->TAG_PRODUCT:Lapp/vkcat/next/ui/PhotoAction;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getTagService()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoAuthorizedAction;->getAllowed()Z

    move-result v3

    if-ne v3, v2, :cond_3

    sget-object v3, Lapp/vkcat/next/ui/PhotoAction;->TAG_SERVICE:Lapp/vkcat/next/ui/PhotoAction;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSetProfile()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lapp/vkcat/next/ui/PhotoAuthorizedAction;->getAllowed()Z

    move-result v3

    if-ne v3, v2, :cond_4

    sget-object v3, Lapp/vkcat/next/ui/PhotoAction;->SET_PROFILE:Lapp/vkcat/next/ui/PhotoAction;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v1, :cond_5

    .line 76
    sget-object v1, Lapp/vkcat/next/ui/PhotoAction;->DOWNLOAD:Lapp/vkcat/next/ui/PhotoAction;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_5
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getSaveToAlbum()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoAuthorizedAction;->getAllowed()Z

    move-result v1

    if-ne v1, v2, :cond_6

    sget-object v1, Lapp/vkcat/next/ui/PhotoAction;->SAVE_TO_ALBUM:Lapp/vkcat/next/ui/PhotoAction;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_6
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getAlbum()Lapp/vkcat/next/ui/PhotoAlbum;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoAlbum;->getPublicUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_8

    sget-object v1, Lapp/vkcat/next/ui/PhotoAction;->ALBUM:Lapp/vkcat/next/ui/PhotoAction;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_8
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoActionTarget;->getPhoto()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getReference()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/vkcat/next/ui/PhotoActionsContextKt;->photoPublicLink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    sget-object p0, Lapp/vkcat/next/ui/PhotoAction;->COPY_LINK:Lapp/vkcat/next/ui/PhotoAction;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_9
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getDelete()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoAuthorizedAction;->getAllowed()Z

    move-result p0

    if-ne p0, v2, :cond_a

    sget-object p0, Lapp/vkcat/next/ui/PhotoAction;->DELETE:Lapp/vkcat/next/ui/PhotoAction;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_a
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionsContext;->getReport()Lapp/vkcat/next/ui/PhotoAuthorizedAction;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoAuthorizedAction;->getAllowed()Z

    move-result p0

    if-ne p0, v2, :cond_b

    sget-object p0, Lapp/vkcat/next/ui/PhotoAction;->REPORT:Lapp/vkcat/next/ui/PhotoAction;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_b
    :goto_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final photoPublicLink(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xf0

    if-le v1, v2, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "^photo(-?[1-9][0-9]*)_([1-9][0-9]*)(?:_[A-Za-z0-9_-]+)?$"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 61
    :cond_1
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 62
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p0, v1, v5

    if-eqz p0, :cond_3

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-gtz p0, :cond_2

    goto :goto_0

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "https://vk.com/photo"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

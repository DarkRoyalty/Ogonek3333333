.class public final Lapp/vkcat/next/ui/RoundVideoSourcesKt;
.super Ljava/lang/Object;
.source "RoundVideoSources.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u0000\u001a\u0018\u0010\u0003\u001a\u00020\u0004*\u0004\u0018\u00010\u00012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "playableRoundSource",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "sameStream",
        "",
        "other",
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
.method public static final playableRoundSource(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/domain/video/NativeVideoSource;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoRestricted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->isClip()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getRound()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "video"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "video_message"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getVideoSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lapp/vkcat/next/domain/video/NativeVideoSource;->Companion:Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/video/NativeVideoSource$Companion;->fromLegacy(Ljava/lang/String;)Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final sameStream(Lapp/vkcat/next/domain/video/NativeVideoSource;Lapp/vkcat/next/domain/video/NativeVideoSource;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-ne v1, v2, :cond_4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/video/NativeVideoSource;->value()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->value()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

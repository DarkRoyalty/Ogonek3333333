.class public final Lapp/vkcat/next/ui/UgcStickerPresentationKt;
.super Ljava/lang/Object;
.source "UgcStickerPresentation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/UgcStickerPresentationKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUgcStickerPresentation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UgcStickerPresentation.kt\napp/vkcat/next/ui/UgcStickerPresentationKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,28:1\n1#2:29\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "ugcStickerPresentation",
        "Lapp/vkcat/next/ui/UgcStickerPresentation;",
        "item",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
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
.method public static final ugcStickerPresentation(Lapp/vkcat/next/domain/service/VkAttachment;)Lapp/vkcat/next/ui/UgcStickerPresentation;
    .locals 5

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getUgcSticker()Lapp/vkcat/next/domain/service/VkUgcSticker;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ugc_sticker"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUgcSticker;->getIdentity()Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUgcSticker;->getAvailability()Lapp/vkcat/next/domain/service/VkUgcStickerAvailability;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    sget-object v4, Lapp/vkcat/next/domain/service/VkUgcStickerAvailability;->AVAILABLE:Lapp/vkcat/next/domain/service/VkUgcStickerAvailability;

    if-ne v3, v4, :cond_6

    if-nez v1, :cond_3

    goto :goto_4

    .line 25
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkAttachment;->getPreview()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, p0

    .line 26
    :cond_4
    new-instance p0, Lapp/vkcat/next/ui/UgcStickerPresentation;

    if-nez v2, :cond_5

    const-string v0, "\u0418\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435 \u0441\u0442\u0438\u043a\u0435\u0440\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    goto :goto_3

    :cond_5
    const-string v0, "\u0421\u0442\u0438\u043a\u0435\u0440 \u0447\u0430\u0442\u0430"

    :goto_3
    invoke-direct {p0, v0, v2, v1}, Lapp/vkcat/next/ui/UgcStickerPresentation;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;)V

    return-object p0

    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    .line 17
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUgcSticker;->getAvailability()Lapp/vkcat/next/domain/service/VkUgcStickerAvailability;

    move-result-object p0

    goto :goto_5

    :cond_7
    move-object p0, v2

    :goto_5
    if-nez p0, :cond_8

    const/4 p0, -0x1

    goto :goto_6

    :cond_8
    sget-object v0, Lapp/vkcat/next/ui/UgcStickerPresentationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/VkUgcStickerAvailability;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_6
    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 v0, 0x2

    if-eq p0, v0, :cond_a

    const/4 v0, 0x3

    if-eq p0, v0, :cond_9

    .line 21
    const-string p0, "\u0421\u0442\u0438\u043a\u0435\u0440 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    goto :goto_7

    .line 20
    :cond_9
    const-string p0, "\u0421\u0442\u0438\u043a\u0435\u0440 \u0437\u0430\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u043d"

    goto :goto_7

    .line 19
    :cond_a
    const-string p0, "\u0421\u0442\u0438\u043a\u0435\u0440 18+ \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d"

    goto :goto_7

    .line 18
    :cond_b
    const-string p0, "\u0421\u0442\u0438\u043a\u0435\u0440 \u0443\u0434\u0430\u043b\u0451\u043d"

    .line 23
    :goto_7
    new-instance v0, Lapp/vkcat/next/ui/UgcStickerPresentation;

    invoke-direct {v0, p0, v2, v2}, Lapp/vkcat/next/ui/UgcStickerPresentation;-><init>(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/service/VkUgcStickerIdentity;)V

    return-object v0
.end method

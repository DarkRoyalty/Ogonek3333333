.class public final Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;
.super Ljava/lang/Object;
.source "VoiceModels.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/voice/VoiceMediaUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceModels.kt\napp/vkcat/next/voice/VoiceMediaUrl$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,169:1\n1617#2,9:170\n1869#2:179\n1870#2:182\n1626#2:183\n1761#2,3:184\n1#3:180\n1#3:181\n*S KotlinDebug\n*F\n+ 1 VoiceModels.kt\napp/vkcat/next/voice/VoiceMediaUrl$Companion\n*L\n21#1:170,9\n21#1:179\n21#1:182\n21#1:183\n30#1:184,3\n21#1:181\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;",
        "",
        "<init>",
        "()V",
        "sources",
        "",
        "Lapp/vkcat/next/voice/VoiceMediaUrl;",
        "attachment",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "sources$app_release",
        "fromApi",
        "raw",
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


# direct methods
.method public static synthetic $r8$lambda$ZbhA0t4n_CZzUAwh8WRoUHQN_QQ(Ljava/net/URI;)Lapp/vkcat/next/voice/VoiceMediaUrl;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;->fromApi$lambda$3(Ljava/net/URI;)Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;-><init>()V

    return-void
.end method

.method private static final fromApi$lambda$3(Ljava/net/URI;)Lapp/vkcat/next/voice/VoiceMediaUrl;
    .locals 8

    const-string v0, "uri"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getHost(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    .line 30
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "vk.com"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "vk.ru"

    aput-object v4, v1, v2

    const-string v2, "vk.me"

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const/4 v2, 0x3

    const-string v5, "vkuser.net"

    aput-object v5, v1, v2

    const/4 v2, 0x4

    const-string v5, "userapi.com"

    aput-object v5, v1, v2

    const/4 v2, 0x5

    const-string v5, "vkuserphoto.ru"

    aput-object v5, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 184
    instance-of v2, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    new-instance v0, Lapp/vkcat/next/voice/VoiceMediaUrl;

    invoke-direct {v0, p0, v3, v4, v5}, Lapp/vkcat/next/voice/VoiceMediaUrl;-><init>(Ljava/net/URI;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_3
    :goto_0
    return-object v5
.end method


# virtual methods
.method public final fromApi(Ljava/lang/String;)Lapp/vkcat/next/voice/VoiceMediaUrl;
    .locals 1

    .line 25
    sget-object v0, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->Companion:Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/PlayableAudioUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lapp/vkcat/next/voice/VoiceMediaUrl$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/voice/VoiceMediaUrl$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/music/PlayableAudioUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/voice/VoiceMediaUrl;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final sources$app_release(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/voice/VoiceMediaUrl;",
            ">;"
        }
    .end annotation

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio_message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Lapp/vkcat/next/voice/VoiceModelsKt;->voiceRecordingId(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/4 v3, 0x2

    .line 21
    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getUrl()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkAttachment;->getVoiceAlternateUrl()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 170
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 179
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/String;

    .line 22
    sget-object v3, Lapp/vkcat/next/voice/VoiceMediaUrl;->Companion:Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    new-instance v4, Lapp/vkcat/next/voice/VoiceMediaUrl;

    invoke-static {v2}, Lapp/vkcat/next/voice/VoiceMediaUrl;->access$getUri$p(Lapp/vkcat/next/voice/VoiceMediaUrl;)Ljava/net/URI;

    move-result-object v2

    invoke-direct {v4, v2, v0, v3}, Lapp/vkcat/next/voice/VoiceMediaUrl;-><init>(Ljava/net/URI;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v4

    :cond_3
    if-eqz v3, :cond_2

    .line 178
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 183
    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

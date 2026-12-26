.class public final Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;
.super Ljava/lang/Object;
.source "AttachmentCatalogService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ServiceAttachmentCatalog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentCatalogService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentCatalogService.kt\napp/vkcat/next/network/ServiceAttachmentCatalog$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,42:1\n1563#2:43\n1634#2,3:44\n774#2:47\n865#2,2:48\n1563#2:50\n1634#2,3:51\n*S KotlinDebug\n*F\n+ 1 AttachmentCatalogService.kt\napp/vkcat/next/network/ServiceAttachmentCatalog$Companion\n*L\n22#1:43\n22#1:44,3\n23#1:47\n23#1:48,2\n23#1:50\n23#1:51,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;",
        "",
        "<init>",
        "()V",
        "combinedClient",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "music",
        "Lapp/vkcat/next/network/MusicSdkWireEncoder;",
        "video",
        "Lapp/vkcat/next/network/AttachmentVideoEncoder;",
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
.method public static synthetic $r8$lambda$WKW6DUT_uiDI2XZ3H2MuVFeLqbM(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;->combinedClient$lambda$3(Ljava/lang/Runnable;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$combinedClient(Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/MusicSdkWireEncoder;Lapp/vkcat/next/network/AttachmentVideoEncoder;)Lapp/vkcat/next/domain/service/ServiceClient;
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion;->combinedClient(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/MusicSdkWireEncoder;Lapp/vkcat/next/network/AttachmentVideoEncoder;)Lapp/vkcat/next/domain/service/ServiceClient;

    move-result-object p0

    return-object p0
.end method

.method private final combinedClient(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/MusicSdkWireEncoder;Lapp/vkcat/next/network/AttachmentVideoEncoder;)Lapp/vkcat/next/domain/service/ServiceClient;
    .locals 9

    .line 22
    invoke-static {}, Lapp/vkcat/next/domain/music/MusicRoute;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 43
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 44
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "/"

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 45
    check-cast v1, Lapp/vkcat/next/domain/music/MusicRoute;

    .line 22
    sget-object v3, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {v3}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicRoute;->getMethod()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 46
    :cond_0
    check-cast p3, Ljava/util/List;

    .line 43
    check-cast p3, Ljava/util/Collection;

    .line 23
    invoke-static {}, Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 48
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;

    .line 23
    sget-object v5, Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;->SAVE:Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;

    if-eq v4, v5, :cond_1

    .line 48
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 49
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 52
    check-cast v1, Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;

    .line 23
    sget-object v3, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {v3}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentVideoMethod;->getWireName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 53
    :cond_3
    check-cast p2, Ljava/util/List;

    .line 50
    check-cast p2, Ljava/lang/Iterable;

    .line 22
    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 24
    new-instance v2, Lapp/vkcat/next/domain/service/VkApiPolicy;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {v2, p2}, Lapp/vkcat/next/domain/service/VkApiPolicy;-><init>(Ljava/util/Set;)V

    .line 25
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient;

    new-instance p2, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-direct {p2, v2}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v3, p2

    check-cast v3, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v4, Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lapp/vkcat/next/network/ServiceAttachmentCatalog$Companion$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final combinedClient$lambda$3(Ljava/lang/Runnable;)V
    .locals 2

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

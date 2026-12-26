.class public final Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;
.super Ljava/lang/Object;
.source "VkFeedMethods.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/VkFeedMethods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkFeedMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkFeedMethods.kt\napp/vkcat/next/domain/service/VkFeedMethods$Companion\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,294:1\n1855#2,2:295\n1#3:297\n*S KotlinDebug\n*F\n+ 1 VkFeedMethods.kt\napp/vkcat/next/domain/service/VkFeedMethods$Companion\n*L\n279#1:295,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006H\u0002J\u0015\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\rR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;",
        "",
        "<init>",
        "()V",
        "feedMediaTypes",
        "",
        "",
        "validCursor",
        "",
        "value",
        "isAdvertisement",
        "row",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "isAdvertisement$domain",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$validCursor(Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;Ljava/lang/String;)Z
    .locals 0

    .line 276
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->validCursor(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final isAdvertisement$marked(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z
    .locals 4

    .line 283
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 285
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 286
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v2, v0

    if-gtz p0, :cond_3

    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-gez p0, :cond_3

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final validCursor(Ljava/lang/String;)Z
    .locals 4

    .line 279
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_2

    const/16 v3, 0x1001

    if-ge v0, v3, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    move v0, v1

    .line 295
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 279
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public final isAdvertisement$domain(Lapp/vkcat/next/domain/service/JsonFields;)Z
    .locals 8

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    const-string v0, "marked_as_ads"

    invoke-static {p1, v0}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->isAdvertisement$marked(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "is_ads"

    invoke-static {p1, v0}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->isAdvertisement$marked(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "is_ad"

    invoke-static {p1, v0}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->isAdvertisement$marked(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "is_sponsored"

    invoke-static {p1, v0}, Lapp/vkcat/next/domain/service/VkFeedMethods$Companion;->isAdvertisement$marked(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    .line 289
    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "ads"

    aput-object v3, v0, v2

    const-string v4, "ad"

    aput-object v4, v0, v1

    const/4 v4, 0x2

    const-string v5, "post_ads"

    aput-object v5, v0, v4

    const/4 v6, 0x3

    const-string v7, "promo_button"

    aput-object v7, v0, v6

    const/4 v6, 0x4

    const-string v7, "ads_block"

    aput-object v7, v0, v6

    const/4 v6, 0x5

    const-string v7, "ad_block"

    aput-object v7, v0, v6

    const/4 v6, 0x6

    const-string v7, "sponsored_post"

    aput-object v7, v0, v6

    const/4 v6, 0x7

    const-string v7, "sponsored_block"

    aput-object v7, v0, v6

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const-string/jumbo v6, "type"

    const/16 v7, 0x50

    invoke-virtual {p1, v6, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 290
    new-array v0, v4, [Ljava/lang/String;

    aput-object v3, v0, v2

    aput-object v5, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const-string v3, "post_type"

    invoke-virtual {p1, v3, v7}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1
.end method

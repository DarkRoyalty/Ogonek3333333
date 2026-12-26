.class public final Lapp/vkcat/next/ui/SharedPostAuthors;
.super Ljava/lang/Object;
.source "SharedPostAuthors.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSharedPostAuthors.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SharedPostAuthors.kt\napp/vkcat/next/ui/SharedPostAuthors\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,68:1\n384#2,7:69\n774#3:76\n865#3,2:77\n1869#3,2:80\n1#4:79\n*S KotlinDebug\n*F\n+ 1 SharedPostAuthors.kt\napp/vkcat/next/ui/SharedPostAuthors\n*L\n27#1:69,7\n35#1:76\n35#1:77,2\n61#1:80,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J4\u0010\u001c\u001a\u00060\u0001j\u0002`\u00022\u0006\u0010\u001d\u001a\u00020\u00112 \u0010\u001e\u001a\u001c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012\u0012\u0004\u0012\u00020\u00180\u0017J\u0008\u0010\u001f\u001a\u00020\u0018H\u0002J\u0008\u0010 \u001a\u00020\u0018H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000RJ\u0010\u000f\u001a>\u0012\u0004\u0012\u00020\u0011\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010\u00120\u0010j\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010\u0012`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000Rj\u0010\u0015\u001a^\u0012\u0004\u0012\u00020\u0011\u0012$\u0012\"\u0012\u001e\u0012\u001c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012\u0012\u0004\u0012\u00020\u00180\u00170\u00160\u0010j.\u0012\u0004\u0012\u00020\u0011\u0012$\u0012\"\u0012\u001e\u0012\u001c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012\u0012\u0004\u0012\u00020\u00180\u00170\u0016`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001b\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/ui/SharedPostAuthors;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;)V",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "reads",
        "Lapp/vkcat/next/network/LinkReadOwner;",
        "api",
        "Lapp/vkcat/next/network/SessionJsonApi;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "known",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/Pair;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "waiting",
        "",
        "Lkotlin/Function1;",
        "",
        "busy",
        "",
        "watch",
        "request",
        "id",
        "receive",
        "next",
        "close",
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
.field private final api:Lapp/vkcat/next/network/SessionJsonApi;

.field private busy:Z

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final known:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final reads:Lapp/vkcat/next/network/LinkReadOwner;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final waiting:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final watch:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$2oZzpYzBqa8l8ZQMFWM0Jrrdj9o(ZLjava/lang/Long;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/SharedPostAuthors;->next$lambda$11$lambda$7(ZLjava/lang/Long;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D6M49AxB0W1Yi-ptVyVHi_LM6Ic(Lapp/vkcat/next/ui/SharedPostAuthors;ZLjava/util/List;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/SharedPostAuthors;->next$lambda$11(Lapp/vkcat/next/ui/SharedPostAuthors;ZLjava/util/List;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FEGmg30rLkmTtQchQDH3c9_GkGs(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/SharedPostAuthors;->reads$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gZEX-gj-79nfHNd279-nHjYRf0Q(Lapp/vkcat/next/ui/SharedPostAuthors;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Lkotlin/Result;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/SharedPostAuthors;->next$lambda$13(Lapp/vkcat/next/ui/SharedPostAuthors;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m3VaRMh71BxV6fUBdYduP0IlP1c(Lapp/vkcat/next/ui/SharedPostAuthors;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/SharedPostAuthors;->reads$lambda$1(Lapp/vkcat/next/ui/SharedPostAuthors;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oES4qIp7DJa1zB6zH7dDIuY1s9Q(Lapp/vkcat/next/ui/SharedPostAuthors;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/SharedPostAuthors;->watch$lambda$2(Lapp/vkcat/next/ui/SharedPostAuthors;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pUs4Qj7S9ghRm4bKg2nQcu2JnaY(Lapp/vkcat/next/ui/SharedPostAuthors;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/SharedPostAuthors;->request$lambda$5(Lapp/vkcat/next/ui/SharedPostAuthors;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 4

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 12
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 13
    new-instance v1, Lapp/vkcat/next/network/LinkReadOwner;

    new-instance v2, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/SharedPostAuthors;)V

    invoke-direct {v1, v2}, Lapp/vkcat/next/network/LinkReadOwner;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->reads:Lapp/vkcat/next/network/LinkReadOwner;

    .line 14
    new-instance v1, Lapp/vkcat/next/network/SessionJsonApi;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3, v2}, Lapp/vkcat/next/network/SessionJsonApi;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lokhttp3/OkHttpClient;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->api:Lapp/vkcat/next/network/SessionJsonApi;

    .line 15
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->known:Ljava/util/LinkedHashMap;

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->waiting:Ljava/util/LinkedHashMap;

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/SharedPostAuthors;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->watch:Ljava/lang/AutoCloseable;

    return-void
.end method

.method private final next()V
    .locals 10

    .line 33
    iget-boolean v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->busy:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->waiting:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 34
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->waiting:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    .line 35
    :goto_0
    iget-object v6, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->waiting:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 77
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Long;

    .line 35
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v4

    if-gez v8, :cond_3

    move v8, v3

    goto :goto_2

    :cond_3
    move v8, v2

    :goto_2
    if-ne v8, v0, :cond_2

    .line 77
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 78
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 76
    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x32

    .line 35
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 36
    iget-object v2, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-boolean v3, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->busy:Z

    .line 37
    iget-object v3, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->reads:Lapp/vkcat/next/network/LinkReadOwner;

    new-instance v4, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0, v0, v1, v2}, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/SharedPostAuthors;ZLjava/util/List;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    new-instance v0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, v2, v1}, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/SharedPostAuthors;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;)V

    invoke-virtual {v3, v4, v0}, Lapp/vkcat/next/network/LinkReadOwner;->request(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private static final next$lambda$11(Lapp/vkcat/next/ui/SharedPostAuthors;ZLjava/util/List;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    const-string v1, "token"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object p0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->api:Lapp/vkcat/next/network/SessionJsonApi;

    if-eqz p1, :cond_0

    sget-object v1, Lapp/vkcat/next/domain/service/VkMethod;->GROUP_BY_ID:Lapp/vkcat/next/domain/service/VkMethod;

    goto :goto_0

    :cond_0
    sget-object v1, Lapp/vkcat/next/domain/service/VkMethod;->USERS_GET:Lapp/vkcat/next/domain/service/VkMethod;

    :goto_0
    const/4 v2, 0x2

    .line 39
    new-array v2, v2, [Lkotlin/Pair;

    if-eqz p1, :cond_1

    const-string v3, "group_ids"

    goto :goto_1

    :cond_1
    const-string v3, "user_ids"

    :goto_1
    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    const-string v5, ","

    check-cast v5, Ljava/lang/CharSequence;

    new-instance v10, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda3;

    invoke-direct {v10, p1}, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda3;-><init>(Z)V

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 40
    const-string v3, "fields"

    const-string v5, "photo_100,photo_200"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 39
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v3, p3

    .line 38
    invoke-virtual {p0, v1, v2, v3, v0}, Lapp/vkcat/next/network/SessionJsonApi;->request(Lapp/vkcat/next/domain/service/VkMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RequestCancellation;)Ljava/lang/Object;

    move-result-object p0

    .line 41
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/json/JSONArray;

    goto :goto_2

    :cond_2
    const-string v0, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lorg/json/JSONObject;

    const-string v0, "groups"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 42
    :goto_2
    new-instance v0, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v5, v1}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lapp/vkcat/next/domain/service/VkResponses;

    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/service/VkResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    .line 43
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    .line 44
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_3
    if-ge v4, v3, :cond_4

    .line 45
    sget-object v5, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    if-eqz p1, :cond_3

    .line 46
    invoke-virtual {v1, v5}, Lapp/vkcat/next/domain/service/VkResponses;->group(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v6

    neg-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkGroup;->getPhoto()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    goto :goto_4

    .line 47
    :cond_3
    invoke-virtual {v1, v5}, Lapp/vkcat/next/domain/service/VkResponses;->user(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 43
    :cond_4
    invoke-static {v2}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final next$lambda$11$lambda$7(ZLjava/lang/Long;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    neg-long p0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final next$lambda$13(Lapp/vkcat/next/ui/SharedPostAuthors;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/util/List;Lkotlin/Result;)Lkotlin/Unit;
    .locals 6

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object p1, v0

    :cond_1
    instance-of p3, p1, Ljava/util/Map;

    if-eqz p3, :cond_2

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_2
    move-object p1, v0

    .line 54
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz p1, :cond_4

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    goto :goto_1

    :cond_4
    move-object p3, v0

    :goto_1
    if-eqz p1, :cond_6

    .line 57
    iget-object v3, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->known:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    const/16 v4, 0x80

    if-lt v3, v4, :cond_5

    iget-object v3, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->known:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, "<get-keys>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 58
    iget-object v4, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->known:Ljava/util/LinkedHashMap;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_6
    iget-object v3, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->waiting:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    if-nez v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_8
    if-eqz p3, :cond_3

    .line 61
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 61
    invoke-interface {v2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->busy:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/SharedPostAuthors;->next()V

    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final reads$lambda$1(Lapp/vkcat/next/ui/SharedPostAuthors;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final reads$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 13
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final request$lambda$5(Lapp/vkcat/next/ui/SharedPostAuthors;JLkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->waiting:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->waiting:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final watch$lambda$2(Lapp/vkcat/next/ui/SharedPostAuthors;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 21
    iget-object p1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->reads:Lapp/vkcat/next/network/LinkReadOwner;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LinkReadOwner;->invalidate()V

    iget-object p1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->waiting:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->known:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->busy:Z

    iget-object p1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 23
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->watch:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->reads:Lapp/vkcat/next/network/LinkReadOwner;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LinkReadOwner;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->known:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->waiting:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final request(JLkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->known:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->known:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->waiting:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->waiting:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_3

    .line 27
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/SharedPostAuthors;->waiting:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    .line 27
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/Set;

    .line 72
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_2
    check-cast v2, Ljava/util/Set;

    .line 27
    invoke-interface {v2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-direct {p0}, Lapp/vkcat/next/ui/SharedPostAuthors;->next()V

    .line 30
    :cond_3
    :goto_0
    new-instance v0, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2, p3}, Lapp/vkcat/next/ui/SharedPostAuthors$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/SharedPostAuthors;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

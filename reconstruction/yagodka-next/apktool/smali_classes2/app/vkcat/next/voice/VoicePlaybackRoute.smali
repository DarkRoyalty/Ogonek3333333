.class public final Lapp/vkcat/next/voice/VoicePlaybackRoute;
.super Ljava/lang/Object;
.source "VoicePlaybackRoute.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoicePlaybackRoute.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoicePlaybackRoute.kt\napp/vkcat/next/voice/VoicePlaybackRoute\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,175:1\n1563#2:176\n1634#2,3:177\n1761#2,3:183\n1761#2,3:186\n1761#2,3:190\n1761#2,3:193\n774#2:196\n865#2,2:197\n774#2:199\n865#2,2:200\n1740#2,3:202\n1#3:180\n578#4:181\n12637#5:182\n12638#5:189\n*S KotlinDebug\n*F\n+ 1 VoicePlaybackRoute.kt\napp/vkcat/next/voice/VoicePlaybackRoute\n*L\n49#1:176\n49#1:177,3\n100#1:183,3\n101#1:186,3\n106#1:190,3\n111#1:193,3\n112#1:196\n112#1:197,2\n114#1:199\n114#1:200,2\n114#1:202,3\n76#1:181\n98#1:182\n98#1:189\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 )2\u00060\u0001j\u0002`\u0002:\u0001)B3\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0019\u001a\u00020\tJ\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0018\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0002J\u001a\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010!\u001a\u00020\"H\u0002J\u0018\u0010\u0017\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0002J\u0008\u0010\'\u001a\u00020\tH\u0002J\u0008\u0010(\u001a\u00020\tH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoicePlaybackRoute;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "source",
        "Lapp/vkcat/next/voice/VoiceMediaUrl;",
        "checkAccess",
        "Lkotlin/Function0;",
        "",
        "cancelCalls",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "cm",
        "Landroid/net/ConnectivityManager;",
        "kotlin.jvm.PlatformType",
        "root",
        "Ljava/net/URI;",
        "wire",
        "Lokhttp3/HttpUrl;",
        "lost",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "verified",
        "watch",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "check",
        "configure",
        "Lokhttp3/OkHttpClient;",
        "builder",
        "Lokhttp3/OkHttpClient$Builder;",
        "guard",
        "active",
        "Landroid/net/Network;",
        "ip",
        "Ljava/net/InetAddress;",
        "covers",
        "",
        "lp",
        "Landroid/net/LinkProperties;",
        "invalidate",
        "close",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;

.field private static final TAG:Ljava/lang/String; = "VKCatVoice"

.field private static final cdnSegment:Lkotlin/text/Regex;

.field private static final opaqueSegment:Lkotlin/text/Regex;

.field private static final voiceCdn:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final cancelCalls:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final checkAccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final cm:Landroid/net/ConnectivityManager;

.field private final lost:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final root:Ljava/net/URI;

.field private final source:Lapp/vkcat/next/voice/VoiceMediaUrl;

.field private final verified:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private watch:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final wire:Lokhttp3/HttpUrl;


# direct methods
.method public static synthetic $r8$lambda$YRDKYM4cg8p0RvLXahhRlchfe6Y(Ljava/net/URI;)Ljava/net/URI;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->root$lambda$0(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->Companion:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;

    const/4 v0, 0x2

    .line 145
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "psv4.userapi.com"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "psv4.vkuserphoto.ru"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->voiceCdn:Ljava/util/Set;

    .line 146
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9._~-]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cdnSegment:Lkotlin/text/Regex;

    .line 147
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9_-]{20,}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->opaqueSegment:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/voice/VoiceMediaUrl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkAccess"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelCalls"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->source:Lapp/vkcat/next/voice/VoiceMediaUrl;

    iput-object p3, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->checkAccess:Lkotlin/jvm/functions/Function0;

    .line 32
    iput-object p4, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cancelCalls:Lkotlin/jvm/functions/Function0;

    .line 33
    const-class p3, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cm:Landroid/net/ConnectivityManager;

    .line 34
    new-instance p1, Lapp/vkcat/next/voice/VoicePlaybackRoute$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/vkcat/next/voice/VoicePlaybackRoute$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p2, p1}, Lapp/vkcat/next/voice/VoiceMediaUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URI;

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->root:Ljava/net/URI;

    .line 35
    sget-object p2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "toASCIIString(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->wire:Lokhttp3/HttpUrl;

    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->lost:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->verified:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$covers(Lapp/vkcat/next/voice/VoicePlaybackRoute;Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->covers(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCdnSegment$cp()Lkotlin/text/Regex;
    .locals 1

    .line 31
    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cdnSegment:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getOpaqueSegment$cp()Lkotlin/text/Regex;
    .locals 1

    .line 31
    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->opaqueSegment:Lkotlin/text/Regex;

    return-object v0
.end method

.method public static final synthetic access$getRoot$p(Lapp/vkcat/next/voice/VoicePlaybackRoute;)Ljava/net/URI;
    .locals 0

    .line 31
    iget-object p0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->root:Ljava/net/URI;

    return-object p0
.end method

.method public static final synthetic access$getVerified$p(Lapp/vkcat/next/voice/VoicePlaybackRoute;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 31
    iget-object p0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->verified:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getVoiceCdn$cp()Ljava/util/Set;
    .locals 1

    .line 31
    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->voiceCdn:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getWire$p(Lapp/vkcat/next/voice/VoicePlaybackRoute;)Lokhttp3/HttpUrl;
    .locals 0

    .line 31
    iget-object p0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->wire:Lokhttp3/HttpUrl;

    return-object p0
.end method

.method public static final synthetic access$guard(Lapp/vkcat/next/voice/VoicePlaybackRoute;Landroid/net/Network;Ljava/net/InetAddress;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->guard(Landroid/net/Network;Ljava/net/InetAddress;)V

    return-void
.end method

.method public static final synthetic access$invalidate(Lapp/vkcat/next/voice/VoicePlaybackRoute;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->invalidate()V

    return-void
.end method

.method private final covers(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    .line 110
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 111
    :cond_0
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v2

    const-string v3, "getLinkAddresses(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 193
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 194
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/LinkAddress;

    .line 111
    invoke-virtual {v3}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_6

    .line 112
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object p1

    const-string v2, "getRoutes(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 196
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 197
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/net/RouteInfo;

    .line 112
    invoke-virtual {v4, p2}, Landroid/net/RouteInfo;->matches(Ljava/net/InetAddress;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 197
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 198
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 113
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_6

    const/4 p1, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/RouteInfo;

    invoke-virtual {p2}, Landroid/net/RouteInfo;->getDestination()Landroid/net/IpPrefix;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/IpPrefix;->getPrefixLength()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/RouteInfo;

    invoke-virtual {v3}, Landroid/net/RouteInfo;->getDestination()Landroid/net/IpPrefix;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/IpPrefix;->getPrefixLength()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-interface {p2, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_7

    move-object p2, v3

    goto :goto_2

    :cond_8
    move-object p1, p2

    :goto_3
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 199
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 200
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/net/RouteInfo;

    .line 114
    invoke-virtual {v4}, Landroid/net/RouteInfo;->getDestination()Landroid/net/IpPrefix;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/IpPrefix;->getPrefixLength()I

    move-result v4

    if-ne v4, p1, :cond_9

    .line 200
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 201
    :cond_a
    check-cast p2, Ljava/util/List;

    .line 199
    check-cast p2, Ljava/lang/Iterable;

    .line 202
    instance-of p1, p2, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz p1, :cond_b

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    return v2

    .line 203
    :cond_b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/RouteInfo;

    .line 115
    invoke-virtual {p2}, Landroid/net/RouteInfo;->getInterface()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_c

    invoke-virtual {p2}, Landroid/net/RouteInfo;->getType()I

    move-result p2

    if-ne p2, v2, :cond_d

    goto :goto_5

    :cond_d
    return v0

    :cond_e
    return v2

    :cond_f
    :goto_6
    return v0
.end method

.method private final guard(Landroid/net/Network;Ljava/net/InetAddress;)V
    .locals 11

    .line 94
    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->check()V

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getBoundNetworkForProcess()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_d

    .line 96
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-ne v0, v1, :cond_d

    .line 97
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->covers(Landroid/net/LinkProperties;Ljava/net/InetAddress;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    const-string v1, "getAllNetworks(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 182
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_7

    aget-object v3, v0, v2

    check-cast v3, Landroid/net/Network;

    .line 99
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v3}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 100
    invoke-virtual {v3}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v4

    const-string v5, "getLinkAddresses(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 183
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    .line 184
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/LinkAddress;

    .line 100
    invoke-virtual {v5}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_1

    .line 101
    :cond_2
    :goto_2
    invoke-virtual {v3}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object v3

    const-string v4, "getRoutes(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 186
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    .line 187
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/RouteInfo;

    .line 101
    invoke-virtual {v4}, Landroid/net/RouteInfo;->isDefaultRoute()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4, p2}, Landroid/net/RouteInfo;->matches(Ljava/net/InetAddress;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    .line 103
    :cond_5
    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackRoute;->Companion:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;

    sget-object p2, Lapp/vkcat/next/voice/VoiceRouteBlock;->LOCAL_ROUTE_CONFLICT:Lapp/vkcat/next/voice/VoiceRouteBlock;

    invoke-static {p1, p2}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->access$reject(Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;Lapp/vkcat/next/voice/VoiceRouteBlock;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 104
    :cond_7
    new-instance v3, Ljava/net/URI;

    iget-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->root:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->root:Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "https"

    const/4 v5, 0x0

    const-string v8, "/"

    invoke-direct/range {v3 .. v10}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 106
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    check-cast p1, Ljava/lang/Iterable;

    .line 190
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    return-void

    .line 191
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/Proxy;

    .line 106
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p2

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne p2, v0, :cond_c

    goto :goto_5

    :cond_b
    return-void

    :cond_c
    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackRoute;->Companion:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;

    sget-object p2, Lapp/vkcat/next/voice/VoiceRouteBlock;->PROXY_CONFIGURED:Lapp/vkcat/next/voice/VoiceRouteBlock;

    invoke-static {p1, p2}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->access$reject(Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;Lapp/vkcat/next/voice/VoiceRouteBlock;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 97
    :cond_d
    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackRoute;->Companion:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;

    sget-object p2, Lapp/vkcat/next/voice/VoiceRouteBlock;->VPN_ROUTE_CHANGED:Lapp/vkcat/next/voice/VoiceRouteBlock;

    invoke-static {p1, p2}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->access$reject(Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;Lapp/vkcat/next/voice/VoiceRouteBlock;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method private final invalidate()V
    .locals 3

    .line 135
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->lost:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cancelCalls:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final root$lambda$0(Ljava/net/URI;)Ljava/net/URI;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final declared-synchronized watch(Landroid/net/Network;Ljava/net/InetAddress;)V
    .locals 1

    monitor-enter p0

    .line 120
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->check()V

    .line 121
    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackRoute$watch$callback$1;

    invoke-direct {v0, p1, p0, p2}, Lapp/vkcat/next/voice/VoicePlaybackRoute$watch$callback$1;-><init>(Landroid/net/Network;Lapp/vkcat/next/voice/VoicePlaybackRoute;Ljava/net/InetAddress;)V

    .line 131
    iget-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cm:Landroid/net/ConnectivityManager;

    move-object p2, v0

    check-cast p2, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 132
    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->watch:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final check()V
    .locals 2

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->checkAccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->lost:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lapp/vkcat/next/voice/VoiceRouteFailure;

    sget-object v1, Lapp/vkcat/next/voice/VoiceRouteBlock;->ROUTE_REVOKED:Lapp/vkcat/next/voice/VoiceRouteBlock;

    invoke-direct {v0, v1}, Lapp/vkcat/next/voice/VoiceRouteFailure;-><init>(Lapp/vkcat/next/voice/VoiceRouteBlock;)V

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    .line 138
    :try_start_0
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->invalidate()V

    .line 139
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->watch:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->watch:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final configure(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "builder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->check()V

    .line 47
    sget-object v2, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->root:Ljava/net/URI;

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getHost(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 48
    new-instance v3, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6, v5}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;-><init>(Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;->publicCandidates(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    sget-object v8, Lapp/vkcat/next/network/RejectedDnsClass;->Companion:Lapp/vkcat/next/network/RejectedDnsClass$Companion;

    .line 176
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .line 177
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 178
    check-cast v10, Ljava/net/InetAddress;

    .line 49
    invoke-virtual {v8, v10}, Lapp/vkcat/next/network/RejectedDnsClass$Companion;->of(Ljava/net/InetAddress;)Lapp/vkcat/next/network/RejectedDnsClass;

    move-result-object v10

    .line 178
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 179
    :cond_0
    check-cast v9, Ljava/util/List;

    .line 176
    check-cast v9, Ljava/lang/Iterable;

    .line 49
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    const-string v7, ","

    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    const-string v7, "-"

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->root:Ljava/net/URI;

    invoke-virtual {v10}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_3

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    move v10, v6

    :goto_3
    xor-int/2addr v6, v10

    .line 51
    sget-object v10, Lapp/vkcat/next/voice/VoicePlaybackRoute;->voiceCdn:Ljava/util/Set;

    iget-object v11, v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->root:Ljava/net/URI;

    invoke-virtual {v11}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "toLowerCase(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    sget-object v11, Lapp/vkcat/next/voice/VoicePlaybackRoute;->Companion:Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;

    iget-object v12, v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->root:Ljava/net/URI;

    invoke-virtual {v12}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getRawPath(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->access$recordingPathKind(Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;Ljava/lang/String;)Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion$RecordingPath;

    move-result-object v12

    iget-object v13, v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->source:Lapp/vkcat/next/voice/VoiceMediaUrl;

    invoke-virtual {v13}, Lapp/vkcat/next/voice/VoiceMediaUrl;->getFromRecording$app_release()Z

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "resource_dns answers="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v14, " public="

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " rejected="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " query_present="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " known_voice_cdn="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " path_kind="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " recording="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 50
    const-string v7, "VKCatVoice"

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 53
    iget-object v5, v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->source:Lapp/vkcat/next/voice/VoiceMediaUrl;

    invoke-virtual {v11, v5, v2}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->eligibleReserved$app_release(Lapp/vkcat/next/voice/VoiceMediaUrl;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 54
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/InetAddress;

    .line 55
    iget-object v6, v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->cm:Landroid/net/ConnectivityManager;

    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 56
    invoke-direct {v0, v6, v5}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->guard(Landroid/net/Network;Ljava/net/InetAddress;)V

    .line 58
    sget-object v8, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    iget-object v9, v0, Lapp/vkcat/next/voice/VoicePlaybackRoute;->root:Ljava/net/URI;

    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 59
    invoke-direct {v0, v6, v5}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->watch(Landroid/net/Network;Ljava/net/InetAddress;)V

    .line 60
    invoke-direct {v0, v6, v5}, Lapp/vkcat/next/voice/VoicePlaybackRoute;->guard(Landroid/net/Network;Ljava/net/InetAddress;)V

    .line 61
    invoke-virtual {v6}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    move-result-object v4

    const-string v5, "getSocketFactory(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lokhttp3/OkHttpClient$Builder;->socketFactory(Ljavax/net/SocketFactory;)Lokhttp3/OkHttpClient$Builder;

    .line 62
    const-string v4, "resource_route=VPN_240"

    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v5, v6

    goto :goto_4

    .line 58
    :cond_4
    sget-object v1, Lapp/vkcat/next/voice/VoiceRouteBlock;->DNS_CHANGED:Lapp/vkcat/next/voice/VoiceRouteBlock;

    invoke-static {v11, v1}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->access$reject(Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;Lapp/vkcat/next/voice/VoiceRouteBlock;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 55
    :cond_5
    sget-object v1, Lapp/vkcat/next/voice/VoiceRouteBlock;->NO_VPN:Lapp/vkcat/next/voice/VoiceRouteBlock;

    invoke-static {v11, v1}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->access$reject(Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;Lapp/vkcat/next/voice/VoiceRouteBlock;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 53
    :cond_6
    sget-object v1, Lapp/vkcat/next/voice/VoiceRouteBlock;->DNS_REJECTED:Lapp/vkcat/next/voice/VoiceRouteBlock;

    invoke-static {v11, v1}, Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;->access$reject(Lapp/vkcat/next/voice/VoicePlaybackRoute$Companion;Lapp/vkcat/next/voice/VoiceRouteBlock;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 65
    :cond_7
    const-string v4, "resource_route=PUBLIC"

    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    :goto_4
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_5
    check-cast v2, Ljava/util/List;

    .line 69
    new-instance v3, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$1;

    invoke-direct {v3, v0, v5, v2}, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$1;-><init>(Lapp/vkcat/next/voice/VoicePlaybackRoute;Landroid/net/Network;Ljava/util/List;)V

    check-cast v3, Lokhttp3/Dns;

    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 181
    new-instance v3, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;

    invoke-direct {v3, v0, v5, v2}, Lapp/vkcat/next/voice/VoicePlaybackRoute$configure$$inlined$-addNetworkInterceptor$1;-><init>(Lapp/vkcat/next/voice/VoicePlaybackRoute;Landroid/net/Network;Ljava/util/List;)V

    check-cast v3, Lokhttp3/Interceptor;

    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    return-object v1
.end method

.class public final Lapp/vkcat/next/network/PrivateVideoCdnGrant;
.super Ljava/lang/Object;
.source "PrivateVideoCdnGrant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPrivateVideoCdnGrant.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivateVideoCdnGrant.kt\napp/vkcat/next/network/PrivateVideoCdnGrant\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,82:1\n188#2,3:83\n1761#3,3:86\n*S KotlinDebug\n*F\n+ 1 PrivateVideoCdnGrant.kt\napp/vkcat/next/network/PrivateVideoCdnGrant\n*L\n30#1:83,3\n32#1:86,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB9\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0003J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0005J\u000e\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001cJ\u0008\u0010\u001d\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/network/PrivateVideoCdnGrant;",
        "",
        "reservation",
        "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;",
        "address",
        "Ljava/net/URI;",
        "wire",
        "Lokhttp3/HttpUrl;",
        "expires",
        "",
        "now",
        "Lkotlin/Function0;",
        "<init>",
        "(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;Ljava/net/URI;Lokhttp3/HttpUrl;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V",
        "Ljava/lang/Long;",
        "raw",
        "",
        "getRaw",
        "()Ljava/lang/String;",
        "checkSlot",
        "",
        "slot",
        "matches",
        "",
        "origin",
        "checked",
        "checkPost",
        "request",
        "Lokhttp3/Request;",
        "toString",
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
.field public static final Companion:Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;

.field private static final diagnosticBases:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final address:Ljava/net/URI;

.field private final expires:Ljava/lang/Long;

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final reservation:Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

.field private final wire:Lokhttp3/HttpUrl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->Companion:Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;

    .line 40
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->INSTANCE:Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaConfiguration;->getUploadHostSuffixes()Ljava/util/Set;

    move-result-object v0

    const/16 v1, 0xd

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "mycdn.me"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "okcdn.ru"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "vkvideo.ru"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "mail.ru"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "ok.ru"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    .line 41
    const-string v3, "vkuservideo.net"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "vkuservideo.com"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "vkuserlive.net"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "vkuserlive.com"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    const-string v3, "vkuseraudio.net"

    aput-object v3, v1, v2

    const/16 v2, 0xa

    const-string v3, "vkuseraudio.com"

    aput-object v3, v1, v2

    const/16 v2, 0xb

    .line 42
    const-string v3, "vkontakte.com"

    aput-object v3, v1, v2

    const/16 v2, 0xc

    const-string v3, "vkontakte.ru"

    aput-object v3, v1, v2

    .line 40
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->diagnosticBases:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;Ljava/net/URI;Lokhttp3/HttpUrl;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;",
            "Ljava/net/URI;",
            "Lokhttp3/HttpUrl;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->reservation:Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    .line 18
    iput-object p2, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->address:Ljava/net/URI;

    iput-object p3, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->wire:Lokhttp3/HttpUrl;

    iput-object p4, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->expires:Ljava/lang/Long;

    iput-object p5, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->now:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;Ljava/net/URI;Lokhttp3/HttpUrl;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lapp/vkcat/next/network/PrivateVideoCdnGrant;-><init>(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;Ljava/net/URI;Lokhttp3/HttpUrl;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getDiagnosticBases$cp()Ljava/util/Set;
    .locals 1

    .line 17
    sget-object v0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->diagnosticBases:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final checkPost(Lokhttp3/Request;)V
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v0

    instance-of v1, v0, Lapp/vkcat/next/network/SelectedVideoChunkBody;

    if-eqz v1, :cond_0

    check-cast v0, Lapp/vkcat/next/network/SelectedVideoChunkBody;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    .line 28
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v1

    const-string v2, "Host"

    invoke-virtual {v1, v2}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 29
    iget-object v2, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->address:Ljava/net/URI;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->matches(Ljava/net/URI;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    iget-object v3, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->wire:Lokhttp3/HttpUrl;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 30
    invoke-virtual {v0}, Lapp/vkcat/next/network/SelectedVideoChunkBody;->getGrant()Lapp/vkcat/next/network/PrivateVideoCdnGrant;

    move-result-object v2

    if-ne v2, p0, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/network/SelectedVideoChunkBody;->getHeaders()Ljava/util/Map;

    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 84
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v4

    invoke-virtual {v4, v3}, Lokhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    .line 31
    :cond_2
    :goto_2
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    .line 86
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    .line 87
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 32
    iget-object v3, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->wire:Lokhttp3/HttpUrl;

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->wire:Lokhttp3/HttpUrl;

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":443"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    .line 33
    :cond_5
    :goto_4
    const-string v0, "Authorization"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Cookie"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Proxy-Authorization"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    sget-object p1, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->Companion:Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;

    invoke-static {p1}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->access$reject(Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 27
    :cond_7
    sget-object p1, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->Companion:Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;

    invoke-static {p1}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->access$reject(Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final checkSlot(Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;)V
    .locals 1

    const-string v0, "slot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->reservation:Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->Companion:Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;

    invoke-static {p1}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->access$reject(Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final checked(Ljava/lang/String;)Ljava/net/URI;
    .locals 1

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->getRaw()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->address:Ljava/net/URI;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->matches(Ljava/net/URI;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->address:Ljava/net/URI;

    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->Companion:Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;

    invoke-static {p1}, Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;->access$reject(Lapp/vkcat/next/network/PrivateVideoCdnGrant$Companion;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public final getRaw()Ljava/lang/String;
    .locals 2

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->address:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toASCIIString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final matches(Ljava/net/URI;)Z
    .locals 4

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->address:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->expires:Ljava/lang/Long;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lapp/vkcat/next/network/PrivateVideoCdnGrant;->expires:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 35
    const-string v0, "PrivateVideoCdnGrant[redacted]"

    return-object v0
.end method

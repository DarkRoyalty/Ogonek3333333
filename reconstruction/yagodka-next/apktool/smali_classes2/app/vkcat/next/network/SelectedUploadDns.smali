.class public final Lapp/vkcat/next/network/SelectedUploadDns;
.super Ljava/lang/Object;
.source "SelectedUploadRoute.kt"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectedUploadRoute.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectedUploadRoute.kt\napp/vkcat/next/network/SelectedUploadDns\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,54:1\n1761#2,3:55\n*S KotlinDebug\n*F\n+ 1 SelectedUploadRoute.kt\napp/vkcat/next/network/SelectedUploadDns\n*L\n26#1:55,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0001\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedUploadDns;",
        "Lokhttp3/Dns;",
        "origin",
        "Ljava/net/URI;",
        "policy",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;",
        "trace",
        "Lapp/vkcat/next/network/SelectedTransferTrace;",
        "upstream",
        "delegated",
        "<init>",
        "(Ljava/net/URI;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/network/SelectedTransferTrace;Lokhttp3/Dns;Lokhttp3/Dns;)V",
        "lookup",
        "",
        "Ljava/net/InetAddress;",
        "hostname",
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
.field private final delegated:Lokhttp3/Dns;

.field private final origin:Ljava/net/URI;

.field private final policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

.field private final trace:Lapp/vkcat/next/network/SelectedTransferTrace;

.field private final upstream:Lokhttp3/Dns;


# direct methods
.method public constructor <init>(Ljava/net/URI;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/network/SelectedTransferTrace;Lokhttp3/Dns;Lokhttp3/Dns;)V
    .locals 1

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "policy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trace"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upstream"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedUploadDns;->origin:Ljava/net/URI;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedUploadDns;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    .line 16
    iput-object p3, p0, Lapp/vkcat/next/network/SelectedUploadDns;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    iput-object p4, p0, Lapp/vkcat/next/network/SelectedUploadDns;->upstream:Lokhttp3/Dns;

    .line 17
    iput-object p5, p0, Lapp/vkcat/next/network/SelectedUploadDns;->delegated:Lokhttp3/Dns;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/URI;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/network/SelectedTransferTrace;Lokhttp3/Dns;Lokhttp3/Dns;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 16
    sget-object p4, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 15
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/SelectedUploadDns;-><init>(Ljava/net/URI;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/network/SelectedTransferTrace;Lokhttp3/Dns;Lokhttp3/Dns;)V

    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedUploadDns;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedUploadDns;->origin:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toASCIIString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;->check(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedUploadDns;->upstream:Lokhttp3/Dns;

    invoke-interface {v0, p1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedUploadDns;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;->publicCandidates(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 23
    iget-object v4, p0, Lapp/vkcat/next/network/SelectedUploadDns;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/network/SelectedTransferTrace;->dns$default(Lapp/vkcat/next/network/SelectedTransferTrace;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)V

    .line 24
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v6

    .line 26
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedUploadDns;->delegated:Lokhttp3/Dns;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "vk.com"

    aput-object v5, v0, v4

    const-string v4, "vk.ru"

    aput-object v4, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 55
    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 27
    invoke-static {p1, v4, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v1}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 29
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedUploadDns;->delegated:Lokhttp3/Dns;

    invoke-interface {v0, p1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedUploadDns;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;->publicCandidates(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 31
    iget-object v4, p0, Lapp/vkcat/next/network/SelectedUploadDns;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    invoke-virtual {v4, p1, v0, v1}, Lapp/vkcat/next/network/SelectedTransferTrace;->dns(Ljava/util/List;Ljava/util/List;Z)V

    .line 32
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    return-object v0

    .line 34
    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedUploadDns;->trace:Lapp/vkcat/next/network/SelectedTransferTrace;

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedTransferTrace;->unroutable()V

    .line 35
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_DNS:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, v0, v3, v2, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 20
    :cond_5
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->UNSAFE_UPLOAD_URL:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-direct {p1, v0, v3, v2, v3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

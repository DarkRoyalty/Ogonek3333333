.class public final Lapp/vkcat/next/domain/receipts/MessageReadersResult;
.super Ljava/lang/Object;
.source "MessageReadersIdentity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReadersIdentity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReadersIdentity.kt\napp/vkcat/next/domain/receipts/MessageReadersResult\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,61:1\n1788#2,4:62\n*S KotlinDebug\n*F\n+ 1 MessageReadersIdentity.kt\napp/vkcat/next/domain/receipts/MessageReadersResult\n*L\n57#1:62,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\u0014\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/receipts/MessageReadersResult;",
        "",
        "page",
        "Lapp/vkcat/next/domain/receipts/MessageReadersPage;",
        "requestedUsers",
        "",
        "requestedGroups",
        "enrichmentFailure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "<init>",
        "(Lapp/vkcat/next/domain/receipts/MessageReadersPage;IILapp/vkcat/next/domain/service/ServiceFailure;)V",
        "getPage",
        "()Lapp/vkcat/next/domain/receipts/MessageReadersPage;",
        "getRequestedUsers",
        "()I",
        "getRequestedGroups",
        "getEnrichmentFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "missingNames",
        "getMissingNames",
        "needsRetry",
        "",
        "getNeedsRetry",
        "()Z",
        "toString",
        "",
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


# instance fields
.field private final enrichmentFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final page:Lapp/vkcat/next/domain/receipts/MessageReadersPage;

.field private final requestedGroups:I

.field private final requestedUsers:I


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/receipts/MessageReadersPage;IILapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 1

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->page:Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    iput p2, p0, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->requestedUsers:I

    iput p3, p0, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->requestedGroups:I

    .line 56
    iput-object p4, p0, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->enrichmentFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/receipts/MessageReadersPage;IILapp/vkcat/next/domain/service/ServiceFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 55
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/receipts/MessageReadersResult;-><init>(Lapp/vkcat/next/domain/receipts/MessageReadersPage;IILapp/vkcat/next/domain/service/ServiceFailure;)V

    return-void
.end method


# virtual methods
.method public final getEnrichmentFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->enrichmentFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getMissingNames()I
    .locals 4

    .line 57
    sget-object v0, Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;->INSTANCE:Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;

    iget-object v1, p0, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->page:Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;->rows$default(Lapp/vkcat/next/domain/receipts/MessageReadersIdentity;Lapp/vkcat/next/domain/receipts/MessageReadersPage;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 62
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 64
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/receipts/MessageReaderRow;

    .line 57
    invoke-virtual {v1}, Lapp/vkcat/next/domain/receipts/MessageReaderRow;->getNameAvailable()Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final getNeedsRetry()Z
    .locals 1

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->enrichmentFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->getMissingNames()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getPage()Lapp/vkcat/next/domain/receipts/MessageReadersPage;
    .locals 1

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->page:Lapp/vkcat/next/domain/receipts/MessageReadersPage;

    return-object v0
.end method

.method public final getRequestedGroups()I
    .locals 1

    .line 55
    iget v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->requestedGroups:I

    return v0
.end method

.method public final getRequestedUsers()I
    .locals 1

    .line 55
    iget v0, p0, Lapp/vkcat/next/domain/receipts/MessageReadersResult;->requestedUsers:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 59
    const-string v0, "MessageReadersResult[redacted]"

    return-object v0
.end method

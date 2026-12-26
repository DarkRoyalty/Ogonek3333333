.class public final Lapp/vkcat/next/domain/chats/GroupMediaPage;
.super Ljava/lang/Object;
.source "GroupMediaModels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupMediaModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupMediaModels.kt\napp/vkcat/next/domain/chats/GroupMediaPage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,75:1\n1740#2,3:76\n*S KotlinDebug\n*F\n+ 1 GroupMediaModels.kt\napp/vkcat/next/domain/chats/GroupMediaPage\n*L\n65#1:76,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0017\u001a\u00020\u0018H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupMediaPage;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/chats/GroupMediaScope;",
        "type",
        "Lapp/vkcat/next/domain/chats/GroupMediaType;",
        "startFrom",
        "Lapp/vkcat/next/domain/chats/GroupMediaCursor;",
        "items",
        "",
        "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
        "nextFrom",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;Ljava/util/List;Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/chats/GroupMediaScope;",
        "getType",
        "()Lapp/vkcat/next/domain/chats/GroupMediaType;",
        "getStartFrom",
        "()Lapp/vkcat/next/domain/chats/GroupMediaCursor;",
        "getNextFrom",
        "getItems",
        "()Ljava/util/List;",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;"
        }
    .end annotation
.end field

.field private final nextFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

.field private final scope:Lapp/vkcat/next/domain/chats/GroupMediaScope;

.field private final startFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

.field private final type:Lapp/vkcat/next/domain/chats/GroupMediaType;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupMediaScope;Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;Ljava/util/List;Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupMediaScope;",
            "Lapp/vkcat/next/domain/chats/GroupMediaType;",
            "Lapp/vkcat/next/domain/chats/GroupMediaCursor;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;",
            "Lapp/vkcat/next/domain/chats/GroupMediaCursor;",
            ")V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaPage;->scope:Lapp/vkcat/next/domain/chats/GroupMediaScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupMediaPage;->type:Lapp/vkcat/next/domain/chats/GroupMediaType;

    .line 61
    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupMediaPage;->startFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    iput-object p5, p0, Lapp/vkcat/next/domain/chats/GroupMediaPage;->nextFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    .line 62
    move-object p1, p4

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupMediaPage;->items:Ljava/util/List;

    .line 64
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    const/16 p3, 0x64

    const-string p4, "Failed requirement."

    if-gt p2, p3, :cond_3

    .line 76
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 77
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/chats/GroupMediaItem;

    .line 65
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupMediaItem;->getAttachment()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/domain/chats/GroupMediaPage;->type:Lapp/vkcat/next/domain/chats/GroupMediaType;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/GroupMediaType;->getWireName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void

    .line 64
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaPage;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getNextFrom()Lapp/vkcat/next/domain/chats/GroupMediaCursor;
    .locals 1

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaPage;->nextFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/chats/GroupMediaScope;
    .locals 1

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaPage;->scope:Lapp/vkcat/next/domain/chats/GroupMediaScope;

    return-object v0
.end method

.method public final getStartFrom()Lapp/vkcat/next/domain/chats/GroupMediaCursor;
    .locals 1

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaPage;->startFrom:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    return-object v0
.end method

.method public final getType()Lapp/vkcat/next/domain/chats/GroupMediaType;
    .locals 1

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaPage;->type:Lapp/vkcat/next/domain/chats/GroupMediaType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 67
    const-string v0, "GroupMediaPage[redacted]"

    return-object v0
.end method

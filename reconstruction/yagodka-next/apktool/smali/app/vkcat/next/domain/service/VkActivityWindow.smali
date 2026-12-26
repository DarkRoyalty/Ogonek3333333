.class public final Lapp/vkcat/next/domain/service/VkActivityWindow;
.super Ljava/lang/Object;
.source "VkNotifications.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkNotifications.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkNotifications.kt\napp/vkcat/next/domain/service/VkActivityWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,196:1\n865#2,2:197\n1#3:199\n*S KotlinDebug\n*F\n+ 1 VkNotifications.kt\napp/vkcat/next/domain/service/VkActivityWindow\n*L\n53#1:197,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0019\u001a\u00020\u001aR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkActivityWindow;",
        "",
        "<init>",
        "()V",
        "events",
        "",
        "Lapp/vkcat/next/domain/service/VkActivityEvent;",
        "getEvents",
        "()Ljava/util/List;",
        "names",
        "",
        "",
        "",
        "getNames",
        "()Ljava/util/Map;",
        "cursors",
        "",
        "keys",
        "value",
        "next",
        "getNext",
        "()Ljava/lang/String;",
        "accept",
        "",
        "requested",
        "page",
        "Lapp/vkcat/next/domain/service/VkActivityPage;",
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
.field private final cursors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkActivityEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final keys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final names:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private next:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->events:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->names:Ljava/util/Map;

    .line 38
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->cursors:Ljava/util/Set;

    .line 39
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->keys:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/String;Lapp/vkcat/next/domain/service/VkActivityPage;)V
    .locals 4

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 45
    iget-object p1, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->events:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 46
    iget-object p1, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->names:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 47
    iget-object p1, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->cursors:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 48
    iget-object p1, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->keys:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->next:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->cursors:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    :goto_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkActivityPage;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->events:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    .line 197
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/service/VkActivityEvent;

    .line 53
    iget-object v3, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->keys:Ljava/util/Set;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkActivityEvent;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 197
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->names:Ljava/util/Map;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkActivityPage;->getNames()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 55
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkActivityPage;->getNext()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->cursors:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    iput-object p1, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->next:Ljava/lang/String;

    return-void

    .line 50
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkActivityEvent;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->events:Ljava/util/List;

    return-object v0
.end method

.method public final getNames()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->names:Ljava/util/Map;

    return-object v0
.end method

.method public final getNext()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/domain/service/VkActivityWindow;->next:Ljava/lang/String;

    return-object v0
.end method

.class public final Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;
.super Ljava/util/LinkedHashMap;
.source "LiveChatPreferences.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/storage/ChatPinOverrides;-><init>(ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/Long;",
        "Lapp/vkcat/next/storage/ChatPinOverrides$Pin;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\'\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "app/vkcat/next/storage/ChatPinOverrides$entries$1",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lapp/vkcat/next/storage/ChatPinOverrides$Pin;",
        "Lkotlin/collections/LinkedHashMap;",
        "removeEldestEntry",
        "",
        "eldest",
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
.field final synthetic this$0:Lapp/vkcat/next/storage/ChatPinOverrides;


# direct methods
.method constructor <init>(Lapp/vkcat/next/storage/ChatPinOverrides;)V
    .locals 2

    iput-object p1, p0, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->this$0:Lapp/vkcat/next/storage/ChatPinOverrides;

    const/high16 p1, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    const/16 v1, 0x10

    .line 76
    invoke-direct {p0, v1, p1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public bridge containsKey(Ljava/lang/Long;)Z
    .locals 0

    .line 76
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 76
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->containsKey(Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public bridge containsValue(Lapp/vkcat/next/storage/ChatPinOverrides$Pin;)Z
    .locals 0

    .line 76
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 76
    instance-of v0, p1, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->containsValue(Lapp/vkcat/next/storage/ChatPinOverrides$Pin;)Z

    move-result p1

    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/storage/ChatPinOverrides$Pin;",
            ">;>;"
        }
    .end annotation

    .line 76
    invoke-virtual {p0}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->getEntries()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge get(Ljava/lang/Long;)Lapp/vkcat/next/storage/ChatPinOverrides$Pin;
    .locals 0

    .line 76
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Lapp/vkcat/next/storage/ChatPinOverrides$Pin;
    .locals 1

    .line 76
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->get(Ljava/lang/Long;)Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 76
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->get(Ljava/lang/Long;)Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    move-result-object p1

    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/storage/ChatPinOverrides$Pin;",
            ">;>;"
        }
    .end annotation

    .line 76
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 76
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getOrDefault(Ljava/lang/Long;Lapp/vkcat/next/storage/ChatPinOverrides$Pin;)Lapp/vkcat/next/storage/ChatPinOverrides$Pin;
    .locals 0

    .line 76
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lapp/vkcat/next/storage/ChatPinOverrides$Pin;)Lapp/vkcat/next/storage/ChatPinOverrides$Pin;
    .locals 1

    .line 76
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->getOrDefault(Ljava/lang/Long;Lapp/vkcat/next/storage/ChatPinOverrides$Pin;)Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 76
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->getOrDefault(Ljava/lang/Long;Lapp/vkcat/next/storage/ChatPinOverrides$Pin;)Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    move-result-object p1

    return-object p1
.end method

.method public bridge getSize()I
    .locals 1

    .line 76
    invoke-super {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lapp/vkcat/next/storage/ChatPinOverrides$Pin;",
            ">;"
        }
    .end annotation

    .line 76
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 76
    invoke-virtual {p0}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->getKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge remove(Ljava/lang/Long;)Lapp/vkcat/next/storage/ChatPinOverrides$Pin;
    .locals 0

    .line 76
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Lapp/vkcat/next/storage/ChatPinOverrides$Pin;
    .locals 1

    .line 76
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->remove(Ljava/lang/Long;)Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 76
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->remove(Ljava/lang/Long;)Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Ljava/lang/Long;Lapp/vkcat/next/storage/ChatPinOverrides$Pin;)Z
    .locals 0

    .line 76
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 76
    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lapp/vkcat/next/storage/ChatPinOverrides$Pin;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->remove(Ljava/lang/Long;Lapp/vkcat/next/storage/ChatPinOverrides$Pin;)Z

    move-result p1

    return p1
.end method

.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/storage/ChatPinOverrides$Pin;",
            ">;)Z"
        }
    .end annotation

    .line 77
    invoke-virtual {p0}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->size()I

    move-result p1

    iget-object v0, p0, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->this$0:Lapp/vkcat/next/storage/ChatPinOverrides;

    invoke-static {v0}, Lapp/vkcat/next/storage/ChatPinOverrides;->access$getCapacity$p(Lapp/vkcat/next/storage/ChatPinOverrides;)I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge size()I
    .locals 1

    .line 76
    invoke-virtual {p0}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->getSize()I

    move-result v0

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lapp/vkcat/next/storage/ChatPinOverrides$Pin;",
            ">;"
        }
    .end annotation

    .line 76
    invoke-virtual {p0}, Lapp/vkcat/next/storage/ChatPinOverrides$entries$1;->getValues()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

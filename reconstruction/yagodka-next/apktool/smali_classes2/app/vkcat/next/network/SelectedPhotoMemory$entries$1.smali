.class public final Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;
.super Ljava/util/LinkedHashMap;
.source "SelectedPhotoMemory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/network/SelectedPhotoMemory;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Lapp/vkcat/next/network/SelectedPhotoMemory$Key;",
        "Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\'\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "app/vkcat/next/network/SelectedPhotoMemory$entries$1",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/network/SelectedPhotoMemory$Key;",
        "Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;",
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


# direct methods
.method constructor <init>()V
    .locals 3

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x40

    .line 10
    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public bridge containsKey(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;)Z
    .locals 0

    .line 10
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 10
    instance-of v0, p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->containsKey(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;)Z

    move-result p1

    return p1
.end method

.method public bridge containsValue(Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;)Z
    .locals 0

    .line 10
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 10
    instance-of v0, p1, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->containsValue(Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;)Z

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
            "Lapp/vkcat/next/network/SelectedPhotoMemory$Key;",
            "Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;",
            ">;>;"
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->getEntries()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge get(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;)Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;
    .locals 0

    .line 10
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;
    .locals 1

    .line 10
    instance-of v0, p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->get(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;)Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 10
    instance-of v0, p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->get(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;)Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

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
            "Lapp/vkcat/next/network/SelectedPhotoMemory$Key;",
            "Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;",
            ">;>;"
        }
    .end annotation

    .line 10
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
            "Lapp/vkcat/next/network/SelectedPhotoMemory$Key;",
            ">;"
        }
    .end annotation

    .line 10
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getOrDefault(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;)Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;
    .locals 0

    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;)Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;
    .locals 1

    .line 10
    instance-of v0, p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->getOrDefault(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;)Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 10
    instance-of v0, p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    check-cast p2, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->getOrDefault(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;)Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    move-result-object p1

    return-object p1
.end method

.method public bridge getSize()I
    .locals 1

    .line 10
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
            "Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;",
            ">;"
        }
    .end annotation

    .line 10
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
            "Lapp/vkcat/next/network/SelectedPhotoMemory$Key;",
            ">;"
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->getKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge remove(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;)Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;
    .locals 0

    .line 10
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;
    .locals 1

    .line 10
    instance-of v0, p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->remove(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;)Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 10
    instance-of v0, p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->remove(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;)Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;)Z
    .locals 0

    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 10
    instance-of v0, p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    check-cast p2, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->remove(Lapp/vkcat/next/network/SelectedPhotoMemory$Key;Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;)Z

    move-result p1

    return p1
.end method

.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Lapp/vkcat/next/network/SelectedPhotoMemory$Key;",
            "Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 11
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->size()I

    move-result p1

    const/16 v0, 0x40

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge size()I
    .locals 1

    .line 10
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->getSize()I

    move-result v0

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;",
            ">;"
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->getValues()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

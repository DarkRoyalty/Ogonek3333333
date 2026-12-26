.class public final Lapp/vkcat/next/domain/Snapshot;
.super Ljava/lang/Object;
.source "Models.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Models.kt\napp/vkcat/next/domain/Snapshot\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,85:1\n295#2,2:86\n1761#2,3:88\n827#2:91\n855#2,2:92\n*S KotlinDebug\n*F\n+ 1 Models.kt\napp/vkcat/next/domain/Snapshot\n*L\n79#1:86,2\n81#1:88,3\n82#1:91\n82#1:92,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0006J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/Snapshot;",
        "",
        "preferences",
        "Lapp/vkcat/next/domain/Preferences;",
        "accounts",
        "",
        "Lapp/vkcat/next/domain/Account;",
        "<init>",
        "(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;)V",
        "getPreferences",
        "()Lapp/vkcat/next/domain/Preferences;",
        "getAccounts",
        "()Ljava/util/List;",
        "activeDemo",
        "replace",
        "account",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final accounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/Account;",
            ">;"
        }
    .end annotation
.end field

.field private final preferences:Lapp/vkcat/next/domain/Preferences;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lapp/vkcat/next/domain/Snapshot;-><init>(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/Preferences;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/Account;",
            ">;)V"
        }
    .end annotation

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accounts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/Snapshot;->preferences:Lapp/vkcat/next/domain/Preferences;

    iput-object p2, p0, Lapp/vkcat/next/domain/Snapshot;->accounts:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 78
    new-instance v0, Lapp/vkcat/next/domain/Preferences;

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/domain/Preferences;-><init>(Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/AppIcon;ZZLapp/vkcat/next/domain/Appearance;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/Snapshot;-><init>(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Snapshot;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/Snapshot;->preferences:Lapp/vkcat/next/domain/Preferences;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/Snapshot;->accounts:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/Snapshot;->copy(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final activeDemo()Lapp/vkcat/next/domain/Account;
    .locals 6

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/domain/Snapshot;->preferences:Lapp/vkcat/next/domain/Preferences;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Preferences;->getDemoEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/Snapshot;->accounts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/Account;

    .line 79
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Account;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "local-demo-sandbox"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lapp/vkcat/next/domain/Account;->getDemo()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    .line 87
    :cond_1
    check-cast v1, Lapp/vkcat/next/domain/Account;

    :cond_2
    return-object v1
.end method

.method public final component1()Lapp/vkcat/next/domain/Preferences;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/Snapshot;->preferences:Lapp/vkcat/next/domain/Preferences;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/Account;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/Snapshot;->accounts:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;)Lapp/vkcat/next/domain/Snapshot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/Preferences;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/Account;",
            ">;)",
            "Lapp/vkcat/next/domain/Snapshot;"
        }
    .end annotation

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accounts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/Snapshot;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/Snapshot;-><init>(Lapp/vkcat/next/domain/Preferences;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/Snapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/Snapshot;

    iget-object v1, p0, Lapp/vkcat/next/domain/Snapshot;->preferences:Lapp/vkcat/next/domain/Preferences;

    iget-object v3, p1, Lapp/vkcat/next/domain/Snapshot;->preferences:Lapp/vkcat/next/domain/Preferences;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/Snapshot;->accounts:Ljava/util/List;

    iget-object p1, p1, Lapp/vkcat/next/domain/Snapshot;->accounts:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/Account;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/domain/Snapshot;->accounts:Ljava/util/List;

    return-object v0
.end method

.method public final getPreferences()Lapp/vkcat/next/domain/Preferences;
    .locals 1

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/domain/Snapshot;->preferences:Lapp/vkcat/next/domain/Preferences;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/Snapshot;->preferences:Lapp/vkcat/next/domain/Preferences;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Preferences;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/Snapshot;->accounts:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final replace(Lapp/vkcat/next/domain/Account;)Lapp/vkcat/next/domain/Snapshot;
    .locals 5

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/domain/Snapshot;->accounts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 88
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/Account;

    .line 81
    invoke-virtual {v1}, Lapp/vkcat/next/domain/Account;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Account;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/domain/Snapshot;->accounts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_5

    .line 82
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/domain/Snapshot;->accounts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/Account;

    .line 82
    invoke-virtual {v3}, Lapp/vkcat/next/domain/Account;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/Account;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 92
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 93
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 91
    check-cast v1, Ljava/util/Collection;

    .line 82
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, v1}, Lapp/vkcat/next/domain/Snapshot;->copy$default(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object p1

    return-object p1

    .line 81
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lapp/vkcat/next/domain/Snapshot;->preferences:Lapp/vkcat/next/domain/Preferences;

    iget-object v1, p0, Lapp/vkcat/next/domain/Snapshot;->accounts:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Snapshot(preferences="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", accounts="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

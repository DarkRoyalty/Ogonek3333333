.class public final Lapp/vkcat/next/network/SelectedPhotoMemory;
.super Ljava/lang/Object;
.source "SelectedPhotoMemory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;,
        Lapp/vkcat/next/network/SelectedPhotoMemory$Companion;,
        Lapp/vkcat/next/network/SelectedPhotoMemory$Key;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0007\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0003\u0014\u0015\u0016B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nJ&\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\nJ\u001e\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedPhotoMemory;",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;)V",
        "entries",
        "app/vkcat/next/network/SelectedPhotoMemory$entries$1",
        "Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;",
        "find",
        "",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "fingerprint",
        "remember",
        "",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "reference",
        "forget",
        "Key",
        "CachedPhoto",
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
.field public static final Companion:Lapp/vkcat/next/network/SelectedPhotoMemory$Companion;


# instance fields
.field private final entries:Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method public static synthetic $r8$lambda$4Hebny2rnD6VfhwcdGnka_k06Ms(Lapp/vkcat/next/network/SelectedPhotoMemory;Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/SelectedPhotoMemory;->find$lambda$0(Lapp/vkcat/next/network/SelectedPhotoMemory;Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/SelectedPhotoMemory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/SelectedPhotoMemory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/SelectedPhotoMemory;->Companion:Lapp/vkcat/next/network/SelectedPhotoMemory$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V
    .locals 1

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedPhotoMemory;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 10
    new-instance p1, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;

    invoke-direct {p1}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedPhotoMemory;->entries:Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;

    return-void
.end method

.method private static final find$lambda$0(Lapp/vkcat/next/network/SelectedPhotoMemory;Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p0, p0, Lapp/vkcat/next/network/SelectedPhotoMemory;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final declared-synchronized find(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fingerprint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedPhotoMemory;->entries:Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;

    invoke-virtual {v0}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lapp/vkcat/next/network/SelectedPhotoMemory$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/vkcat/next/network/SelectedPhotoMemory$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/SelectedPhotoMemory;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedPhotoMemory;->entries:Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;

    new-instance v1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    invoke-direct {v1, p1, p2}, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;->getReference()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized forget(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fingerprint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedPhotoMemory;->entries:Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;->getReference()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/network/SelectedPhotoMemory;->entries:Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :cond_1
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

.method public final declared-synchronized remember(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fingerprint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reference"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedPhotoMemory;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedPhotoMemory;->entries:Lapp/vkcat/next/network/SelectedPhotoMemory$entries$1;

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;

    invoke-direct {v1, p1, p2}, Lapp/vkcat/next/network/SelectedPhotoMemory$Key;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;)V

    new-instance p1, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;

    invoke-direct {p1, p3, p4}, Lapp/vkcat/next/network/SelectedPhotoMemory$CachedPhoto;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_0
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

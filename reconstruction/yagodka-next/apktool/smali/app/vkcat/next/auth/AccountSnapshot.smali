.class public final Lapp/vkcat/next/auth/AccountSnapshot;
.super Ljava/lang/Object;
.source "SavedAccounts.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/AccountSnapshot$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSavedAccounts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SavedAccounts.kt\napp/vkcat/next/auth/AccountSnapshot\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n1563#2:107\n1634#2,3:108\n1761#2,3:111\n295#2,2:114\n1563#2:116\n1634#2,3:117\n1563#2:120\n1634#2,3:121\n827#2:124\n855#2,2:125\n1563#2:127\n1634#2,3:128\n827#2:132\n855#2,2:133\n1563#2:135\n1634#2,3:136\n1563#2:139\n1634#2,3:140\n1563#2:143\n1634#2,3:144\n1869#2,2:147\n1#3:131\n*S KotlinDebug\n*F\n+ 1 SavedAccounts.kt\napp/vkcat/next/auth/AccountSnapshot\n*L\n64#1:107\n64#1:108,3\n65#1:111,3\n67#1:114,2\n68#1:116\n68#1:117,3\n72#1:120\n72#1:121,3\n76#1:124\n76#1:125,2\n76#1:127\n76#1:128,3\n81#1:132\n81#1:133,2\n81#1:135\n81#1:136,3\n83#1:139\n83#1:140,3\n85#1:143\n85#1:144,3\n86#1:147,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \'2\u00060\u0001j\u0002`\u0002:\u0001\'B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006J\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00082\u0006\u0010\u0016\u001a\u00020\u0004J\u001c\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0006J\u0014\u0010\u001d\u001a\u00020\u00002\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001fJ\u0016\u0010 \u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\"J\u0008\u0010#\u001a\u00020$H\u0016J\u0008\u0010%\u001a\u00020&H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006("
    }
    d2 = {
        "Lapp/vkcat/next/auth/AccountSnapshot;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "revision",
        "",
        "active",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "accounts",
        "",
        "Lapp/vkcat/next/auth/StoredAccount;",
        "<init>",
        "(JLapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V",
        "getRevision",
        "()J",
        "getActive",
        "()Lapp/vkcat/next/domain/service/RealAccountId;",
        "getAccounts",
        "()Ljava/util/List;",
        "account",
        "id",
        "descriptors",
        "Lapp/vkcat/next/auth/SavedAccountDescriptor;",
        "now",
        "ownedCopy",
        "selecting",
        "upserting",
        "session",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "removing",
        "invalidating",
        "ids",
        "",
        "displaying",
        "display",
        "Lapp/vkcat/next/auth/AccountDisplay;",
        "close",
        "",
        "toString",
        "",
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
.field public static final Companion:Lapp/vkcat/next/auth/AccountSnapshot$Companion;

.field public static final MAX_ACCOUNTS:I = 0x20


# instance fields
.field private final accounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/auth/StoredAccount;",
            ">;"
        }
    .end annotation
.end field

.field private final active:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final revision:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/auth/AccountSnapshot$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/auth/AccountSnapshot$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/auth/AccountSnapshot;->Companion:Lapp/vkcat/next/auth/AccountSnapshot$Companion;

    return-void
.end method

.method public constructor <init>(JLapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/auth/StoredAccount;",
            ">;)V"
        }
    .end annotation

    const-string v0, "accounts"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-wide p1, p0, Lapp/vkcat/next/auth/AccountSnapshot;->revision:J

    .line 58
    iput-object p3, p0, Lapp/vkcat/next/auth/AccountSnapshot;->active:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 61
    move-object p3, p4

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "unmodifiableList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->accounts:Ljava/util/List;

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    .line 63
    const-string p2, "Failed requirement."

    if-ltz p1, :cond_6

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x20

    if-gt p1, v0, :cond_6

    .line 107
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 108
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 109
    check-cast v1, Lapp/vkcat/next/auth/StoredAccount;

    .line 64
    invoke-virtual {v1}, Lapp/vkcat/next/auth/StoredAccount;->getId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    .line 109
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 110
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 107
    check-cast p1, Ljava/lang/Iterable;

    .line 64
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ne p1, p4, :cond_5

    .line 65
    iget-object p1, p0, Lapp/vkcat/next/auth/AccountSnapshot;->active:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz p1, :cond_4

    .line 111
    instance-of p1, p3, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 112
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/auth/StoredAccount;

    .line 65
    invoke-virtual {p3}, Lapp/vkcat/next/auth/StoredAccount;->getId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p3

    iget-object p4, p0, Lapp/vkcat/next/auth/AccountSnapshot;->active:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-void

    .line 64
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 63
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic ownedCopy$default(Lapp/vkcat/next/auth/AccountSnapshot;JLapp/vkcat/next/domain/service/RealAccountId;ILjava/lang/Object;)Lapp/vkcat/next/auth/AccountSnapshot;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 71
    iget-wide p1, p0, Lapp/vkcat/next/auth/AccountSnapshot;->revision:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/auth/AccountSnapshot;->active:Lapp/vkcat/next/domain/service/RealAccountId;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/auth/AccountSnapshot;->ownedCopy(JLapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final account(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/StoredAccount;
    .locals 3

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->accounts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/auth/StoredAccount;

    .line 67
    invoke-virtual {v2}, Lapp/vkcat/next/auth/StoredAccount;->getId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 115
    :goto_0
    check-cast v1, Lapp/vkcat/next/auth/StoredAccount;

    return-object v1
.end method

.method public close()V
    .locals 2

    .line 86
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->accounts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/auth/StoredAccount;

    .line 86
    invoke-virtual {v1}, Lapp/vkcat/next/auth/StoredAccount;->close()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final descriptors(J)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/auth/SavedAccountDescriptor;",
            ">;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->accounts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 118
    check-cast v2, Lapp/vkcat/next/auth/StoredAccount;

    .line 69
    new-instance v3, Lapp/vkcat/next/auth/SavedAccountDescriptor;

    invoke-virtual {v2}, Lapp/vkcat/next/auth/StoredAccount;->getId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    invoke-virtual {v2}, Lapp/vkcat/next/auth/StoredAccount;->getDisplay()Lapp/vkcat/next/auth/AccountDisplay;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/auth/AccountDisplay;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lapp/vkcat/next/auth/StoredAccount;->getDisplay()Lapp/vkcat/next/auth/AccountDisplay;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/auth/AccountDisplay;->getPhoto()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lapp/vkcat/next/auth/StoredAccount;->getId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v7

    iget-object v8, p0, Lapp/vkcat/next/auth/AccountSnapshot;->active:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, p1, p2}, Lapp/vkcat/next/auth/StoredAccount;->requiresLogin(J)Z

    move-result v8

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/auth/SavedAccountDescriptor;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 118
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 119
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 68
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string/jumbo p2, "unmodifiableList(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final displaying(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/auth/AccountDisplay;)Lapp/vkcat/next/auth/AccountSnapshot;
    .locals 10

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "display"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-wide v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, Lapp/vkcat/next/auth/AccountSnapshot;->active:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 85
    iget-object v3, p0, Lapp/vkcat/next/auth/AccountSnapshot;->accounts:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 143
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 144
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 145
    check-cast v5, Lapp/vkcat/next/auth/StoredAccount;

    .line 85
    invoke-virtual {v5}, Lapp/vkcat/next/auth/StoredAccount;->getId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v6, p2

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lapp/vkcat/next/auth/StoredAccount;->getDisplay()Lapp/vkcat/next/auth/AccountDisplay;

    move-result-object v6

    :goto_1
    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v6, v9, v7, v8}, Lapp/vkcat/next/auth/StoredAccount;->ownedCopy$default(Lapp/vkcat/next/auth/StoredAccount;Lapp/vkcat/next/auth/AccountDisplay;ZILjava/lang/Object;)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object v5

    .line 145
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 146
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 84
    new-instance p1, Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-direct {p1, v0, v1, v2, v4}, Lapp/vkcat/next/auth/AccountSnapshot;-><init>(JLapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V

    return-object p1
.end method

.method public final getAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/auth/StoredAccount;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->accounts:Ljava/util/List;

    return-object v0
.end method

.method public final getActive()Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->active:Lapp/vkcat/next/domain/service/RealAccountId;

    return-object v0
.end method

.method public final getRevision()J
    .locals 2

    .line 57
    iget-wide v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->revision:J

    return-wide v0
.end method

.method public final invalidating(Ljava/util/Set;)Lapp/vkcat/next/auth/AccountSnapshot;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ">;)",
            "Lapp/vkcat/next/auth/AccountSnapshot;"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iget-wide v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, Lapp/vkcat/next/auth/AccountSnapshot;->active:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 83
    iget-object v3, p0, Lapp/vkcat/next/auth/AccountSnapshot;->accounts:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 139
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 140
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 141
    check-cast v5, Lapp/vkcat/next/auth/StoredAccount;

    .line 83
    invoke-virtual {v5}, Lapp/vkcat/next/auth/StoredAccount;->getInvalidated()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lapp/vkcat/next/auth/StoredAccount;->getId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v7

    :goto_2
    const/4 v8, 0x0

    invoke-static {v5, v8, v6, v7, v8}, Lapp/vkcat/next/auth/StoredAccount;->ownedCopy$default(Lapp/vkcat/next/auth/StoredAccount;Lapp/vkcat/next/auth/AccountDisplay;ZILjava/lang/Object;)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object v5

    .line 141
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 142
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 82
    new-instance p1, Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-direct {p1, v0, v1, v2, v4}, Lapp/vkcat/next/auth/AccountSnapshot;-><init>(JLapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V

    return-object p1
.end method

.method public final ownedCopy(JLapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/AccountSnapshot;
    .locals 6

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->accounts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 120
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 122
    check-cast v2, Lapp/vkcat/next/auth/StoredAccount;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    .line 72
    invoke-static {v2, v5, v3, v4, v5}, Lapp/vkcat/next/auth/StoredAccount;->ownedCopy$default(Lapp/vkcat/next/auth/StoredAccount;Lapp/vkcat/next/auth/AccountDisplay;ZILjava/lang/Object;)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object v2

    .line 122
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 123
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 72
    new-instance v0, Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-direct {v0, p1, p2, p3, v1}, Lapp/vkcat/next/auth/AccountSnapshot;-><init>(JLapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V

    return-object v0
.end method

.method public final removing(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/AccountSnapshot;
    .locals 8

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-wide v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 81
    iget-object v2, p0, Lapp/vkcat/next/auth/AccountSnapshot;->active:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/auth/AccountSnapshot;->accounts:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 132
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 133
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/auth/StoredAccount;

    .line 81
    invoke-virtual {v7}, Lapp/vkcat/next/auth/StoredAccount;->getId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 133
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 134
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 132
    check-cast v5, Ljava/lang/Iterable;

    .line 135
    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 136
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 137
    check-cast v5, Lapp/vkcat/next/auth/StoredAccount;

    const/4 v6, 0x0

    const/4 v7, 0x3

    .line 81
    invoke-static {v5, v4, v6, v7, v4}, Lapp/vkcat/next/auth/StoredAccount;->ownedCopy$default(Lapp/vkcat/next/auth/StoredAccount;Lapp/vkcat/next/auth/AccountDisplay;ZILjava/lang/Object;)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object v5

    .line 137
    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 138
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 80
    new-instance v3, Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-direct {v3, v0, v1, v2, p1}, Lapp/vkcat/next/auth/AccountSnapshot;-><init>(JLapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V

    return-object v3
.end method

.method public final selecting(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/AccountSnapshot;
    .locals 4

    .line 73
    iget-wide v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, p1}, Lapp/vkcat/next/auth/AccountSnapshot;->ownedCopy(JLapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/AccountSnapshot;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 87
    const-string v0, "AccountSnapshot[redacted]"

    return-object v0
.end method

.method public final upserting(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/auth/AccountSnapshot;
    .locals 11

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/auth/AccountSnapshot;->account(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->accounts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 76
    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountSnapshot;->accounts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/auth/StoredAccount;

    .line 76
    invoke-virtual {v3}, Lapp/vkcat/next/auth/StoredAccount;->getId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 125
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 126
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 124
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 129
    check-cast v2, Lapp/vkcat/next/auth/StoredAccount;

    const/4 v5, 0x0

    .line 76
    invoke-static {v2, v4, v5, v3, v4}, Lapp/vkcat/next/auth/StoredAccount;->ownedCopy$default(Lapp/vkcat/next/auth/StoredAccount;Lapp/vkcat/next/auth/AccountDisplay;ZILjava/lang/Object;)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object v2

    .line 129
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 130
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 127
    check-cast v0, Ljava/util/Collection;

    .line 77
    new-instance v5, Lapp/vkcat/next/auth/StoredAccount;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionCredentials;->ownedCopy()Lapp/vkcat/next/domain/service/SessionCredentials;

    move-result-object v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-virtual {p0, v1}, Lapp/vkcat/next/auth/AccountSnapshot;->account(Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/auth/StoredAccount;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/auth/StoredAccount;->getDisplay()Lapp/vkcat/next/auth/AccountDisplay;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Lapp/vkcat/next/auth/AccountDisplay;

    invoke-direct {v1, v4, v4, v3, v4}, Lapp/vkcat/next/auth/AccountDisplay;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    move-object v7, v1

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/auth/StoredAccount;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/auth/AccountDisplay;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 78
    new-instance v1, Lapp/vkcat/next/auth/AccountSnapshot;

    iget-wide v2, p0, Lapp/vkcat/next/auth/AccountSnapshot;->revision:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1, v0}, Lapp/vkcat/next/auth/AccountSnapshot;-><init>(JLapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)V

    return-object v1
.end method

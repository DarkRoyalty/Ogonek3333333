.class public final Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;
.super Ljava/lang/Object;
.source "MusicLibraryMembershipCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Companion;,
        Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;,
        Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicLibraryMembershipCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLibraryMembershipCache.kt\napp/vkcat/next/domain/music/MusicLibraryMembershipCache\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n1#2:92\n216#3,2:93\n1869#4,2:95\n*S KotlinDebug\n*F\n+ 1 MusicLibraryMembershipCache.kt\napp/vkcat/next/domain/music/MusicLibraryMembershipCache\n*L\n40#1:93,2\n69#1:95,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 82\u00020\u0001:\u0003678B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0003H\u0000\u00a2\u0006\u0002\u0008\u001dJ\u001d\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008 J%\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008$J\u001f\u0010%\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010&\u001a\u00020\'H\u0000\u00a2\u0006\u0002\u0008(J\u001d\u0010)\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008+J\u0015\u0010,\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008-J\u001f\u0010.\u001a\u00060/j\u0002`02\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0000\u00a2\u0006\u0002\u00082J\r\u00103\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u00084J\u0008\u00105\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000b\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000cj\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r`\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0003@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u00069"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;",
        "",
        "epochValue",
        "",
        "<init>",
        "(J)V",
        "entries",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;",
        "Lkotlin/collections/LinkedHashMap;",
        "listeners",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/Function0;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "allowOwnInference",
        "",
        "value",
        "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;",
        "pending",
        "getPending$domain",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;",
        "revision",
        "getRevision$domain",
        "()J",
        "record",
        "id",
        "accountId",
        "record$domain",
        "remember",
        "entry",
        "remember$domain",
        "bindLibraryId",
        "source",
        "member",
        "bindLibraryId$domain",
        "begin",
        "operation",
        "Lapp/vkcat/next/domain/music/MusicLibraryMutation;",
        "begin$domain",
        "end",
        "committed",
        "end$domain",
        "cancel",
        "cancel$domain",
        "observe",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "listener",
        "observe$domain",
        "changed",
        "changed$domain",
        "invalidate",
        "Entry",
        "Pending",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Companion;

.field public static final MAX_IDENTITIES:I = 0x100

.field private static final shared:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private allowOwnInference:Z

.field private final entries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final epochValue:J

.field private final listeners:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

.field private revision:J


# direct methods
.method public static synthetic $r8$lambda$k4EN3Pro3dVwZhHpPUAWxTS4-04(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->observe$lambda$5(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->Companion:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Companion;

    .line 79
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->shared:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->epochValue:J

    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->entries:Ljava/util/LinkedHashMap;

    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->listeners:Ljava/util/LinkedHashSet;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->allowOwnInference:Z

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;-><init>(J)V

    return-void
.end method

.method public static final synthetic access$getEpochValue$p(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;)J
    .locals 2

    .line 10
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->epochValue:J

    return-wide v0
.end method

.method public static final synthetic access$getShared$cp()Ljava/util/WeakHashMap;
    .locals 1

    .line 10
    sget-object v0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->shared:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static final synthetic access$invalidate(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->invalidate()V

    return-void
.end method

.method private final invalidate()V
    .locals 2

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->revision:J

    .line 72
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->changed$domain()V

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method private static final observe$lambda$5(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 67
    iget-object p0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final begin$domain(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;Lapp/vkcat/next/domain/music/MusicLibraryMutation;)Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;
    .locals 3

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 50
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->getMembership()Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    move-result-object v2

    invoke-direct {v0, p1, v2, p2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicLibraryMutation;)V

    .line 51
    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    sget-object p2, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->UNKNOWN:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setMembership(Lapp/vkcat/next/domain/music/MusicLibraryMembership;)V

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setError(Lapp/vkcat/next/domain/service/ServiceError;)V

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setProblem(Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V

    return-object v0
.end method

.method public final bindLibraryId$domain(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;)V
    .locals 11

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "member"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->entries:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    .line 93
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;

    if-ne v1, p3, :cond_0

    .line 41
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->entries:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    new-instance v3, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;

    sget-object v4, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->UNKNOWN:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicLibraryProblem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p3, p2}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setLibraryId(Lapp/vkcat/next/domain/music/MusicTrackId;)V

    .line 45
    invoke-virtual {p0, p1, p3}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->remember$domain(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;)V

    .line 46
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p2, p3}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->remember$domain(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;)V

    :cond_2
    return-void
.end method

.method public final cancel$domain(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    if-eq v0, p1, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->getDispatched()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->getEntry()Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;->getPrevious()Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;->setMembership(Lapp/vkcat/next/domain/music/MusicLibraryMembership;)V

    :cond_1
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    .line 63
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->changed$domain()V

    return-void
.end method

.method public final changed$domain()V
    .locals 3

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->listeners:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 69
    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final end$domain(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;Z)V
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    if-eqz p2, :cond_1

    .line 57
    iget-wide p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->revision:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->revision:J

    :cond_1
    :goto_0
    return-void
.end method

.method public final getPending$domain()Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->pending:Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Pending;

    return-object v0
.end method

.method public final getRevision$domain()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->revision:J

    return-wide v0
.end method

.method public final observe$domain(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->listeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final record$domain(Lapp/vkcat/next/domain/music/MusicTrackId;J)Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;
    .locals 8

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;

    if-eqz v0, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->entries:Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->allowOwnInference:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrackId;->getOwnerId()J

    move-result-wide v0

    cmp-long p2, v0, p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrackId;->getAudioId()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 25
    sget-object p3, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->ADDED:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    goto :goto_1

    :cond_2
    sget-object p3, Lapp/vkcat/next/domain/music/MusicLibraryMembership;->UNKNOWN:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    :goto_1
    move-object v1, p3

    if-eqz p2, :cond_3

    move-object v2, p1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    move-object v2, p2

    :goto_2
    new-instance v0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryMembership;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicLibraryProblem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->remember$domain(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;)V

    return-object v0
.end method

.method public final remember$domain(Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache$Entry;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->entries:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 p2, 0x100

    if-le p1, p2, :cond_0

    .line 31
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string p2, "<get-keys>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "first(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 32
    iget-object p2, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryMembershipCache;->allowOwnInference:Z

    goto :goto_0

    :cond_0
    return-void
.end method

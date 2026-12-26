.class public final Lapp/vkcat/next/domain/profile/ProfilePhotoPages;
.super Ljava/lang/Object;
.source "ProfilePhotoPages.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfilePhotoPages.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfilePhotoPages.kt\napp/vkcat/next/domain/profile/ProfilePhotoPages\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,92:1\n1869#2,2:93\n865#2,2:95\n*S KotlinDebug\n*F\n+ 1 ProfilePhotoPages.kt\napp/vkcat/next/domain/profile/ProfilePhotoPages\n*L\n19#1:93,2\n68#1:95,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00060\u0002j\u0002`\u0003Bi\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0005\u00120\u0010\u0007\u001a,\u0012\u0004\u0012\u00020\t\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b0\n\u0012\u0004\u0012\u00020\u000c0\u0005\u0012\u0004\u0012\u00020\r0\u0008\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0016\u001a\u00060\u0002j\u0002`\u00032\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000fJ\u0008\u0010\u0018\u001a\u00020\u000cH\u0002J\u0006\u00106\u001a\u00020\u000cJ\u0008\u00107\u001a\u00020\u000cH\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R8\u0010\u0007\u001a,\u0012\u0004\u0012\u00020\t\u0012\u001c\u0012\u001a\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b0\n\u0012\u0004\u0012\u00020\u000c0\u0005\u0012\u0004\u0012\u00020\r0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000f0\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u001aj\u0008\u0012\u0004\u0012\u00020\u0006`\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R$\u0010#\u001a\u0004\u0018\u00010\t2\u0008\u0010\"\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\"\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010\"\u001a\u0004\u0018\u00010\'@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u001e\u0010+\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u001e\u0010.\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010-R\u000e\u00100\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u00101\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u00082\u0010-R\u000e\u00103\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/ProfilePhotoPages;",
        "T",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "key",
        "Lkotlin/Function1;",
        "",
        "load",
        "Lkotlin/Function2;",
        "",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/profile/ProfilePhotoPage;",
        "",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "listeners",
        "",
        "observe",
        "listener",
        "notifyChanged",
        "keys",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "entries",
        "",
        "rows",
        "",
        "getRows",
        "()Ljava/util/List;",
        "value",
        "next",
        "getNext",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "busy",
        "getBusy",
        "()Z",
        "partial",
        "getPartial",
        "emptyPages",
        "autoLoad",
        "getAutoLoad",
        "closed",
        "generation",
        "pending",
        "more",
        "close",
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
.field private busy:Z

.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private emptyPages:I

.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private generation:J

.field private final key:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final keys:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final load:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPage<",
            "TT;>;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field private next:Ljava/lang/Integer;

.field private partial:Z

.field private pending:Lapp/vkcat/next/domain/service/RequestHandle;


# direct methods
.method public static synthetic $r8$lambda$oQfNvx_9A7wzuI9_iiTGqx8Ox_M(Lapp/vkcat/next/domain/profile/ProfilePhotoPages;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->observe$lambda$0(Lapp/vkcat/next/domain/profile/ProfilePhotoPages;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sFR8w23eaPY961_5F_jhjKFf5nk(Lapp/vkcat/next/domain/profile/ProfilePhotoPages;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->more$lambda$3(Lapp/vkcat/next/domain/profile/ProfilePhotoPages;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/profile/ProfilePhotoPage<",
            "TT;>;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "load"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->key:Lkotlin/jvm/functions/Function1;

    .line 8
    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->load:Lkotlin/jvm/functions/Function2;

    .line 9
    iput-object p3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->current:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p4, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->changed:Lkotlin/jvm/functions/Function0;

    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->listeners:Ljava/util/Set;

    .line 21
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->keys:Ljava/util/HashSet;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->entries:Ljava/util/List;

    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->next:Ljava/lang/Integer;

    return-void
.end method

.method private static final more$lambda$3(Lapp/vkcat/next/domain/profile/ProfilePhotoPages;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 7

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->closed:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->busy:Z

    if-eqz v0, :cond_9

    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->generation:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->busy:Z

    .line 52
    instance-of p2, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 53
    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 p2, 0x5

    .line 54
    new-array p2, p2, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object p3, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object p3, p2, p1

    sget-object p3, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object p3, p2, v0

    const/4 p3, 0x2

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v0, p2, p3

    const/4 p3, 0x3

    .line 55
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v0, p2, p3

    const/4 p3, 0x4

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v0, p2, p3

    .line 54
    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 56
    iget-object p2, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->entries:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 57
    iget-object p2, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->keys:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 58
    iput-boolean p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->partial:Z

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->next:Ljava/lang/Integer;

    goto/16 :goto_2

    .line 62
    :cond_0
    instance-of p2, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p2, :cond_8

    .line 63
    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;

    .line 64
    invoke-virtual {p2}, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;->getNext()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;->getNext()Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-gt p4, p3, :cond_1

    .line 65
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto :goto_2

    .line 67
    :cond_1
    iget-object p3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->entries:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    .line 68
    invoke-virtual {p2}, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;->getItems()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->entries:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    .line 95
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 68
    iget-object v3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->keys:Ljava/util/HashSet;

    iget-object v4, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->key:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 95
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 69
    :cond_3
    iget-object p4, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->entries:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ne p4, p3, :cond_4

    iget p3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->emptyPages:I

    add-int/2addr p3, v0

    goto :goto_1

    :cond_4
    move p3, p1

    :goto_1
    iput p3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->emptyPages:I

    .line 70
    iget-boolean p3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->partial:Z

    if-nez p3, :cond_5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;->getPartial()Z

    move-result p3

    if-eqz p3, :cond_6

    :cond_5
    move p1, v0

    :cond_6
    iput-boolean p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->partial:Z

    .line 71
    invoke-virtual {p2}, Lapp/vkcat/next/domain/profile/ProfilePhotoPage;->getNext()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->next:Ljava/lang/Integer;

    .line 75
    :cond_7
    :goto_2
    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->notifyChanged()V

    goto :goto_3

    .line 51
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 77
    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final notifyChanged()V
    .locals 2

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->listeners:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 19
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/domain/profile/ProfilePhotoPages;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 15
    iget-object p0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->listeners:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->closed:Z

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 84
    iget-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->generation:J

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->busy:Z

    .line 88
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 89
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->keys:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final getAutoLoad()Z
    .locals 2

    .line 34
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->next:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->busy:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    iget v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->emptyPages:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBusy()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->busy:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getNext()Ljava/lang/Integer;
    .locals 1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->next:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPartial()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->partial:Z

    return v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->entries:Ljava/util/List;

    return-object v0
.end method

.method public final more()V
    .locals 6

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->next:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 41
    iget-boolean v1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->closed:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->busy:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    iget-wide v1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->generation:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->generation:J

    const/4 v3, 0x1

    .line 43
    iput-boolean v3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->busy:Z

    const/4 v3, 0x0

    .line 44
    iput-object v3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 45
    invoke-direct {p0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->notifyChanged()V

    .line 46
    iget-boolean v3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->closed:Z

    if-nez v3, :cond_3

    iget-wide v3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->generation:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 47
    :cond_1
    iget-object v3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->load:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/domain/profile/ProfilePhotoPages$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v1, v2, v0}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/profile/ProfilePhotoPages;JI)V

    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 78
    iget-boolean v3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->closed:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->busy:Z

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->generation:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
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

    .line 14
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages;->listeners:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/profile/ProfilePhotoPages$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/profile/ProfilePhotoPages$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/profile/ProfilePhotoPages;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

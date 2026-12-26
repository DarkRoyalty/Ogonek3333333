.class public final Lapp/vkcat/next/domain/privacy/BlockedAccountsController;
.super Ljava/lang/Object;
.source "BlockedAccounts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001B{\u0012*\u0010\u0002\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\u00080\u0003\u0012*\u0010\t\u001a&\u0012\u0004\u0012\u00020\n\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\u00080\u0003\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u00100\u001a\u00020\u0008J\u0006\u00101\u001a\u00020\u0008J:\u00102\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u00132*\u00104\u001a&\u0012\u0004\u0012\u00020\u0013\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\u00080\u0003J\u000e\u00105\u001a\u00020\u00082\u0006\u00106\u001a\u00020\nR2\u0010\u0002\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\u00080\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010\t\u001a&\u0012\u0004\u0012\u00020\n\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\u00080\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0\u0012j\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00162\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R$\u0010\u001a\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001cR$\u0010\u001e\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001f\u0010\u001cR\"\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010\u0015\u001a\u0004\u0018\u00010 @BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\"\u0010$\u001a\u0004\u0018\u00010 2\u0008\u0010\u0015\u001a\u0004\u0018\u00010 @BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010#R\u001e\u0010&\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\"\u0010)\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u001e\u0010,\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010(R\u001e\u0010.\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010(\u00a8\u00067"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/BlockedAccountsController;",
        "",
        "read",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;",
        "",
        "unban",
        "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "members",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "value",
        "",
        "rows",
        "getRows",
        "()Ljava/util/List;",
        "total",
        "getTotal",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "nextOffset",
        "getNextOffset",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "readFailure",
        "getReadFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "writeFailure",
        "getWriteFailure",
        "busy",
        "getBusy",
        "()Z",
        "writing",
        "getWriting",
        "()Lapp/vkcat/next/domain/privacy/BlockedOwner;",
        "adding",
        "getAdding",
        "addFailed",
        "getAddFailed",
        "more",
        "refresh",
        "addConfirmed",
        "ownerId",
        "write",
        "confirm",
        "selected",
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
.field private addFailed:Z

.field private adding:Z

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

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final members:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
            ">;"
        }
    .end annotation
.end field

.field private nextOffset:Ljava/lang/Integer;

.field private final read:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
            ">;"
        }
    .end annotation
.end field

.field private total:Ljava/lang/Integer;

.field private final unban:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private writing:Lapp/vkcat/next/domain/privacy/BlockedOwner;


# direct methods
.method public static synthetic $r8$lambda$bfPBqEYssiApYSbsAcZT8_W1Ff4(Lapp/vkcat/next/domain/privacy/BlockedAccountsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->more$lambda$0(Lapp/vkcat/next/domain/privacy/BlockedAccountsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gcx0jg2EPiiIql3UTHa184YavOY(Lapp/vkcat/next/domain/privacy/BlockedAccountsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->addConfirmed$lambda$1(Lapp/vkcat/next/domain/privacy/BlockedAccountsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ujfBCJ84biF6P-6qyKegWT57_pw(Lapp/vkcat/next/domain/privacy/BlockedAccountsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->confirm$lambda$2(Lapp/vkcat/next/domain/privacy/BlockedAccountsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "read"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unban"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->read:Lkotlin/jvm/functions/Function2;

    .line 74
    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->unban:Lkotlin/jvm/functions/Function2;

    .line 75
    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->current:Lkotlin/jvm/functions/Function0;

    .line 76
    iput-object p4, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->changed:Lkotlin/jvm/functions/Function0;

    .line 78
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->members:Ljava/util/LinkedHashMap;

    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->rows:Ljava/util/List;

    const/4 p1, 0x0

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->nextOffset:Ljava/lang/Integer;

    return-void
.end method

.method private static final addConfirmed$lambda$1(Lapp/vkcat/next/domain/privacy/BlockedAccountsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 134
    iput-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->busy:Z

    .line 135
    iput-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->adding:Z

    .line 137
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->refresh()V

    goto :goto_0

    .line 138
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_2

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->addFailed:Z

    iget-object p0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 140
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 136
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final confirm$lambda$2(Lapp/vkcat/next/domain/privacy/BlockedAccountsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 152
    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->writing:Lapp/vkcat/next/domain/privacy/BlockedOwner;

    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->busy:Z

    .line 155
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->refresh()V

    goto :goto_0

    .line 156
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_2

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object p0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 158
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 154
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final more$lambda$0(Lapp/vkcat/next/domain/privacy/BlockedAccountsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 5

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 99
    iput-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->busy:Z

    .line 101
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto :goto_1

    .line 102
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_3

    .line 103
    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;

    .line 104
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/privacy/BlockedOwner;

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->members:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getOwnerId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->members:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->rows:Ljava/util/List;

    .line 106
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;->getNextOffset()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->nextOffset:Ljava/lang/Integer;

    .line 107
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;->getTotal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->total:Ljava/lang/Integer;

    .line 110
    :goto_1
    iget-object p0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 100
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final addConfirmed(JLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "write"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->busy:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->members:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->busy:Z

    .line 128
    iput-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->adding:Z

    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->addFailed:Z

    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 131
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/domain/privacy/BlockedAccountsController$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/privacy/BlockedAccountsController;)V

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final confirm(Lapp/vkcat/next/domain/privacy/BlockedOwner;)V
    .locals 3

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->busy:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->members:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getOwnerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 145
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->writing:Lapp/vkcat/next/domain/privacy/BlockedOwner;

    const/4 v0, 0x0

    .line 146
    iput-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->addFailed:Z

    const/4 v0, 0x1

    .line 147
    iput-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->busy:Z

    const/4 v0, 0x0

    .line 148
    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 149
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->unban:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lapp/vkcat/next/domain/privacy/BlockedAccountsController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/privacy/BlockedAccountsController;)V

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final getAddFailed()Z
    .locals 1

    .line 87
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->addFailed:Z

    return v0
.end method

.method public final getAdding()Z
    .locals 1

    .line 86
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->adding:Z

    return v0
.end method

.method public final getBusy()Z
    .locals 1

    .line 84
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->busy:Z

    return v0
.end method

.method public final getNextOffset()Ljava/lang/Integer;
    .locals 1

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->nextOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getReadFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final getTotal()Ljava/lang/Integer;
    .locals 1

    .line 80
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->total:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getWriteFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getWriting()Lapp/vkcat/next/domain/privacy/BlockedOwner;
    .locals 1

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->writing:Lapp/vkcat/next/domain/privacy/BlockedOwner;

    return-object v0
.end method

.method public final more()V
    .locals 3

    .line 90
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->nextOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 91
    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->busy:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 92
    iput-boolean v1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->busy:Z

    const/4 v1, 0x0

    .line 93
    iput-object v1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 94
    iput-object v1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 v1, 0x0

    .line 95
    iput-boolean v1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->addFailed:Z

    .line 96
    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->read:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lapp/vkcat/next/domain/privacy/BlockedAccountsController$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/privacy/BlockedAccountsController;)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 115
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->busy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->members:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 117
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->rows:Ljava/util/List;

    const/4 v0, 0x0

    .line 118
    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->total:Ljava/lang/Integer;

    .line 119
    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 v0, 0x0

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->nextOffset:Ljava/lang/Integer;

    .line 121
    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->more()V

    :cond_1
    :goto_0
    return-void
.end method

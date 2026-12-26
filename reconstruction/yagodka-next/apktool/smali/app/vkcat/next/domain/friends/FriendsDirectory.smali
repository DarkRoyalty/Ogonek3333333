.class public final Lapp/vkcat/next/domain/friends/FriendsDirectory;
.super Ljava/lang/Object;
.source "FriendsDirectory.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFriendsDirectory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FriendsDirectory.kt\napp/vkcat/next/domain/friends/FriendsDirectory\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,95:1\n488#2,11:96\n1236#3,4:107\n1869#3,2:111\n*S KotlinDebug\n*F\n+ 1 FriendsDirectory.kt\napp/vkcat/next/domain/friends/FriendsDirectory\n*L\n63#1:96,11\n81#1:107,4\n82#1:111,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00060\u0001j\u0002`\u0002B5\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020 J\u0006\u0010!\u001a\u00020\u000bJ\u0008\u0010\"\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lapp/vkcat/next/domain/friends/FriendsDirectory;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "reader",
        "Lapp/vkcat/next/domain/friends/FriendsReader;",
        "current",
        "Lkotlin/Function0;",
        "",
        "initial",
        "Lapp/vkcat/next/domain/friends/FriendsWindow;",
        "changed",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/friends/FriendsReader;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/friends/FriendsWindow;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "window",
        "getWindow",
        "()Lapp/vkcat/next/domain/friends/FriendsWindow;",
        "busy",
        "getBusy",
        "()Z",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "serial",
        "",
        "pending",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "closed",
        "search",
        "text",
        "",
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

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private pending:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final reader:Lapp/vkcat/next/domain/friends/FriendsReader;

.field private serial:J

.field private window:Lapp/vkcat/next/domain/friends/FriendsWindow;


# direct methods
.method public static synthetic $r8$lambda$tberUTdPmP2fQ1QCAnVAuD-VozI(Lapp/vkcat/next/domain/friends/FriendsDirectory;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->more$lambda$2(Lapp/vkcat/next/domain/friends/FriendsDirectory;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/friends/FriendsReader;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/friends/FriendsWindow;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/friends/FriendsReader;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/friends/FriendsWindow;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initial"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->reader:Lapp/vkcat/next/domain/friends/FriendsReader;

    iput-object p2, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->current:Lkotlin/jvm/functions/Function0;

    .line 53
    iput-object p4, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->changed:Lkotlin/jvm/functions/Function0;

    .line 54
    iput-object p3, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/friends/FriendsReader;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/friends/FriendsWindow;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 53
    new-instance v0, Lapp/vkcat/next/domain/friends/FriendsWindow;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/friends/FriendsWindow;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    .line 52
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/friends/FriendsDirectory;-><init>(Lapp/vkcat/next/domain/friends/FriendsReader;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/friends/FriendsWindow;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final more$lambda$2(Lapp/vkcat/next/domain/friends/FriendsDirectory;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 10

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-boolean v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->closed:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->serial:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->busy:Z

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x0

    .line 77
    iput-boolean p1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->busy:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 79
    instance-of p1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_1

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    goto/16 :goto_2

    .line 80
    :cond_1
    instance-of p1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_4

    .line 81
    iget-object p1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p2, Ljava/util/Map;

    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 108
    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/domain/friends/Friend;

    .line 81
    invoke-virtual {v1}, Lapp/vkcat/next/domain/friends/Friend;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 108
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 81
    :cond_2
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 82
    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/friends/FriendsPage;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/friends/FriendsPage;->getItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/friends/Friend;

    .line 82
    move-object v1, p2

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/friends/Friend;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 83
    :cond_3
    iget-object v3, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "<get-values>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/friends/FriendsPage;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/friends/FriendsPage;->getTotal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/friends/FriendsPage;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/friends/FriendsPage;->getNext()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lapp/vkcat/next/domain/friends/FriendsWindow;->copy$default(Lapp/vkcat/next/domain/friends/FriendsWindow;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lapp/vkcat/next/domain/friends/FriendsWindow;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    .line 86
    :goto_2
    iget-object p0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 78
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 76
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 91
    iget-boolean v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->busy:Z

    iget-object v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->reader:Lapp/vkcat/next/domain/friends/FriendsReader;

    invoke-interface {v0}, Lapp/vkcat/next/domain/friends/FriendsReader;->close()V

    return-void
.end method

.method public final getBusy()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->busy:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getWindow()Lapp/vkcat/next/domain/friends/FriendsWindow;
    .locals 1

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    return-object v0
.end method

.method public final more()V
    .locals 6

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getNext()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 71
    iget-boolean v1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->busy:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->closed:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->busy:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 73
    iget-wide v1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->serial:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->serial:J

    .line 74
    iget-object v3, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    iget-object v3, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->reader:Lapp/vkcat/next/domain/friends/FriendsReader;

    iget-object v4, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getQuery()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/vkcat/next/domain/friends/FriendsDirectory$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v1, v2}, Lapp/vkcat/next/domain/friends/FriendsDirectory$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/friends/FriendsDirectory;J)V

    invoke-interface {v3, v4, v0, v5}, Lapp/vkcat/next/domain/friends/FriendsReader;->read(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 88
    iget-boolean v3, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->busy:Z

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->serial:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->closed:Z

    if-nez v1, :cond_1

    iput-object v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_1
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final search(Ljava/lang/String;)V
    .locals 9

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-boolean v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->closed:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 96
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Ljava/lang/Appendable;

    const/4 v1, 0x0

    move v2, v1

    .line 105
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 63
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-nez v4, :cond_1

    .line 105
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 106
    :cond_2
    check-cast v0, Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x80

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 64
    iget-object p1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->busy:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/friends/FriendsWindow;->getTotal()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 65
    :cond_3
    iget-wide v4, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->serial:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->serial:J

    iget-object p1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 66
    new-instance v2, Lapp/vkcat/next/domain/friends/FriendsWindow;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/domain/friends/FriendsWindow;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->window:Lapp/vkcat/next/domain/friends/FriendsWindow;

    iput-boolean v1, p0, Lapp/vkcat/next/domain/friends/FriendsDirectory;->busy:Z

    .line 67
    invoke-virtual {p0}, Lapp/vkcat/next/domain/friends/FriendsDirectory;->more()V

    :cond_5
    :goto_1
    return-void
.end method

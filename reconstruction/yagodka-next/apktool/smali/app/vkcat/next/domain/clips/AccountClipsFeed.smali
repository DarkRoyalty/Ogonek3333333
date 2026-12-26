.class public final Lapp/vkcat/next/domain/clips/AccountClipsFeed;
.super Ljava/lang/Object;
.source "AccountClipsFeed.kt"

# interfaces
.implements Lapp/vkcat/next/domain/clips/ClipsFeedSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountClipsFeed.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountClipsFeed.kt\napp/vkcat/next/domain/clips/AccountClipsFeed\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,56:1\n1#2:57\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u001eB9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ,\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00132\u0018\u0010\u0018\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u0012\u0004\u0012\u00020\u001c0\u0019H\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0014\u0010\u0010\u001a\u0008\u0018\u00010\u0011R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/clips/AccountClipsFeed;",
        "Lapp/vkcat/next/domain/clips/ClipsFeedSource;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "mode",
        "Lapp/vkcat/next/domain/clips/ClipsFeedMode;",
        "current",
        "Lkotlin/Function0;",
        "",
        "reader",
        "Lapp/vkcat/next/domain/clips/ClipsFeedReader;",
        "playlistId",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedReader;Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "active",
        "Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;",
        "next",
        "",
        "closed",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "cursor",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
        "",
        "close",
        "Load",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private active:Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;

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

.field private final mode:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

.field private next:Ljava/lang/String;

.field private final playlistId:Ljava/lang/Long;

.field private final reader:Lapp/vkcat/next/domain/clips/ClipsFeedReader;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedReader;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/clips/ClipsFeedMode;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/clips/ClipsFeedReader;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p2, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->mode:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    .line 12
    iput-object p3, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->current:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->reader:Lapp/vkcat/next/domain/clips/ClipsFeedReader;

    iput-object p5, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->playlistId:Ljava/lang/Long;

    if-eqz p5, :cond_1

    .line 13
    sget-object p1, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->BOOKMARKED:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    if-ne p2, p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedReader;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/clips/AccountClipsFeed;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedReader;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$getActive$p(Lapp/vkcat/next/domain/clips/AccountClipsFeed;)Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;
    .locals 0

    .line 11
    iget-object p0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->active:Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;

    return-object p0
.end method

.method public static final synthetic access$getCurrent$p(Lapp/vkcat/next/domain/clips/AccountClipsFeed;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 11
    iget-object p0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->current:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$setActive$p(Lapp/vkcat/next/domain/clips/AccountClipsFeed;Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->active:Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;

    return-void
.end method

.method public static final synthetic access$setNext$p(Lapp/vkcat/next/domain/clips/AccountClipsFeed;Ljava/lang/String;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->next:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 52
    iget-boolean v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->active:Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->next:Ljava/lang/String;

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->reader:Lapp/vkcat/next/domain/clips/ClipsFeedReader;

    invoke-interface {v0}, Lapp/vkcat/next/domain/clips/ClipsFeedReader;->close()V

    return-void
.end method

.method public read(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->active:Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->cancel()V

    .line 20
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;

    invoke-direct {v0, p0, p2}, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;-><init>(Lapp/vkcat/next/domain/clips/AccountClipsFeed;Lkotlin/jvm/functions/Function1;)V

    .line 21
    iput-object v0, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->active:Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;

    .line 23
    iget-boolean p2, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->closed:Z

    if-nez p2, :cond_8

    iget-object p2, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 24
    :cond_1
    iget-object p2, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->mode:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    sget-object v1, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->LIKED:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    if-ne p2, v1, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->fail(Lapp/vkcat/next/domain/service/ServiceError;)V

    goto/16 :goto_2

    :cond_2
    if-eqz p1, :cond_3

    .line 25
    iget-object p2, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->next:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->fail(Lapp/vkcat/next/domain/service/ServiceError;)V

    goto :goto_2

    :cond_3
    const/4 p2, 0x2

    .line 26
    new-array p2, p2, [Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->OWN:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    aput-object v2, p2, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->BOOKMARKED:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    aput-object v2, p2, v1

    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->mode:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_4

    goto :goto_0

    .line 27
    :cond_4
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->fail(Lapp/vkcat/next/domain/service/ServiceError;)V

    goto :goto_2

    :cond_5
    :goto_0
    if-nez p1, :cond_6

    const/4 p2, 0x0

    .line 29
    iput-object p2, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->next:Ljava/lang/String;

    .line 30
    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->reader:Lapp/vkcat/next/domain/clips/ClipsFeedReader;

    iget-object v2, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v3, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->mode:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    iget-object v5, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->playlistId:Ljava/lang/Long;

    new-instance p2, Lapp/vkcat/next/domain/clips/AccountClipsFeed$read$handle$1;

    invoke-direct {p2, v0}, Lapp/vkcat/next/domain/clips/AccountClipsFeed$read$handle$1;-><init>(Ljava/lang/Object;)V

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lapp/vkcat/next/domain/clips/ClipsFeedReader;->read(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    .line 31
    iget-object p2, p0, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->active:Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;

    if-ne p2, v0, :cond_7

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    goto :goto_2

    .line 23
    :cond_8
    :goto_1
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/clips/AccountClipsFeed$Load;->fail(Lapp/vkcat/next/domain/service/ServiceError;)V

    .line 34
    :goto_2
    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

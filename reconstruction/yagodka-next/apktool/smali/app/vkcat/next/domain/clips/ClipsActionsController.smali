.class public final Lapp/vkcat/next/domain/clips/ClipsActionsController;
.super Ljava/lang/Object;
.source "ClipsActionsController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClipsActionsController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClipsActionsController.kt\napp/vkcat/next/domain/clips/ClipsActionsController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,60:1\n1#2:61\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u001d\u001a\u00020\tJ*\u0010\u001e\u001a\u00020\t2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0007\u0018\u00010 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0014H\u0002J\u0006\u0010\"\u001a\u00020\tJ\u0006\u0010#\u001a\u00020\tJ>\u0010$\u001a\u00020\t2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070 2 \u0010%\u001a\u001c\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0012\u0004\u0012\u00020\t0 \u0012\u0004\u0012\u00020\u001c0 H\u0002J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\u001aH\u0002J\u0018\u0010(\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\u001cH\u0002J\u0008\u0010*\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lapp/vkcat/next/domain/clips/ClipsActionsController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "api",
        "Lapp/vkcat/next/domain/clips/ClipsActionService;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/clips/ClipsActionService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "Lapp/vkcat/next/domain/clips/ClipsRights;",
        "rights",
        "getRights",
        "()Lapp/vkcat/next/domain/clips/ClipsRights;",
        "busy",
        "getBusy",
        "()Z",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "closed",
        "serial",
        "",
        "pending",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "refresh",
        "read",
        "expect",
        "Lkotlin/Function1;",
        "writeFailure",
        "toggleLike",
        "toggleBookmark",
        "write",
        "dispatch",
        "active",
        "ticket",
        "install",
        "handle",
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
.field private final api:Lapp/vkcat/next/domain/clips/ClipsActionService;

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

.field private rights:Lapp/vkcat/next/domain/clips/ClipsRights;

.field private serial:J


# direct methods
.method public static synthetic $r8$lambda$0mY5TtVxzb2IVK22PAl9mdkc0Ik(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->toggleBookmark$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CmPxxz7rDhpsxkpvU0OmLgBtn0M(ZLapp/vkcat/next/domain/clips/ClipsRights;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->toggleBookmark$lambda$6(ZLapp/vkcat/next/domain/clips/ClipsRights;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$KDbjSkgF_Xxjp912K5BDXijA3Ek(Lapp/vkcat/next/domain/clips/ClipsActionsController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->write$lambda$9(Lapp/vkcat/next/domain/clips/ClipsActionsController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KG2F2DY4RtsAxF7HbzXuaCsF028(Lapp/vkcat/next/domain/clips/ClipsActionsController;Lapp/vkcat/next/domain/clips/ClipsRights;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->toggleBookmark$lambda$8(Lapp/vkcat/next/domain/clips/ClipsActionsController;Lapp/vkcat/next/domain/clips/ClipsRights;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RiuE2YFI5z6jjaSXjTZoPIjzMHE(Lapp/vkcat/next/domain/clips/ClipsActionsController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->read$lambda$0(Lapp/vkcat/next/domain/clips/ClipsActionsController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VsnuyCxoRqhUM0Ku14ZCDpS6TFc(ZLapp/vkcat/next/domain/clips/ClipsRights;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->toggleLike$lambda$2(ZLapp/vkcat/next/domain/clips/ClipsRights;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YIWdTBcfz9JTbYTL0FDnk5hSFd8(Lapp/vkcat/next/domain/clips/ClipsActionsController;Lapp/vkcat/next/domain/clips/ClipsRights;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->toggleLike$lambda$4(Lapp/vkcat/next/domain/clips/ClipsActionsController;Lapp/vkcat/next/domain/clips/ClipsRights;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gl1sgo-_tjd_ht-mQGTq3GyQXZg(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->toggleLike$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/clips/ClipsActionService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/clips/ClipsActionService;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->api:Lapp/vkcat/next/domain/clips/ClipsActionService;

    iput-object p2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->current:Lkotlin/jvm/functions/Function0;

    .line 13
    iput-object p3, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->changed:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final active(J)Z
    .locals 2

    .line 52
    iget-boolean v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->busy:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->serial:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final install(JLapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->active(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p3, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_0
    invoke-interface {p3}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private final read(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/clips/ClipsRights;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            ")V"
        }
    .end annotation

    .line 24
    iget-boolean v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->serial:J

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    iput-wide v6, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->serial:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->busy:Z

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    invoke-direct {p0, v6, v7}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->active(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->api:Lapp/vkcat/next/domain/clips/ClipsActionService;

    new-instance v4, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda5;

    move-object v5, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/clips/ClipsActionsController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {v0, v4}, Lapp/vkcat/next/domain/clips/ClipsActionService;->read(Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    invoke-direct {p0, v6, v7, p1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->install(JLapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_2
    :goto_0
    move-object v5, p0

    return-void
.end method

.method static synthetic read$default(Lapp/vkcat/next/domain/clips/ClipsActionsController;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->read(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    return-void
.end method

.method private static final read$lambda$0(Lapp/vkcat/next/domain/clips/ClipsActionsController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 6

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->active(J)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->busy:Z

    .line 30
    instance-of p2, p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p2, :cond_1

    move-object p2, p5

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/clips/ClipsRights;

    goto :goto_1

    :cond_2
    move-object p2, p1

    :goto_1
    iput-object p2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->rights:Lapp/vkcat/next/domain/clips/ClipsRights;

    .line 31
    instance-of p2, p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p2, :cond_3

    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_2

    :cond_3
    move-object p5, p1

    :goto_2
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move-object p4, p2

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz p3, :cond_7

    iget-object p2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->rights:Lapp/vkcat/next/domain/clips/ClipsRights;

    if-eqz p2, :cond_6

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_6

    goto :goto_4

    :cond_6
    if-nez p4, :cond_8

    .line 32
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, v0

    goto :goto_5

    :cond_7
    :goto_4
    move-object p4, p1

    .line 31
    :cond_8
    :goto_5
    iput-object p4, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 33
    iget-object p0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final toggleBookmark$lambda$6(ZLapp/vkcat/next/domain/clips/ClipsRights;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getFavorite()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final toggleBookmark$lambda$8(Lapp/vkcat/next/domain/clips/ClipsActionsController;Lapp/vkcat/next/domain/clips/ClipsRights;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object p0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->api:Lapp/vkcat/next/domain/clips/ClipsActionService;

    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3}, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, p1, p2, v0}, Lapp/vkcat/next/domain/clips/ClipsActionService;->bookmark(Lapp/vkcat/next/domain/clips/ClipsRights;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final toggleBookmark$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    :cond_1
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final toggleLike$lambda$2(ZLapp/vkcat/next/domain/clips/ClipsRights;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLiked()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final toggleLike$lambda$4(Lapp/vkcat/next/domain/clips/ClipsActionsController;Lapp/vkcat/next/domain/clips/ClipsRights;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object p0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->api:Lapp/vkcat/next/domain/clips/ClipsActionService;

    new-instance v0, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3}, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, p1, p2, v0}, Lapp/vkcat/next/domain/clips/ClipsActionService;->like(Lapp/vkcat/next/domain/clips/ClipsRights;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final toggleLike$lambda$4$lambda$3(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    :cond_1
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final write(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/clips/ClipsRights;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;)V"
        }
    .end annotation

    .line 47
    iget-boolean v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->busy:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->serial:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->busy:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v2, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->active(J)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 50
    :cond_1
    new-instance v2, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0, v1, p1}, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/clips/ClipsActionsController;JLkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    invoke-direct {p0, v0, v1, p1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->install(JLapp/vkcat/next/domain/service/RequestHandle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final write$lambda$9(Lapp/vkcat/next/domain/clips/ClipsActionsController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->active(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p3, p4}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->read(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v1, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->api:Lapp/vkcat/next/domain/clips/ClipsActionService;

    invoke-interface {v1}, Lapp/vkcat/next/domain/clips/ClipsActionService;->close()V

    iput-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->rights:Lapp/vkcat/next/domain/clips/ClipsRights;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->busy:Z

    return-void
.end method

.method public final getBusy()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->busy:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getRights()Lapp/vkcat/next/domain/clips/ClipsRights;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->rights:Lapp/vkcat/next/domain/clips/ClipsRights;

    return-object v0
.end method

.method public final refresh()V
    .locals 2

    .line 21
    iget-boolean v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->busy:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->read$default(Lapp/vkcat/next/domain/clips/ClipsActionsController;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceFailure;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final toggleBookmark()V
    .locals 4

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->rights:Lapp/vkcat/next/domain/clips/ClipsRights;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getCanToggleFavorite()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getFavorite()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 44
    new-instance v2, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda2;-><init>(Z)V

    new-instance v3, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v0, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/clips/ClipsActionsController;Lapp/vkcat/next/domain/clips/ClipsRights;Z)V

    invoke-direct {p0, v2, v3}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->write(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final toggleLike()V
    .locals 4

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/domain/clips/ClipsActionsController;->rights:Lapp/vkcat/next/domain/clips/ClipsRights;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getCanToggleLike()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/ClipsRights;->getLiked()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 39
    new-instance v2, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda6;

    invoke-direct {v2, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda6;-><init>(Z)V

    new-instance v3, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v0, v1}, Lapp/vkcat/next/domain/clips/ClipsActionsController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/domain/clips/ClipsActionsController;Lapp/vkcat/next/domain/clips/ClipsRights;Z)V

    invoke-direct {p0, v2, v3}, Lapp/vkcat/next/domain/clips/ClipsActionsController;->write(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    return-void
.end method

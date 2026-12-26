.class public final Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;
.super Ljava/lang/Object;
.source "ChatVideoActionLinkFlow.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatVideoActionLinkFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatVideoActionLinkFlow.kt\napp/vkcat/next/domain/video/ChatVideoActionLinkFlow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n1#2:181\n2746#3,3:182\n1669#3,8:185\n*S KotlinDebug\n*F\n+ 1 ChatVideoActionLinkFlow.kt\napp/vkcat/next/domain/video/ChatVideoActionLinkFlow\n*L\n78#1:182,3\n66#1:185,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010-\u001a\u00020\tJ\u000e\u0010.\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u001dJ\u0010\u00100\u001a\u00020\t2\u0008\u0008\u0002\u00101\u001a\u00020\u0007J\u0006\u00102\u001a\u00020\tJ\u000e\u00103\u001a\u00020\u00072\u0006\u00104\u001a\u00020\u0019J\u0006\u00105\u001a\u00020\tJ\u0008\u00106\u001a\u00020\tH\u0002J\u0018\u00107\u001a\u00020\t2\u0006\u00108\u001a\u00020\"2\u0006\u00104\u001a\u00020\u0019H\u0002J\u0010\u00109\u001a\u00020\t2\u0006\u00104\u001a\u00020\u0019H\u0002J\u0018\u0010:\u001a\u00020\t2\u0006\u0010;\u001a\u00020\u00112\u0006\u0010<\u001a\u00020\u0007H\u0002JV\u0010=\u001a\u00020\t\"\u0004\u0008\u0000\u0010>2\u0006\u0010?\u001a\u00020\r2$\u0010@\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H>0B\u0012\u0004\u0012\u00020\t0A\u0012\u0004\u0012\u00020)0A2\u0018\u0010C\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H>0B\u0012\u0004\u0012\u00020\t0AH\u0002J\u0010\u0010D\u001a\u00020\t2\u0006\u0010?\u001a\u00020\rH\u0002J\u0008\u0010E\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0011@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R*\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\"\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u001d@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010&\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0017R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "api",
        "Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;",
        "phase",
        "getPhase",
        "()Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "invalidUrl",
        "getInvalidUrl",
        "()Z",
        "",
        "Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;",
        "posts",
        "getPosts",
        "()Ljava/util/List;",
        "",
        "nextPosts",
        "getNextPosts",
        "()Ljava/lang/String;",
        "approved",
        "Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;",
        "replacement",
        "proposed",
        "submitted",
        "acknowledged",
        "getAcknowledged",
        "request",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "sequence",
        "",
        "closed",
        "open",
        "submit",
        "input",
        "listPosts",
        "more",
        "returnToInput",
        "submitPost",
        "target",
        "confirmReplacement",
        "inspect",
        "save",
        "status",
        "readAfterWrite",
        "failed",
        "error",
        "writing",
        "call",
        "T",
        "next",
        "start",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "finish",
        "update",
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
.field private acknowledged:Z

.field private final api:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;

.field private approved:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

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

.field private invalidUrl:Z

.field private nextPosts:Ljava/lang/String;

.field private phase:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

.field private posts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;",
            ">;"
        }
    .end annotation
.end field

.field private proposed:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

.field private replacement:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

.field private request:Lapp/vkcat/next/domain/service/RequestHandle;

.field private sequence:J

.field private submitted:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;


# direct methods
.method public static synthetic $r8$lambda$865Hm959jfirNWyjl7EVehOZMTU(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->save$lambda$9(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Bre7yp16WcCZ9qnrITRBLuGhN4M(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->submit$lambda$1(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LjQWtW12OX4XonQRKSHagQN2zCA(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->listPosts$lambda$5(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ROmI2xlf0RqhyvMhp078lOlzLWk(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->listPosts$lambda$2(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZfiH8I4vpz--5soAg20QIM-UcAE(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->inspect$lambda$7(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bQ9t55c4rOMNTgaV1dfp1DXC_5k(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->save$lambda$8(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dVYu_bpW6MklE7yGkbjj84PKkEE(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->readAfterWrite$lambda$10(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$leuK2f-FxYmfkUqQ7uDkwfxHYng(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->submit$lambda$0(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m73vC21Ds_hIGN-UMsAoDR09c2Q(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->call$lambda$11(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;",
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

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->api:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;

    iput-object p2, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->current:Lkotlin/jvm/functions/Function0;

    .line 16
    iput-object p3, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->changed:Lkotlin/jvm/functions/Function0;

    .line 17
    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->READING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->phase:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->posts:Ljava/util/List;

    return-void
.end method

.method private final call(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 154
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->closed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->sequence:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->sequence:J

    .line 156
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 157
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V

    .line 158
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->closed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->sequence:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_2

    goto :goto_0

    .line 159
    :cond_2
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 160
    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda3;

    move-object v2, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;JLkotlin/jvm/functions/Function1;)V

    .line 165
    :try_start_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/vkcat/next/domain/service/RequestHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->closed:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->sequence:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_3

    iput-object v5, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_3
    invoke-interface {v5}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    .line 166
    :catch_0
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v3, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method private static final call$lambda$11(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->closed:Z

    if-nez v0, :cond_0

    iget-wide v0, p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->sequence:J

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 162
    iput-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p0, 0x0

    iput-object p0, p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final failed(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V
    .locals 1

    .line 140
    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 141
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 147
    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->FAILED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    goto :goto_0

    :pswitch_0
    if-eqz p2, :cond_0

    .line 146
    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->UNCERTAIN:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    goto :goto_0

    :cond_0
    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->FAILED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    goto :goto_0

    .line 143
    :pswitch_1
    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->DENIED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    .line 149
    :goto_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final inspect()V
    .locals 3

    .line 92
    sget-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->READING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$inspect$1;

    iget-object v2, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->api:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$inspect$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->call(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final inspect$lambda$7(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    goto :goto_1

    .line 95
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_5

    .line 96
    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

    .line 97
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->proposed:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    .line 99
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->getAllowed()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->DENIED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V

    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->getHasButton()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->approved:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->sameButton(Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 101
    :cond_2
    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->replacement:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

    .line 102
    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->REPLACE:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 104
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->save(Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;)V

    goto :goto_1

    .line 105
    :cond_4
    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->EDITING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V

    .line 109
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 93
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic listPosts$default(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 57
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->listPosts(Z)V

    return-void
.end method

.method private static final listPosts$lambda$2(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object p0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->api:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;->posts(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final listPosts$lambda$5(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 5

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    goto/16 :goto_3

    .line 64
    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_1

    .line 65
    iget-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->posts:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 66
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/video/ChatVideoActionPosts;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/ChatVideoActionPosts;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 185
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 186
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 188
    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    .line 66
    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;->getValue()Ljava/lang/String;

    move-result-object v4

    .line 189
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 190
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 192
    :cond_3
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v0, 0xc8

    .line 66
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->posts:Ljava/util/List;

    .line 67
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/video/ChatVideoActionPosts;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/ChatVideoActionPosts;->getNext()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object v1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->posts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt p1, v1, :cond_4

    if-ge v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    iput-object p2, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->nextPosts:Ljava/lang/String;

    .line 68
    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->POSTS:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V

    .line 71
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final readAfterWrite(Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;)V
    .locals 3

    .line 127
    sget-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->VERIFYING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$readAfterWrite$1;

    iget-object v2, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->api:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$readAfterWrite$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->call(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final readAfterWrite$lambda$10(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->UNCERTAIN:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V

    goto :goto_1

    .line 130
    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_3

    .line 131
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;->pointsTo(Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->UNCERTAIN:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    goto :goto_0

    .line 132
    :cond_1
    iget-boolean p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->acknowledged:Z

    if-eqz p1, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->SAVED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    goto :goto_0

    .line 133
    :cond_2
    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->PRESENT:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    .line 130
    :goto_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V

    .line 136
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 128
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final save(Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;)V
    .locals 2

    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->proposed:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    .line 114
    iput-object p2, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->submitted:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    .line 115
    sget-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->SAVING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;)V

    new-instance p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0, p2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;)V

    invoke-direct {p0, v0, v1, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->call(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final save$lambda$8(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object p0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->api:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;

    invoke-interface {p0, p1, p2, p3}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;->set(Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final save$lambda$9(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    .line 118
    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->acknowledged:Z

    if-eqz p2, :cond_0

    .line 119
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->readAfterWrite(Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->FAILED:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V

    goto :goto_0

    .line 121
    :cond_1
    instance-of p1, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_2

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    .line 123
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 116
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final submit$lambda$0(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object p0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->api:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;->checkUrl(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final submit$lambda$1(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;Z)V

    goto :goto_0

    .line 48
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_2

    .line 49
    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->proposed:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    if-eqz p1, :cond_1

    .line 50
    invoke-direct {p0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->inspect()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->invalidUrl:Z

    sget-object p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->EDITING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V

    .line 53
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 46
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->phase:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    iget-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 174
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 175
    iput-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->sequence:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->sequence:J

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 176
    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->approved:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->replacement:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->proposed:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->submitted:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->posts:Ljava/util/List;

    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->nextPosts:Ljava/lang/String;

    .line 177
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->api:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;

    invoke-interface {v0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPort;->close()V

    return-void
.end method

.method public final confirmReplacement()V
    .locals 2

    .line 85
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->phase:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->REPLACE:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->replacement:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->approved:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->replacement:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

    .line 88
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->proposed:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    if-nez v0, :cond_2

    sget-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->EDITING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->inspect()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final getAcknowledged()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->acknowledged:Z

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getInvalidUrl()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->invalidUrl:Z

    return v0
.end method

.method public final getNextPosts()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->nextPosts:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->phase:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    return-object v0
.end method

.method public final getPosts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->posts:Ljava/util/List;

    return-object v0
.end method

.method public final listPosts(Z)V
    .locals 4

    .line 58
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->EDITING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    sget-object v3, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->POSTS:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->phase:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->nextPosts:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 60
    :cond_2
    iput-boolean v2, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->invalidUrl:Z

    .line 61
    sget-object v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->LOADING_POSTS:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v2, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Z)V

    invoke-direct {p0, v1, v2, v0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->call(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final open()V
    .locals 2

    .line 32
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->phase:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->SAVING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->phase:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->UNCERTAIN:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->submitted:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->readAfterWrite(Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->proposed:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    .line 35
    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->submitted:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->acknowledged:Z

    .line 36
    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->approved:Lapp/vkcat/next/domain/video/ChatVideoActionLinkStatus;

    .line 37
    iput-boolean v1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->invalidUrl:Z

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->posts:Ljava/util/List;

    iput-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->nextPosts:Ljava/lang/String;

    .line 38
    invoke-direct {p0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->inspect()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final returnToInput()V
    .locals 2

    .line 75
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->phase:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->POSTS:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    if-ne v0, v1, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->EDITING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->update(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;)V

    :cond_0
    return-void
.end method

.method public final submit(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->closed:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->phase:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v2, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->EDITING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;->Companion:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget$Companion;->inputUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 44
    :cond_1
    iput-boolean v1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->invalidUrl:Z

    .line 45
    sget-object v0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->CHECKING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    new-instance v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;Ljava/lang/String;)V

    new-instance p1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;)V

    invoke-direct {p0, v0, v1, p1}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->call(Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final submitPost(Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;)Z
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-boolean v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->phase:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    sget-object v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;->EDITING:Lapp/vkcat/next/domain/video/ChatVideoActionLinkPhase;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->posts:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 182
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    if-ne v1, p1, :cond_1

    .line 79
    iput-object p1, p0, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->proposed:Lapp/vkcat/next/domain/video/ChatVideoActionLinkTarget;

    .line 80
    invoke-direct {p0}, Lapp/vkcat/next/domain/video/ChatVideoActionLinkFlow;->inspect()V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

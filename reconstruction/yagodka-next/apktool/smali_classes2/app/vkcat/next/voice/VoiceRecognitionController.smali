.class public final Lapp/vkcat/next/voice/VoiceRecognitionController;
.super Ljava/lang/Object;
.source "VoiceRecognition.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceRecognition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceRecognition.kt\napp/vkcat/next/voice/VoiceRecognitionController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,123:1\n1869#2,2:124\n1869#2,2:127\n1#3:126\n*S KotlinDebug\n*F\n+ 1 VoiceRecognition.kt\napp/vkcat/next/voice/VoiceRecognitionController\n*L\n51#1:124,2\n120#1:127,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002:\u00012B1\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010!\u001a\u00060\u0001j\u0002`\u00022\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0006J\u001a\u0010#\u001a\u00020\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010%\u001a\u00020\u0007J\u0015\u0010&\u001a\u00020\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0002\u0010\'J\u000e\u0010(\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u0007J\u000e\u0010)\u001a\u00020\u00072\u0006\u0010*\u001a\u00020+J\u0016\u0010,\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020+2\u0006\u0010$\u001a\u00020\u0007J\u000e\u0010-\u001a\u00020.2\u0006\u0010*\u001a\u00020+J\u000e\u0010/\u001a\u00020\u00072\u0006\u0010*\u001a\u00020+J\u0008\u00100\u001a\u00020\u000bH\u0002J\u0008\u00101\u001a\u00020\u000bH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\u000fj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\n0\u0013j\u0008\u0012\u0004\u0012\u00020\n`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0015\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00060\u0013j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0006`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceRecognitionController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "service",
        "Lapp/vkcat/next/voice/VoiceRecognitionService;",
        "current",
        "Lkotlin/Function0;",
        "",
        "historyRefresh",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/voice/VoiceMessageKey;",
        "",
        "<init>",
        "(Lapp/vkcat/next/voice/VoiceRecognitionService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "attempts",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;",
        "Lkotlin/collections/LinkedHashMap;",
        "expanded",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "observers",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "peer",
        "",
        "Ljava/lang/Long;",
        "foreground",
        "generation",
        "bindingVersion",
        "getBindingVersion",
        "()J",
        "closed",
        "observe",
        "observer",
        "accountChanged",
        "value",
        "force",
        "setPeer",
        "(Ljava/lang/Long;)V",
        "setForeground",
        "isExpanded",
        "clip",
        "Lapp/vkcat/next/voice/VoiceClip;",
        "setExpanded",
        "stateFor",
        "Lapp/vkcat/next/voice/VoiceTextState;",
        "request",
        "emit",
        "close",
        "Attempt",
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


# instance fields
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final attempts:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/voice/VoiceMessageKey;",
            "Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;",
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

.field private final expanded:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/voice/VoiceMessageKey;",
            ">;"
        }
    .end annotation
.end field

.field private foreground:Z

.field private generation:J

.field private final historyRefresh:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/voice/VoiceMessageKey;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private peer:Ljava/lang/Long;

.field private final service:Lapp/vkcat/next/voice/VoiceRecognitionService;


# direct methods
.method public static synthetic $r8$lambda$Xw8SljfKyAoU5u-q1ce4LcE6rAA(Lapp/vkcat/next/voice/VoiceRecognitionController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/voice/VoiceRecognitionController;->request$lambda$3(Lapp/vkcat/next/voice/VoiceRecognitionController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fUA5ec42d54hIh79Q95YQLUXPgo(Lapp/vkcat/next/voice/VoiceRecognitionController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->observe$lambda$0(Lapp/vkcat/next/voice/VoiceRecognitionController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/voice/VoiceRecognitionService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/VoiceRecognitionService;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoiceMessageKey;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "historyRefresh"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->service:Lapp/vkcat/next/voice/VoiceRecognitionService;

    iput-object p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->current:Lkotlin/jvm/functions/Function0;

    .line 35
    iput-object p3, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->historyRefresh:Lkotlin/jvm/functions/Function1;

    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->attempts:Ljava/util/LinkedHashMap;

    .line 40
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->expanded:Ljava/util/LinkedHashSet;

    .line 41
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->observers:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static synthetic accountChanged$default(Lapp/vkcat/next/voice/VoiceRecognitionController;Lapp/vkcat/next/domain/service/RealAccountId;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 49
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/voice/VoiceRecognitionController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;Z)V

    return-void
.end method

.method private final emit()V
    .locals 2

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 120
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/voice/VoiceRecognitionController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 48
    iget-object p0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final request$lambda$3(Lapp/vkcat/next/voice/VoiceRecognitionController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 7

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->closed:Z

    if-nez v0, :cond_6

    iget-wide v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->generation:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->attempts:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_6

    iget-boolean p1, p5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_6

    invoke-virtual {p4}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->getState()Lapp/vkcat/next/voice/VoiceTextState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceTextState;->getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;

    move-result-object p1

    sget-object p2, Lapp/vkcat/next/voice/VoiceTextPhase;->REQUESTING:Lapp/vkcat/next/voice/VoiceTextPhase;

    if-eq p1, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x1

    .line 107
    iput-boolean p1, p5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p2, 0x0

    invoke-virtual {p4, p2}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 109
    instance-of p2, p6, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p2, :cond_1

    new-instance v0, Lapp/vkcat/next/voice/VoiceTextState;

    sget-object v1, Lapp/vkcat/next/voice/VoiceTextPhase;->UNCERTAIN:Lapp/vkcat/next/voice/VoiceTextPhase;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/voice/VoiceTextState;-><init>(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 110
    :cond_1
    instance-of p5, p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p5, :cond_5

    new-instance v0, Lapp/vkcat/next/voice/VoiceTextState;

    const/4 p5, 0x7

    new-array p5, p5, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v2, 0x0

    aput-object v1, p5, v2

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v1, p5, p1

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->TLS:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v3, 0x2

    aput-object v1, p5, v3

    const/4 v1, 0x3

    .line 111
    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->HTTP:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v4, p5, v1

    const/4 v1, 0x4

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v4, p5, v1

    const/4 v1, 0x5

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v4, p5, v1

    const/4 v1, 0x6

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v4, p5, v1

    .line 110
    invoke-static {p5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p5

    check-cast p6, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    invoke-interface {p5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    .line 111
    sget-object p5, Lapp/vkcat/next/voice/VoiceTextPhase;->UNCERTAIN:Lapp/vkcat/next/voice/VoiceTextPhase;

    goto :goto_0

    :cond_2
    sget-object p5, Lapp/vkcat/next/voice/VoiceTextPhase;->FAILED:Lapp/vkcat/next/voice/VoiceTextPhase;

    :goto_0
    move-object v1, p5

    move p5, v3

    .line 112
    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    new-array p5, p5, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v4, p5, v2

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, p5, p1

    invoke-static {p5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p6}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p5

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p5

    invoke-interface {p1, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 110
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/voice/VoiceTextState;-><init>(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    :goto_1
    invoke-virtual {p4, v0}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->setState(Lapp/vkcat/next/voice/VoiceTextState;)V

    .line 114
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoiceRecognitionController;->emit()V

    .line 115
    iget-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->peer:Ljava/lang/Long;

    invoke-virtual {p3}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/voice/VoiceMessageKey;->getPeerId()J

    move-result-wide p4

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p4

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->foreground:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget-object p0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->historyRefresh:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 108
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 106
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;Z)V
    .locals 4

    .line 50
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->closed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    .line 51
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->generation:J

    iget-object p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->attempts:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string v0, "<get-values>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    .line 124
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;

    .line 51
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->attempts:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->expanded:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Ljava/util/LinkedHashSet;->clear()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->peer:Ljava/lang/Long;

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoiceRecognitionController;->emit()V

    :cond_3
    :goto_1
    return-void
.end method

.method public close()V
    .locals 2

    .line 121
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;Z)V

    iput-boolean v1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->service:Lapp/vkcat/next/voice/VoiceRecognitionService;

    invoke-interface {v0}, Lapp/vkcat/next/voice/VoiceRecognitionService;->close()V

    return-void
.end method

.method public final getBindingVersion()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->generation:J

    return-wide v0
.end method

.method public final isExpanded(Lapp/vkcat/next/voice/VoiceClip;)Z
    .locals 2

    const-string v0, "clip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->expanded:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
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

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/voice/VoiceRecognitionController;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final request(Lapp/vkcat/next/voice/VoiceClip;)Z
    .locals 15

    move-object/from16 v4, p1

    const-string v0, "clip"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->closed:Z

    const/4 v2, 0x0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->foreground:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v4}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->peer:Ljava/lang/Long;

    invoke-virtual {v4}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/voice/VoiceMessageKey;->getPeerId()J

    move-result-wide v5

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-nez v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 97
    invoke-virtual/range {p0 .. p1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->stateFor(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceTextState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceTextState;->getCanRequest()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->attempts:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/16 v3, 0x80

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->attempts:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 98
    :cond_1
    sget-object v0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->Companion:Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;

    invoke-virtual {v0, v4}, Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;->from(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceRecognitionTarget;

    move-result-object v6

    if-nez v6, :cond_2

    return v2

    :cond_2
    move v0, v2

    .line 99
    iget-wide v2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->generation:J

    .line 100
    new-instance v5, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;

    invoke-virtual {v4}, Lapp/vkcat/next/voice/VoiceClip;->getMetadata()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v7

    new-instance v8, Lapp/vkcat/next/voice/VoiceTextState;

    sget-object v9, Lapp/vkcat/next/voice/VoiceTextPhase;->REQUESTING:Lapp/vkcat/next/voice/VoiceTextPhase;

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lapp/vkcat/next/voice/VoiceTextState;-><init>(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0x8

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;-><init>(Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lapp/vkcat/next/domain/service/VkVoiceMetadata;Lapp/vkcat/next/voice/VoiceTextState;Lapp/vkcat/next/domain/service/RequestHandle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v6

    iget-object v6, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->attempts:Ljava/util/LinkedHashMap;

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v4}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v8

    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoiceRecognitionController;->emit()V

    .line 101
    iget-boolean v6, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->closed:Z

    if-nez v6, :cond_6

    iget-wide v8, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->generation:J

    cmp-long v6, v8, v2

    if-nez v6, :cond_6

    iget-object v6, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->peer:Ljava/lang/Long;

    invoke-virtual {v4}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/voice/VoiceMessageKey;->getPeerId()J

    move-result-wide v8

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v6, v10, v8

    if-nez v6, :cond_6

    iget-boolean v6, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->foreground:Z

    if-nez v6, :cond_4

    goto :goto_1

    .line 104
    :cond_4
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 105
    iget-object v8, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->service:Lapp/vkcat/next/voice/VoiceRecognitionService;

    new-instance v0, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/voice/VoiceRecognitionController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/voice/VoiceRecognitionController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v8, v7, v0}, Lapp/vkcat/next/voice/VoiceRecognitionService;->request(Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 117
    iget-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_5

    iget-boolean v4, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->closed:Z

    if-nez v4, :cond_5

    iget-wide v6, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->generation:J

    cmp-long v2, v6, v2

    if-nez v2, :cond_5

    invoke-virtual {v5}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->getState()Lapp/vkcat/next/voice/VoiceTextState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceTextState;->getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/voice/VoiceTextPhase;->REQUESTING:Lapp/vkcat/next/voice/VoiceTextPhase;

    if-ne v2, v3, :cond_5

    invoke-virtual {v5, v0}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :goto_0
    const/4 v0, 0x1

    return v0

    .line 102
    :cond_6
    :goto_1
    iget-object v2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->attempts:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoiceRecognitionController;->emit()V

    return v0

    :cond_7
    :goto_2
    move v0, v2

    return v0
.end method

.method public final setExpanded(Lapp/vkcat/next/voice/VoiceClip;Z)V
    .locals 5

    const-string v0, "clip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->closed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->peer:Ljava/lang/Long;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getPeerId()J

    move-result-wide v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    .line 59
    iget-object p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->expanded:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->expanded:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Ljava/util/LinkedHashSet;->size()I

    move-result p2

    const/16 v0, 0x80

    if-lt p2, v0, :cond_2

    iget-object p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->expanded:Ljava/util/LinkedHashSet;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 60
    :cond_2
    iget-object p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->expanded:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->expanded:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 62
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoiceRecognitionController;->emit()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final setForeground(Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->foreground:Z

    return-void
.end method

.method public final setPeer(Ljava/lang/Long;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->peer:Ljava/lang/Long;

    return-void
.end method

.method public final stateFor(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceTextState;
    .locals 13

    const-string v0, "clip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->closed:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 66
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->attempts:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;

    .line 67
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getMetadata()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getTranscriptUpdatedAt()Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 69
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->getObservedAt()Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v1, :cond_c

    .line 70
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->getBefore()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    if-eqz v4, :cond_4

    if-eqz v3, :cond_3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-gez v4, :cond_4

    :cond_3
    if-nez v3, :cond_c

    .line 72
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->getState()Lapp/vkcat/next/voice/VoiceTextState;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/voice/VoiceTextState;->getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/voice/VoiceTextPhase;->READY:Lapp/vkcat/next/voice/VoiceTextPhase;

    if-eq v4, v5, :cond_c

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getTranscript()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_5

    :cond_4
    if-eqz v1, :cond_c

    .line 75
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getTranscript()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x2

    new-array v4, v4, [Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;

    const/4 v5, 0x0

    sget-object v6, Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;->DONE:Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;

    aput-object v6, v4, v5

    const/4 v5, 0x1

    sget-object v6, Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;->ABSENT:Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;

    aput-object v6, v4, v5

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getTranscriptState()Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 76
    new-instance v5, Lapp/vkcat/next/voice/VoiceTextState;

    sget-object v6, Lapp/vkcat/next/voice/VoiceTextPhase;->READY:Lapp/vkcat/next/voice/VoiceTextPhase;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getTranscript()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lapp/vkcat/next/voice/VoiceTextState;-><init>(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    .line 77
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getTranscriptState()Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;->IN_PROGRESS:Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;

    if-ne v4, v5, :cond_7

    new-instance v6, Lapp/vkcat/next/voice/VoiceTextState;

    sget-object v7, Lapp/vkcat/next/voice/VoiceTextPhase;->PENDING:Lapp/vkcat/next/voice/VoiceTextPhase;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lapp/vkcat/next/voice/VoiceTextState;-><init>(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    move-object v5, v6

    goto :goto_4

    .line 78
    :cond_7
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getTranscriptState()Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;->ERROR:Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;

    if-ne v4, v5, :cond_8

    if-eqz v0, :cond_8

    new-instance v6, Lapp/vkcat/next/voice/VoiceTextState;

    sget-object v7, Lapp/vkcat/next/voice/VoiceTextPhase;->FAILED:Lapp/vkcat/next/voice/VoiceTextPhase;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lapp/vkcat/next/voice/VoiceTextState;-><init>(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_8
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_c

    if-eqz v0, :cond_b

    .line 85
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->getState()Lapp/vkcat/next/voice/VoiceTextState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceTextState;->getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/voice/VoiceTextPhase;->READY:Lapp/vkcat/next/voice/VoiceTextPhase;

    if-ne p1, v1, :cond_9

    invoke-virtual {v5}, Lapp/vkcat/next/voice/VoiceTextState;->getPhase()Lapp/vkcat/next/voice/VoiceTextPhase;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/voice/VoiceTextPhase;->READY:Lapp/vkcat/next/voice/VoiceTextPhase;

    if-eq p1, v1, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->getState()Lapp/vkcat/next/voice/VoiceTextState;

    move-result-object p1

    return-object p1

    .line 86
    :cond_9
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_a
    invoke-virtual {v0, v2}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    invoke-virtual {v0, v5}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->setState(Lapp/vkcat/next/voice/VoiceTextState;)V

    if-eqz v3, :cond_b

    .line 87
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->setObservedAt(Ljava/lang/Long;)V

    :cond_b
    return-object v5

    :cond_c
    :goto_5
    if-eqz v0, :cond_e

    .line 92
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->getState()Lapp/vkcat/next/voice/VoiceTextState;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    return-object v0

    :cond_e
    :goto_6
    new-instance v3, Lapp/vkcat/next/voice/VoiceTextState;

    sget-object v0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->Companion:Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;->from(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceRecognitionTarget;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController;->attempts:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 v0, 0x80

    if-ge p1, v0, :cond_11

    if-eqz v1, :cond_f

    .line 93
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getTranscriptState()Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;

    move-result-object v2

    :cond_f
    sget-object p1, Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;->UNKNOWN:Lapp/vkcat/next/domain/service/VkVoiceTranscriptState;

    if-ne v2, p1, :cond_10

    goto :goto_7

    :cond_10
    sget-object p1, Lapp/vkcat/next/voice/VoiceTextPhase;->AVAILABLE:Lapp/vkcat/next/voice/VoiceTextPhase;

    goto :goto_8

    :cond_11
    :goto_7
    sget-object p1, Lapp/vkcat/next/voice/VoiceTextPhase;->UNAVAILABLE:Lapp/vkcat/next/voice/VoiceTextPhase;

    :goto_8
    move-object v4, p1

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 92
    invoke-direct/range {v3 .. v9}, Lapp/vkcat/next/voice/VoiceTextState;-><init>(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    .line 65
    :cond_12
    :goto_9
    new-instance v4, Lapp/vkcat/next/voice/VoiceTextState;

    sget-object v5, Lapp/vkcat/next/voice/VoiceTextPhase;->UNAVAILABLE:Lapp/vkcat/next/voice/VoiceTextPhase;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lapp/vkcat/next/voice/VoiceTextState;-><init>(Lapp/vkcat/next/voice/VoiceTextPhase;Ljava/lang/String;Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

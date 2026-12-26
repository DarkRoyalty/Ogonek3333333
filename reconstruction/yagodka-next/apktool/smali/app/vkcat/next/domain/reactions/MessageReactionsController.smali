.class public final Lapp/vkcat/next/domain/reactions/MessageReactionsController;
.super Ljava/lang/Object;
.source "MessageReactionsController.kt"

# interfaces
.implements Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactionsController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactionsController.kt\napp/vkcat/next/domain/reactions/MessageReactionsController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,258:1\n1#2:259\n490#3,7:260\n490#3,7:279\n2746#4,3:267\n774#4:270\n865#4,2:271\n1869#4,2:273\n1869#4,2:275\n1869#4,2:277\n774#4:286\n865#4,2:287\n1869#4:289\n295#4,2:290\n1870#4:292\n*S KotlinDebug\n*F\n+ 1 MessageReactionsController.kt\napp/vkcat/next/domain/reactions/MessageReactionsController\n*L\n42#1:260,7\n153#1:279,7\n121#1:267,3\n215#1:270\n215#1:271,2\n218#1:273,2\n236#1:275,2\n251#1:277,2\n221#1:286\n221#1:287,2\n221#1:289\n223#1:290,2\n221#1:292\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u0001[B1\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010%\u001a\u00020\u00182\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\'\u001a\u00020(J\u0010\u0010)\u001a\u0004\u0018\u00010\u001f2\u0006\u0010*\u001a\u00020+J\u0014\u0010,\u001a\u00020\u00182\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020+0.J\u0016\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u000cJ\u0008\u00102\u001a\u00020\u0018H\u0016J\u0010\u00103\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001fH\u0016J\u0010\u00104\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001fH\u0016J\u0010\u00105\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001fH\u0016J\u0010\u00106\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001fH\u0016J\u0008\u00107\u001a\u00020\u0018H\u0002J\u0018\u00108\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001f2\u0006\u00104\u001a\u00020(H\u0002J\u0008\u00109\u001a\u00020\u0018H\u0016J\u0018\u0010:\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001f2\u0006\u0010;\u001a\u00020\u001bH\u0016J\u0010\u0010<\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001fH\u0016J\u001f\u0010=\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001f2\u0008\u0010;\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0002\u0010>J\u0008\u0010?\u001a\u00020\u0018H\u0002J\u0008\u0010@\u001a\u00020\u0018H\u0002J*\u0010A\u001a\u00020\u00182\u0006\u0010)\u001a\u00020\u001f2\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020E2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0002J\u0008\u0010H\u001a\u00020\u0018H\u0002J\u0008\u0010I\u001a\u00020\u0018H\u0002J\u0010\u0010J\u001a\u00020K2\u0006\u0010)\u001a\u00020\u001fH\u0002J\u0010\u0010L\u001a\u00020(2\u0006\u0010)\u001a\u00020\u001fH\u0002J\u0018\u0010M\u001a\u00020\u00182\u0006\u00101\u001a\u00020\u001b2\u0006\u0010J\u001a\u00020KH\u0002J\u0008\u0010N\u001a\u00020\u0018H\u0002J \u0010O\u001a\u00060\u0002j\u0002`\u00032\u0012\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00180\u0005H\u0016JV\u0010Q\u001a\u00020\u0018\"\u0004\u0008\u0000\u0010R2\u0006\u0010S\u001a\u00020#2$\u0010T\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002HR0U\u0012\u0004\u0012\u00020\u00180\u0005\u0012\u0004\u0012\u00020V0\u00052\u0018\u0010W\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002HR0U\u0012\u0004\u0012\u00020\u00180\u0005H\u0002J\u0010\u0010X\u001a\u00020\u00182\u0006\u0010S\u001a\u00020#H\u0002J\u0008\u0010Y\u001a\u00020\u0018H\u0002J\u0008\u0010Z\u001a\u00020\u0018H\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010\u0016\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00180\u00050\u0017j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00180\u0005`\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u0017j\u0008\u0012\u0004\u0012\u00020\u001b`\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u0017j\u0008\u0012\u0004\u0012\u00020\u001b`\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010!\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\\"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsController;",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "backendFactory",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;",
        "delay",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;",
        "now",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsState;",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/reactions/MessageReactionsState;",
        "backend",
        "generation",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "",
        "Lkotlin/collections/LinkedHashSet;",
        "visible",
        "",
        "dirty",
        "assetsAt",
        "pendingTarget",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "preparedTarget",
        "jobs",
        "",
        "",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;",
        "bind",
        "scope",
        "force",
        "",
        "target",
        "source",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsSource;",
        "visibleMessages",
        "sources",
        "",
        "invalidate",
        "peerId",
        "cmid",
        "refresh",
        "openPicker",
        "who",
        "moreParticipants",
        "prepare",
        "cancelPreparation",
        "open",
        "dismissPanel",
        "put",
        "reactionId",
        "remove",
        "mutate",
        "(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;)V",
        "loadAssets",
        "loadPanel",
        "applyPeers",
        "peers",
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeers;",
        "phase",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "schedule",
        "readDirty",
        "row",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsRow;",
        "eligible",
        "update",
        "emit",
        "observe",
        "observer",
        "request",
        "T",
        "key",
        "start",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "receive",
        "cancel",
        "cancelAll",
        "close",
        "Slot",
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
.field private assetsAt:J

.field private backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

.field private final backendFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;",
            ">;"
        }
    .end annotation
.end field

.field private final delay:Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;

.field private final dirty:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private generation:J

.field private final jobs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;",
            ">;"
        }
    .end annotation
.end field

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsState;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

.field private preparedTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

.field private state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

.field private final visible:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1aV042vD3flt5Flg8HFJcRUtQtY(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->mutate$lambda$10(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1hXSXEzXZ6UQKlJTOpL0jvLCw50(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->mutate$lambda$14(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2mcLrIOo7yeCU9XD9yWYVJzeilc(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->mutate$lambda$14$lambda$11(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8H__0bYlkMjJnsdLM6pWbEY6TDI(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->prepare$lambda$5(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9gy1Dj2JIvylibtpsbYQanvpSIA(Lapp/vkcat/next/domain/reactions/MessageReactionsController;JLapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->schedule$lambda$19(Lapp/vkcat/next/domain/reactions/MessageReactionsController;JLapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H_IkGA8apNLA2LB4OhQHr_Vs-bw(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->loadAssets$lambda$15(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hl1R5tJ85mZMeXayfcvOqbwpzfg(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->mutate$lambda$14$lambda$13(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LUaKB7JXqe-KO7QuYALw6jqBnWU(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->moreParticipants$lambda$3(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S8oe2P2TwCG3sD7Dc1VzCeV5iY0(Lapp/vkcat/next/domain/reactions/MessageReactionsController;JLjava/lang/String;Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->request$lambda$29(Lapp/vkcat/next/domain/reactions/MessageReactionsController;JLjava/lang/String;Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UAOwE3C_jHCU3ilUlmECXTvWEKs(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)I
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visibleMessages$lambda$1(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YQux69YsGuobRryFsOGCZD5p8RI(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->prepare$lambda$6(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YkPQPwIpNnIu20wQPwuh5F4WH80(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->loadAssets$lambda$16(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_JchNI1WB7uYyOUYAU-1acAFMy0(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->observe$lambda$28(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e5bXTPCmkt6lXJIZIQvYxs8Lvis(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->readDirty$lambda$22(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jXeydWR-NJD9eQTM_wWVm1SJfHU(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->loadPanel$lambda$17(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p76oQC7VIrPF_zR6b9DTAyqWa58(Ljava/util/List;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->readDirty$lambda$26(Ljava/util/List;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q_4NmZQ61NC7l7udXlBEoP9DCYU(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->moreParticipants$lambda$4(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wKw7KMAlOUUz0wpoDvW-IZ87fa8(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->loadPanel$lambda$18(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
            "+",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;",
            ">;",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "backendFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delay"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backendFactory:Lkotlin/jvm/functions/Function1;

    .line 10
    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->delay:Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;

    .line 11
    iput-object p3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->now:Lkotlin/jvm/functions/Function0;

    .line 13
    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    .line 16
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->observers:Ljava/util/LinkedHashSet;

    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    .line 18
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    const-wide/high16 p1, -0x8000000000000000L

    .line 19
    iput-wide p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->assetsAt:J

    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    return-void
.end method

.method private final applyPeers(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 197
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    move-object/from16 v4, p1

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 198
    sget-object v2, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->INSTANCE:Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getPeers()Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    invoke-virtual {v2, v5, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPeople;->retainForReadback(Lapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/reactions/MessageReactedPeers;)Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    move-result-object v10

    .line 199
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 200
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2

    sget-object v3, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->Companion:Lapp/vkcat/next/domain/reactions/MessageReactionPages$Companion;

    invoke-virtual {v3, v10}, Lapp/vkcat/next/domain/reactions/MessageReactionPages$Companion;->from(Lapp/vkcat/next/domain/reactions/MessageReactedPeers;)Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    move-result-object v3

    :cond_2
    move-object v12, v3

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p4

    .line 199
    invoke-static/range {v6 .. v16}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v3

    :cond_3
    move-object/from16 v17, v3

    const/16 v19, 0x5f

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v11, v2

    invoke-static/range {v11 .. v20}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    .line 202
    :cond_4
    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v2

    new-instance v4, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    new-instance v5, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->getCounters()Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;-><init>(ILjava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->own(J)Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;)V

    invoke-direct {v0, v2, v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->update(ILapp/vkcat/next/domain/reactions/MessageReactionsRow;)V

    return-void
.end method

.method public static synthetic bind$default(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->bind(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Z)V

    return-void
.end method

.method private final cancel(Ljava/lang/String;)V
    .locals 1

    .line 250
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    return-void
.end method

.method private final cancelAll()V
    .locals 2

    .line 251
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    check-cast v0, Ljava/lang/Iterable;

    .line 277
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;

    .line 251
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final cancelPreparation()V
    .locals 13

    .line 103
    const-string v0, "prepare"

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancel(Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->preparedTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    if-eqz v2, :cond_0

    .line 105
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v8, 0x1b

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsRow;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v11, 0x6f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v12}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    :cond_0
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->preparedTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    return-void
.end method

.method private final eligible(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z
    .locals 2

    .line 234
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method private final emit()V
    .locals 4

    .line 236
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->observers:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 275
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 236
    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final loadAssets()V
    .locals 13

    .line 159
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 160
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    const-string v2, "assets"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 161
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v5, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->assetsAt:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v5, v3

    if-gtz v1, :cond_2

    const-wide/32 v5, 0x1b7740

    cmp-long v1, v3, v5

    if-gez v1, :cond_2

    return-void

    .line 162
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v3

    const/16 v11, 0x73

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    .line 163
    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V

    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;)V

    invoke-direct {p0, v2, v1, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->request(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final loadAssets$lambda$15(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;->assets(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final loadAssets$lambda$16(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 12

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->assetsAt:J

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    const/16 v10, 0x71

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p1

    goto :goto_0

    .line 166
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v5

    const/16 v9, 0x73

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p1

    .line 164
    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    .line 168
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    .line 169
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 164
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final loadPanel()V
    .locals 23

    move-object/from16 v0, p0

    .line 172
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->eligible(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 174
    :cond_1
    const-string v1, "panel"

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancel(Ljava/lang/String;)V

    const/16 v11, 0xab

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 175
    invoke-static/range {v2 .. v12}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v19

    .line 176
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v13

    const/16 v21, 0x5f

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v3

    move-object/from16 v4, v19

    iput-object v3, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    .line 177
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v3

    if-eq v3, v4, :cond_2

    goto :goto_0

    .line 178
    :cond_2
    new-instance v3, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda4;

    invoke-direct {v3, v2, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsController;)V

    new-instance v4, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;)V

    invoke-direct {v0, v1, v3, v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->request(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final loadPanel$lambda$17(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v0

    iget-object p1, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;->participants(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p0, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;->who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final loadPanel$lambda$18(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 183
    :cond_1
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v2, :cond_3

    .line 185
    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->own(J)Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v2

    .line 186
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v4

    invoke-direct {v0, v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->row(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v4

    .line 187
    sget-object v5, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->UNCERTAIN:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-ne v4, v5, :cond_2

    sget-object v5, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v4, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->IDLE:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    .line 188
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    invoke-direct {v0, v2, v1, v4, v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->applyPeers(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto :goto_2

    .line 190
    :cond_3
    instance-of v2, v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v2, :cond_5

    .line 191
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v10

    const/16 v14, 0xeb

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v3

    :cond_4
    move-object v10, v3

    const/16 v12, 0x5f

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    .line 194
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 182
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final moreParticipants$lambda$3(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;->participants(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final moreParticipants$lambda$4(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 11

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v7

    const/16 v9, 0xbf

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object p0

    :goto_0
    move-object v6, p0

    goto :goto_3

    :cond_0
    move-object v0, p0

    .line 77
    instance-of p0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p0, :cond_3

    .line 78
    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->append(Lapp/vkcat/next/domain/reactions/MessageReactedPeers;)Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    move-result-object p0

    if-nez p0, :cond_1

    move-object v6, p1

    goto :goto_1

    :cond_1
    move-object v6, p0

    :goto_1
    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    move v8, p0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 79
    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object p0

    goto :goto_0

    .line 82
    :goto_3
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    const/16 v8, 0x5f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p0

    iput-object p0, p2, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    .line 83
    invoke-direct {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 75
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final mutate(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 130
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->eligible(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    if-nez v3, :cond_2

    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->row(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getPhase()Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->UNCERTAIN:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    if-ne v3, v4, :cond_0

    goto/16 :goto_1

    .line 131
    :cond_0
    iput-object v1, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    .line 132
    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancelPreparation()V

    .line 134
    const-string v3, "batch"

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancel(Ljava/lang/String;)V

    const-string v3, "panel"

    invoke-direct {v0, v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancel(Ljava/lang/String;)V

    iget-object v3, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    iget-object v4, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 135
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v6

    if-eqz v6, :cond_1

    const/16 v15, 0xfb

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move-object v11, v3

    const/16 v13, 0x5f

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    .line 136
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v3

    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->row(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v4

    sget-object v9, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->WRITING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsRow;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->update(ILapp/vkcat/next/domain/reactions/MessageReactionsRow;)V

    .line 137
    new-instance v3, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda6;

    invoke-direct {v3, v0, v1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;)V

    new-instance v4, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda7;

    invoke-direct {v4, v0, v1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;)V

    const-string/jumbo v1, "write"

    invoke-direct {v0, v1, v3, v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->request(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final mutate$lambda$10(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;->write(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final mutate$lambda$14(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 10

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    :cond_1
    move-object v6, v1

    .line 139
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v0

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->row(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v2

    sget-object v7, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->VERIFYING:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsRow;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->update(ILapp/vkcat/next/domain/reactions/MessageReactionsRow;)V

    .line 141
    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    new-instance v2, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, v6

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    const-string/jumbo p0, "verify"

    invoke-direct {v6, p0, v0, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->request(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mutate$lambda$14$lambda$11(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;->who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final mutate$lambda$14$lambda$13(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 10

    const-string v0, "readback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    instance-of v0, p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_2

    .line 144
    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;->own(J)Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v0

    if-nez p1, :cond_0

    .line 145
    sget-object p1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$None;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$None;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    new-instance v1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v1, p1}, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    .line 146
    instance-of p1, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->CONFIRMED:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    goto :goto_1

    :cond_1
    sget-object p1, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->UNCERTAIN:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    .line 147
    :goto_1
    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    invoke-direct {p3, p0, p2, p1, p4}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->applyPeers(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto :goto_2

    .line 149
    :cond_2
    instance-of p1, p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result p1

    invoke-direct {p3, p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->row(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v0

    .line 150
    sget-object p0, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    sget-object v5, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->UNCERTAIN:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v4

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 149
    invoke-static/range {v0 .. v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsRow;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object p0

    invoke-direct {p3, p1, p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->update(ILapp/vkcat/next/domain/reactions/MessageReactionsRow;)V

    :goto_2
    const/4 p0, 0x0

    .line 152
    iput-object p0, p3, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    .line 153
    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object p0

    .line 279
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 280
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 281
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    .line 153
    iget-object p5, p3, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p5, p4}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 282
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 285
    :cond_4
    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    const/16 v8, 0x6f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 153
    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p0

    iput-object p0, p3, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    .line 154
    invoke-direct {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    invoke-direct {p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->schedule()V

    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 142
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final observe$lambda$28(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 240
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final open(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Z)V
    .locals 13

    .line 110
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->eligible(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancelPreparation()V

    .line 112
    const-string v0, "panel"

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancel(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    const/16 v11, 0xfc

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v2 .. v12}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v9, 0x5f

    const/4 v10, 0x0

    move-object v7, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    .line 114
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->loadAssets()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->loadPanel()V

    return-void
.end method

.method private static final prepare$lambda$5(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;->who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final prepare$lambda$6(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 9

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 93
    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->preparedTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    .line 94
    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 95
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->eligible(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    if-nez v1, :cond_2

    .line 96
    instance-of v1, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v1, :cond_0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/reactions/MessageReactedPeers;

    sget-object v1, Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;->IDLE:Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;

    invoke-direct {p0, p1, p2, v1, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->applyPeers(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Lapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto :goto_0

    .line 97
    :cond_0
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v0

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->row(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v1

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v5

    const/16 v7, 0x13

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsRow;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->update(ILapp/vkcat/next/domain/reactions/MessageReactionsRow;)V

    goto :goto_0

    .line 95
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 99
    :cond_2
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->schedule()V

    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final readDirty()V
    .locals 17

    move-object/from16 v0, p0

    .line 214
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 215
    :cond_0
    iget-object v2, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/lang/Iterable;

    .line 270
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 271
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 215
    iget-object v6, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v6

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->preparedTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v6

    if-ne v5, v6, :cond_3

    goto :goto_0

    .line 271
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 272
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 270
    check-cast v3, Ljava/lang/Iterable;

    const/16 v2, 0x32

    .line 215
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 216
    iget-object v3, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashSet;->removeAll(Ljava/util/Collection;)Z

    .line 217
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_1
    return-void

    .line 273
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 218
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v8

    invoke-virtual {v8}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    if-nez v4, :cond_6

    new-instance v8, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    const/16 v14, 0x1f

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v8

    goto :goto_3

    :cond_6
    move-object v9, v4

    :goto_3
    const/16 v15, 0x1b

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsRow;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/16 v13, 0x6f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    goto :goto_2

    .line 219
    :cond_7
    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    .line 220
    new-instance v3, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Ljava/util/List;)V

    new-instance v4, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda9;

    invoke-direct {v4, v2, v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda9;-><init>(Ljava/util/List;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V

    const-string v1, "batch"

    invoke-direct {v0, v1, v3, v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->request(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final readDirty$lambda$22(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;->read(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final readDirty$lambda$26(Ljava/util/List;Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 12

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    check-cast p0, Ljava/lang/Iterable;

    .line 286
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 287
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 221
    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 287
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 288
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 286
    check-cast v0, Ljava/lang/Iterable;

    .line 289
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 222
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    if-nez v1, :cond_3

    new-instance v2, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v2

    goto :goto_2

    :cond_3
    move-object v3, v1

    .line 223
    :goto_2
    instance-of v1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v1, p3

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    .line 223
    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCmid()I

    move-result v5

    if-ne v5, v0, :cond_5

    goto :goto_4

    :cond_6
    move-object v4, v2

    .line 291
    :goto_4
    check-cast v4, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;

    goto :goto_5

    :cond_7
    move-object v4, v2

    .line 224
    :goto_5
    instance-of v1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v1, :cond_8

    move-object v1, p3

    check-cast v1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_6

    :cond_8
    move-object v1, v2

    :goto_6
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v7, v1

    goto :goto_8

    :cond_a
    :goto_7
    if-nez v4, :cond_b

    .line 225
    new-instance v5, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v6, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v7, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v5

    goto :goto_8

    :cond_b
    move-object v7, v2

    :goto_8
    if-nez v4, :cond_c

    .line 226
    sget-object v1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    move-object v5, v1

    check-cast v5, Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    const/16 v9, 0x11

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsRow;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v1

    goto :goto_9

    .line 227
    :cond_c
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->own(J)Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v5

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsRow;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v1

    .line 228
    :goto_9
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/16 v10, 0x6f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    iput-object v0, p1, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    goto/16 :goto_1

    .line 230
    :cond_d
    invoke-direct {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    invoke-direct {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->schedule()V

    .line 231
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final request(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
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

    .line 243
    iget-wide v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->generation:J

    new-instance v5, Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;

    invoke-direct {v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;-><init>()V

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancel(Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;

    move-object v1, p0

    move-object v4, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;JLjava/lang/String;Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 247
    invoke-virtual {v5, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 248
    iget-object p2, v1, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_0

    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    return-void
.end method

.method private static final request$lambda$29(Lapp/vkcat/next/domain/reactions/MessageReactionsController;JLjava/lang/String;Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->generation:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    invoke-interface {p0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p5, p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final row(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;
    .locals 8

    .line 233
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    if-nez p1, :cond_0

    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method private final schedule()V
    .locals 6

    .line 205
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    const-string v1, "debounce"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    const-string v2, "batch"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 206
    :cond_0
    iget-wide v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->generation:J

    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;

    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;-><init>()V

    iget-object v4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    iget-object v4, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->delay:Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;

    new-instance v5, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda10;

    invoke-direct {v5, p0, v2, v3, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;JLapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;)V

    const-wide/16 v2, 0xfa

    invoke-interface {v4, v2, v3, v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsDelay;->after(JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v2

    .line 210
    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 211
    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final schedule$lambda$19(Lapp/vkcat/next/domain/reactions/MessageReactionsController;JLapp/vkcat/next/domain/reactions/MessageReactionsController$Slot;)Lkotlin/Unit;
    .locals 2

    .line 208
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->generation:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    const-string p2, "debounce"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->jobs:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->readDirty()V

    .line 209
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final update(ILapp/vkcat/next/domain/reactions/MessageReactionsRow;)V
    .locals 10

    .line 235
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/16 v8, 0x6f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    return-void
.end method

.method private static final visibleMessages$lambda$1(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)I
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Z)V
    .locals 12

    .line 26
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->generation:J

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancelAll()V

    iget-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;->close()V

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->preparedTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->assetsAt:J

    .line 29
    new-instance v2, Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    const/16 v10, 0x7e

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    if-eqz v3, :cond_2

    .line 30
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backendFactory:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    .line 31
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    :cond_3
    :goto_0
    return-void
.end method

.method public close()V
    .locals 11

    .line 253
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 254
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->generation:J

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancelAll()V

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->backend:Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->preparedTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 255
    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public dismissPanel()V
    .locals 11

    .line 117
    const-string v0, "panel"

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancel(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    const/16 v9, 0x5f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    :cond_0
    return-void
.end method

.method public getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    return-object v0
.end method

.method public final invalidate(JJ)V
    .locals 2

    .line 50
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    const-wide/16 p1, 0x1

    cmp-long p1, p1, p3

    if-gtz p1, :cond_1

    const-wide p1, 0x80000000L

    cmp-long p1, p3, p1

    if-gez p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    long-to-int p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->schedule()V

    :cond_1
    :goto_0
    return-void
.end method

.method public moreParticipants(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "target"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    .line 62
    :cond_0
    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getPages()Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 63
    :cond_1
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->eligible(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getWho()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getLoading()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getListChanged()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    if-eqz v4, :cond_2

    goto/16 :goto_0

    .line 64
    :cond_2
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->getHasHidden()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 65
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->reveal()Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    move-result-object v9

    const/16 v12, 0xdf

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v11

    const/16 v13, 0x5f

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v14}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    .line 66
    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    return-void

    .line 69
    :cond_3
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->getNextFilter()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/16 v12, 0xbb

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 70
    invoke-static/range {v3 .. v13}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;ZZLapp/vkcat/next/domain/reactions/MessageReactedPeers;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/service/ServiceFailure;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v21

    .line 71
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v15

    const/16 v23, 0x5f

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v4

    move-object/from16 v5, v21

    iput-object v4, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    .line 72
    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    .line 73
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v4

    if-eq v4, v5, :cond_4

    goto :goto_0

    .line 74
    :cond_4
    new-instance v4, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0, v1, v14}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;I)V

    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda3;

    invoke-direct {v1, v3, v2, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/domain/reactions/MessageReactionsController;)V

    const-string v2, "panel"

    invoke-direct {v0, v2, v4, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->request(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 239
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public openPicker(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->open(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Z)V

    return-void
.end method

.method public prepare(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
    .locals 9

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->eligible(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->preparedTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->row(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getOwn()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;->INSTANCE:Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Unknown;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancelPreparation()V

    const-string v0, "batch"

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancel(Ljava/lang/String;)V

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 89
    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->preparedTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    .line 90
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v0

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->row(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v1

    const/16 v7, 0x13

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsRow;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/OwnMessageReaction;ZLapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/reactions/MessageReactionsWritePhase;ILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->update(ILapp/vkcat/next/domain/reactions/MessageReactionsRow;)V

    .line 91
    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->loadAssets()V

    .line 92
    new-instance v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    new-instance v1, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsController;Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V

    const-string p1, "prepare"

    invoke-direct {p0, p1, v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->request(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public put(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;I)V
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getAssets()Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->getOrdered()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    .line 267
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    .line 121
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getId()I

    move-result v1

    if-ne v1, p2, :cond_1

    .line 122
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->row(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getOwn()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;

    invoke-direct {v1, p2}, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 123
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->mutate(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 54
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->schedule()V

    .line 56
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->loadAssets()V

    invoke-direct {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->loadPanel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public remove(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->row(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)Lapp/vkcat/next/domain/reactions/MessageReactionsRow;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsRow;->getOwn()Lapp/vkcat/next/domain/reactions/OwnMessageReaction;

    move-result-object v0

    instance-of v0, v0, Lapp/vkcat/next/domain/reactions/OwnMessageReaction$Selected;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 127
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->mutate(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Ljava/lang/Integer;)V

    return-void
.end method

.method public final target(Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->Companion:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;

    invoke-virtual {v1, v0, p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget$Companion;->fromSource(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsSource;)Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final visibleMessages(Ljava/util/Collection;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsSource;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "sources"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getClosed()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 36
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/reactions/MessageReactionsController$visibleMessages$ids$1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$visibleMessages$ids$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsController$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v1

    .line 37
    iget-object v2, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 38
    :cond_1
    iget-object v2, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 39
    iget-object v3, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->clear()V

    iget-object v3, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->visible:Ljava/util/LinkedHashSet;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 40
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    iget-object v5, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->preparedTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancelPreparation()V

    .line 41
    :cond_3
    iget-object v5, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashSet;->retainAll(Ljava/util/Collection;)Z

    iget-object v4, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 42
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getRows()Ljava/util/Map;

    move-result-object v2

    .line 260
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 261
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 262
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 42
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->pendingTarget:Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v9

    if-ne v8, v9, :cond_4

    .line 263
    :cond_5
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 266
    :cond_6
    move-object v12, v4

    check-cast v12, Ljava/util/Map;

    const/16 v15, 0x6f

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 42
    invoke-static/range {v7 .. v16}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->copy$default(Lapp/vkcat/next/domain/reactions/MessageReactionsState;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;ZLapp/vkcat/next/domain/service/ServiceFailure;Ljava/util/Map;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;ZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->state:Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    .line 43
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsState;->getPanel()Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;->getTarget()Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;->getCmid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dismissPanel()V

    .line 44
    :cond_8
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "batch"

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancel(Ljava/lang/String;)V

    const-string v1, "debounce"

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->cancel(Ljava/lang/String;)V

    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->dirty:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->clear()V

    goto :goto_2

    .line 45
    :cond_9
    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->schedule()V

    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->loadAssets()V

    .line 46
    :goto_2
    invoke-direct {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->emit()V

    :cond_a
    :goto_3
    return-void
.end method

.method public who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 59
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsController;->open(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;Z)V

    return-void
.end method

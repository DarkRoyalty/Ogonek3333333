.class public final Lapp/vkcat/next/domain/feedactions/FeedActionsController;
.super Ljava/lang/Object;
.source "FeedActionsController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/feedactions/FeedActionsController$Companion;,
        Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedActionsController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedActionsController.kt\napp/vkcat/next/domain/feedactions/FeedActionsController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,203:1\n1#2:204\n1#2:215\n1617#3,9:205\n1869#3:214\n1870#3:216\n1626#3:217\n1869#3,2:218\n1869#3,2:220\n*S KotlinDebug\n*F\n+ 1 FeedActionsController.kt\napp/vkcat/next/domain/feedactions/FeedActionsController\n*L\n189#1:215\n189#1:205,9\n189#1:214\n189#1:216\n189#1:217\n191#1:218,2\n193#1:220,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 92\u00060\u0001j\u0002`\u0002:\u000289BK\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000eJ\u000e\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u000eJ\u000e\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000eJ \u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\tJ\u0016\u0010 \u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\tJ\u0016\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\tJ\u000e\u0010$\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000eJ\u0018\u0010%\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\tH\u0002J\u0018\u0010\'\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020)H\u0002J\u0010\u0010*\u001a\u00020+2\u0006\u0010\u0019\u001a\u00020\u000eH\u0002J\u0008\u0010,\u001a\u00020\tH\u0002J$\u0010-\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000e2\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\rH\u0002J$\u0010/\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000e2\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00180\rH\u0002J\\\u00100\u001a\u00020\u000f\"\u0004\u0008\u0000\u001012\u0006\u0010\u0019\u001a\u00020\u000e2*\u00102\u001a&\u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H104\u0012\u0004\u0012\u00020\u000f0\r\u0012\u0004\u0012\u000205032\u0018\u00106\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H104\u0012\u0004\u0012\u00020\u000f0\rH\u0002J\u0008\u00107\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lapp/vkcat/next/domain/feedactions/FeedActionsController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "createService",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/feedactions/FeedActionService;",
        "sessionCurrent",
        "",
        "memory",
        "Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;",
        "changed",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;Lkotlin/jvm/functions/Function1;)V",
        "pending",
        "",
        "Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;",
        "service",
        "closed",
        "state",
        "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
        "post",
        "canStart",
        "inspectFromUser",
        "reportFromUser",
        "reason",
        "Lapp/vkcat/next/domain/feedactions/PostReportReason;",
        "retryUnconfirmed",
        "bookmarkFromUser",
        "desired",
        "hideFromUser",
        "fromFeed",
        "restoreFromUser",
        "read",
        "afterWrite",
        "begin",
        "busy",
        "Lapp/vkcat/next/domain/feedactions/FeedActionBusy;",
        "scope",
        "Lapp/vkcat/next/domain/social/PostScope;",
        "current",
        "update",
        "change",
        "finish",
        "request",
        "T",
        "call",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "receive",
        "close",
        "Operation",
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
.field public static final Companion:Lapp/vkcat/next/domain/feedactions/FeedActionsController$Companion;

.field private static final REPORT_REFUSALS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation
.end field

.field private static final WRITE_REFUSALS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/service/ServiceError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final changed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final createService:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/feedactions/FeedActionService;",
            ">;"
        }
    .end annotation
.end field

.field private final memory:Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;

.field private final pending:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;",
            ">;"
        }
    .end annotation
.end field

.field private service:Lapp/vkcat/next/domain/feedactions/FeedActionService;

.field private final sessionCurrent:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-MKGnqFA-c9uqmURew8NqGzbrVw(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->restoreFromUser$lambda$21$lambda$20(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0q5gjcbCI6paxGelqYJIKncECwQ(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->restoreFromUser$lambda$21(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1F_bgKSCNET_rghpL73y9l9U9Ng(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->bookmarkFromUser$lambda$13$lambda$7(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3UIoHjm6h_J7dmjpSNAi4AokDU0(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->request$lambda$31(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5lduxFkF4HxDCONYOTcTZfe6wvg(Lapp/vkcat/next/domain/feedactions/PostReportOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->reportFromUser$lambda$4(Lapp/vkcat/next/domain/feedactions/PostReportOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E36u5INGqgeaSdd0iKkAbWh_9P4(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->hideFromUser$lambda$17$lambda$16(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ENYUYD7yvF3kGq2bGjY7m7vYDBU(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/PostReportReason;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->reportFromUser$lambda$2(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/PostReportReason;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EdCTlKnISUGfbu7hu-t_1nQjYto(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->bookmarkFromUser$lambda$13$lambda$12(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FmA4EXEUfHxWAMJX28cW2zgE3Sg(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->bookmarkFromUser$lambda$13(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G70TtC1RUiHE4MNsJKeN7jgW0ug(Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->restoreFromUser$lambda$18(Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GOVi5lN7Qg7SzMni3urkVGocSCE(Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->begin$lambda$29(Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M-WMus3yOTv8lK17HDcMuDMThns(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->bookmarkFromUser$lambda$13$lambda$8(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M7nJDqhrEduzqj7ZYJBOWP1-PwI(Lapp/vkcat/next/domain/service/ServiceResult;ZLapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->read$lambda$27$lambda$26(Lapp/vkcat/next/domain/service/ServiceResult;ZLapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OIfmPnuTAGBlnr9nhkbO-340uQQ(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->bookmarkFromUser$lambda$13$lambda$10(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PyKe5Lyqriw6feOFn71o6BBvT0E(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->read$lambda$27(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TH9rLn5X6xm9mkjeJM3yRRyRkW0(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->read$lambda$22(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WpRU4NQkBUWSsAuYRM6WA1bn3no(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->bookmarkFromUser$lambda$13$lambda$9(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZXg-9XogBPVz8gyr54c1mCwk9no(Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->hideFromUser$lambda$14(Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_0L31cjhY61UlCj2DKVcqbi0xPk(Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->reportFromUser$lambda$1(Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$beP3DJQfNjzKqnzHDJ0pdDzg8Gg(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->restoreFromUser$lambda$19(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i83o9g8gRRLAo06pZWFa2r_UX9M(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->hideFromUser$lambda$17(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mecfIM4tkChNEZQHm0ZtsD3K1dM(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->finish$lambda$30(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$otrt9sVDmrNBXIDs-0KqjugbkUo(Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->reportFromUser$lambda$4$lambda$3(Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rjWTLVVFvFS6I9w03ae8Hsa-esQ(Lapp/vkcat/next/domain/social/PostRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->_init_$lambda$0(Lapp/vkcat/next/domain/social/PostRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$seRY0QqqypVG7__Boi3E7v0Fj5w(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->hideFromUser$lambda$15(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tSUh8H-kCH8OU5I0scKUjG4Kcus(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->bookmarkFromUser$lambda$13$lambda$6(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w003Gv2s4UpKbQ0DL99rliXkatE(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->bookmarkFromUser$lambda$5(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x2NhlSiz9HgsLXrAp8Kdo6LQYBc(Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->bookmarkFromUser$lambda$13$lambda$12$lambda$11(Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z4NWfYOoeKcfcoLOVjtmW_wklgs(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->read$lambda$27$lambda$23(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->Companion:Lapp/vkcat/next/domain/feedactions/FeedActionsController$Companion;

    const/16 v0, 0x8

    .line 196
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 197
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v6, 0x4

    aput-object v1, v0, v6

    .line 198
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v7, 0x5

    aput-object v1, v0, v7

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const/4 v1, 0x7

    sget-object v9, Lapp/vkcat/next/domain/service/ServiceError;->SANDBOX_SELECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v9, v0, v1

    .line 196
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->WRITE_REFUSALS:Ljava/util/Set;

    .line 199
    new-array v1, v8, [Lapp/vkcat/next/domain/service/ServiceError;

    sget-object v8, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v8, v1, v2

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v1, v3

    .line 200
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v1, v4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->API_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v1, v5

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v1, v6

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v1, v7

    .line 199
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->REPORT_REFUSALS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/domain/feedactions/FeedActionService;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionCurrent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 48
    iput-object p2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->createService:Lkotlin/jvm/functions/Function0;

    .line 49
    iput-object p3, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->sessionCurrent:Lkotlin/jvm/functions/Function0;

    .line 50
    iput-object p4, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->memory:Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;

    .line 51
    iput-object p5, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->changed:Lkotlin/jvm/functions/Function1;

    .line 54
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->pending:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 50
    new-instance p4, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;

    const/4 p7, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p4, v1, p7, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v6, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 51
    new-instance p5, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda15;

    invoke-direct {p5}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda15;-><init>()V

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    .line 46
    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lapp/vkcat/next/domain/social/PostRef;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final begin(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;)Z
    .locals 2

    .line 152
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->canStart(Lapp/vkcat/next/domain/social/PostRef;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->memory:Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->admit$domain(Lapp/vkcat/next/domain/social/PostRef;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->pending:Ljava/util/Map;

    new-instance v1, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;

    invoke-direct {v1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda13;

    invoke-direct {v0, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionBusy;)V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->update(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final begin$lambda$29(Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p1}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmarkBlocked()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    const/16 v10, 0x9f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, p0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private static final bookmarkFromUser$lambda$13(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    new-instance p2, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda23;

    invoke-direct {p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/domain/service/ServiceResult;)V

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->finish(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 89
    :cond_0
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_3

    .line 90
    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    .line 91
    invoke-virtual {p3}, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;->getFavorite()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    .line 92
    new-instance p2, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda24;

    invoke-direct {p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;)V

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->finish(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 93
    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda25;

    invoke-direct {p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda25;-><init>(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;)V

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->finish(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 95
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda26;

    invoke-direct {v0, p3, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda26;-><init>(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;Z)V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->update(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    .line 97
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0, p1, p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda27;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;)V

    new-instance p2, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda28;

    invoke-direct {p2, p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda28;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;)V

    invoke-direct {p0, p1, v0, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->request(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 107
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 87
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final bookmarkFromUser$lambda$13$lambda$10(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "api"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->scope(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;->getAccessKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p0, p2, p1, p5}, Lapp/vkcat/next/domain/feedactions/FeedActionService;->bookmark(Lapp/vkcat/next/domain/social/PostScope;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final bookmarkFromUser$lambda$13$lambda$12(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "sent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    .line 99
    :cond_1
    new-instance p2, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda14;

    invoke-direct {p2, v1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->update(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    const/4 p2, 0x1

    .line 101
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->read(Lapp/vkcat/next/domain/social/PostRef;Z)V

    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bookmarkFromUser$lambda$13$lambda$12$lambda$11(Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 13

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->WRITE_REFUSALS:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    .line 100
    sget-object v8, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->BOOKMARK_READBACK:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    const/16 v11, 0x97

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v9, p0

    move-object v2, p1

    .line 99
    invoke-static/range {v2 .. v12}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private static final bookmarkFromUser$lambda$13$lambda$6(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v7

    const/16 v9, 0xbe

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private static final bookmarkFromUser$lambda$13$lambda$7(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v1, p1

    .line 92
    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private static final bookmarkFromUser$lambda$13$lambda$8(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v1, p1

    .line 93
    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private static final bookmarkFromUser$lambda$13$lambda$9(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 12

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v7, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->BOOKMARK_WRITE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    const/16 v10, 0xd8

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v1, p2

    .line 95
    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private static final bookmarkFromUser$lambda$5(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->scope(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p0

    invoke-interface {p2, p0, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionService;->bookmarkState(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private final current()Z
    .locals 1

    .line 158
    iget-boolean v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->sessionCurrent:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final finish(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
            "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
            ">;)V"
        }
    .end annotation

    .line 163
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->pending:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    .line 164
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda8;

    invoke-direct {v0, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->update(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final finish$lambda$30(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    sget-object v6, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    const/16 v9, 0xdf

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private static final hideFromUser$lambda$14(Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 12

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    sget-object v6, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->HIDE_UNCERTAIN:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    const/16 v10, 0xef

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private static final hideFromUser$lambda$15(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->scope(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p0

    invoke-interface {p2, p0, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionService;->hide(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final hideFromUser$lambda$17(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda9;

    invoke-direct {v0, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/domain/service/ServiceResult;)V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->finish(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    .line 119
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final hideFromUser$lambda$17$lambda$16(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    instance-of v0, p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->HIDE_ACCEPTED:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->HIDE_UNCERTAIN:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    :goto_0
    move-object v6, v0

    .line 118
    instance-of v0, p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    :cond_2
    move-object v8, v1

    const/16 v10, 0xaf

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    .line 117
    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private final read(Lapp/vkcat/next/domain/social/PostRef;Z)V
    .locals 2

    .line 135
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;)V

    new-instance v1, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda17;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Z)V

    invoke-direct {p0, p1, v0, v1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->request(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final read$lambda$22(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->scope(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p0

    invoke-interface {p2, p0, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionService;->bookmarkState(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$27(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    new-instance p2, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda3;

    invoke-direct {p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/service/ServiceResult;)V

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->finish(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 138
    :cond_0
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p3, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/service/ServiceResult;Z)V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->finish(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    .line 148
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 136
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final read$lambda$27$lambda$23(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v7

    const/16 v9, 0xbe

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$27$lambda$26(Lapp/vkcat/next/domain/service/ServiceResult;ZLapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 11

    const-string v0, "previous"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    .line 140
    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmarkNeedsReadback()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;->getFavorite()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 141
    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmarkDesired()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;->getFavorite()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    move v2, p0

    .line 143
    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmarkDesired()Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    move-object v3, p0

    goto :goto_1

    :cond_2
    move-object v3, v0

    .line 145
    :goto_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmarkBlocked()Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v0

    goto :goto_3

    :cond_4
    :goto_2
    move-object v7, p0

    :goto_3
    const/16 v9, 0xb8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p2

    .line 142
    invoke-static/range {v0 .. v10}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic reportFromUser$default(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/PostReportReason;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 65
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->reportFromUser(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/PostReportReason;Z)V

    return-void
.end method

.method private static final reportFromUser$lambda$1(Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 12

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v9, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->UNCONFIRMED:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private static final reportFromUser$lambda$2(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/PostReportReason;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "api"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->scope(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p0

    invoke-interface {p3, p0, p2, p4}, Lapp/vkcat/next/domain/feedactions/FeedActionService;->report(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/feedactions/PostReportReason;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final reportFromUser$lambda$4(Lapp/vkcat/next/domain/feedactions/PostReportOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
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

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 73
    :goto_1
    instance-of p3, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p3, :cond_2

    sget-object p0, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->ACCEPTED:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    goto :goto_2

    .line 74
    :cond_2
    sget-object p3, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->REPORT_REFUSALS:Ljava/util/Set;

    check-cast p3, Ljava/lang/Iterable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    :cond_3
    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    .line 75
    :cond_4
    sget-object p0, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->UNCONFIRMED:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    .line 77
    :goto_2
    new-instance p3, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda2;

    invoke-direct {p3, v0, p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;)V

    invoke-direct {p1, p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->finish(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final reportFromUser$lambda$4$lambda$3(Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 12

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    move-object v9, p1

    move-object v1, p2

    .line 77
    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private final request(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/feedactions/FeedActionService;",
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

    .line 168
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->pending:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;

    if-nez v4, :cond_0

    return-void

    .line 169
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->current()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->close()V

    return-void

    .line 170
    :cond_1
    invoke-virtual {v4}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->getStep()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->setStep(J)V

    invoke-virtual {v4}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->getStep()J

    move-result-wide v5

    .line 171
    new-instance v1, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;

    move-object v2, p0

    move-object v3, p1

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;JLkotlin/jvm/functions/Function1;)V

    .line 178
    :try_start_0
    iget-object p1, v2, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->service:Lapp/vkcat/next/domain/feedactions/FeedActionService;

    if-nez p1, :cond_2

    iget-object p1, v2, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->createService:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lapp/vkcat/next/domain/feedactions/FeedActionService;

    iput-object p3, v2, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->service:Lapp/vkcat/next/domain/feedactions/FeedActionService;

    check-cast p1, Lapp/vkcat/next/domain/feedactions/FeedActionService;

    .line 179
    :cond_2
    invoke-interface {p2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    invoke-direct {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->current()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, v2, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->pending:Ljava/util/Map;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_3

    invoke-virtual {v4}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->getStep()J

    move-result-wide p2

    cmp-long p2, p2, v5

    if-nez p2, :cond_3

    invoke-virtual {v4, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void

    :cond_3
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    .line 181
    :catch_0
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v3, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    sget-object v5, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final request$lambda$31(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->pending:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->getStep()J

    move-result-wide v0

    cmp-long p1, v0, p3

    if-eqz p1, :cond_0

    goto :goto_0

    .line 173
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->current()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 174
    invoke-virtual {p2, p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->getStep()J

    move-result-wide p0

    const-wide/16 p3, 0x1

    add-long/2addr p0, p3

    invoke-virtual {p2, p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->setStep(J)V

    .line 175
    invoke-interface {p5, p6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 172
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final restoreFromUser$lambda$18(Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 12

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    sget-object v6, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->RESTORE_UNCERTAIN:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    const/16 v10, 0xef

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private static final restoreFromUser$lambda$19(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionService;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->scope(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/social/PostScope;

    move-result-object p0

    invoke-interface {p2, p0, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionService;->restore(Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final restoreFromUser$lambda$21(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/ServiceResult;)V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->finish(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final restoreFromUser$lambda$21$lambda$20(Lapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 12

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    instance-of v0, p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->RESTORE_ACCEPTED:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->RESTORE_UNCERTAIN:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    :goto_0
    move-object v6, v0

    .line 130
    instance-of v0, p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v1

    :cond_2
    move-object v8, v1

    const/16 v10, 0xaf

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    .line 129
    invoke-static/range {v1 .. v11}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method

.method private final scope(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/social/PostScope;
    .locals 2

    .line 157
    new-instance v0, Lapp/vkcat/next/domain/social/PostScope;

    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-direct {v0, v1, p1}, Lapp/vkcat/next/domain/social/PostScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/PostRef;)V

    return-object v0
.end method

.method private final update(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
            "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
            ">;)V"
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->memory:Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->getStates$domain()Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->changed:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bookmarkFromUser(Lapp/vkcat/next/domain/social/PostRef;Z)V
    .locals 2

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmark()Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;->getFavorite()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmarkNeedsReadback()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmarkBlocked()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 85
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->BOOKMARK_PREFLIGHT:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->begin(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 86
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;)V

    new-instance v1, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Z)V

    invoke-direct {p0, p1, v0, v1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->request(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final canStart(Lapp/vkcat/next/domain/social/PostRef;)Z
    .locals 4

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->pending:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->pending:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->memory:Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->hasRoom$domain(Lapp/vkcat/next/domain/social/PostRef;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public close()V
    .locals 14

    .line 187
    iget-boolean v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->closed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    .line 188
    iput-boolean v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->closed:Z

    .line 189
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->pending:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 205
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 213
    check-cast v2, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;

    .line 189
    invoke-virtual {v2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$Operation;->getHandle()Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 213
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 217
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 190
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->pending:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->pending:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 191
    check-cast v1, Ljava/lang/Iterable;

    .line 218
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 191
    invoke-interface {v2}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->service:Lapp/vkcat/next/domain/feedactions/FeedActionService;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lapp/vkcat/next/domain/feedactions/FeedActionService;->close()V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->service:Lapp/vkcat/next/domain/feedactions/FeedActionService;

    .line 193
    check-cast v0, Ljava/lang/Iterable;

    .line 220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/social/PostRef;

    .line 193
    iget-object v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->memory:Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->getStates$domain()Ljava/util/LinkedHashMap;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p0, v1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object v3

    sget-object v9, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    const/16 v12, 0xdf

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final hideFromUser(Lapp/vkcat/next/domain/social/PostRef;Z)V
    .locals 1

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 114
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getHide()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->getPermitsNewHide()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->HIDE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->begin(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    new-instance p2, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda11;

    invoke-direct {p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda11;-><init>()V

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->update(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    .line 116
    new-instance p2, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;)V

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->request(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final inspectFromUser(Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 1

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->READ:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->begin(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->read(Lapp/vkcat/next/domain/social/PostRef;Z)V

    return-void
.end method

.method public final reportFromUser(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/PostReportReason;Z)V
    .locals 2

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getReport()Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    move-result-object v0

    .line 67
    sget-object v1, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->ACCEPTED:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    if-eq v0, v1, :cond_2

    sget-object v1, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->UNCONFIRMED:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    if-ne v0, v1, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    sget-object p3, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->REPORT:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->begin(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 69
    :cond_1
    new-instance p3, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda18;

    invoke-direct {p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda18;-><init>()V

    invoke-direct {p0, p1, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->update(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    .line 70
    new-instance p3, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda19;

    invoke-direct {p3, p0, p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/PostReportReason;)V

    new-instance p2, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda20;

    invoke-direct {p2, v0, p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/domain/feedactions/PostReportOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;)V

    invoke-direct {p0, p1, p3, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->request(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final restoreFromUser(Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 3

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 125
    new-array v0, v0, [Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->HIDE_ACCEPTED:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->HIDE_UNCERTAIN:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getHide()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 126
    sget-object v0, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->RESTORE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->begin(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda5;-><init>()V

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->update(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function1;)V

    .line 128
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;)V

    new-instance v1, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;)V

    invoke-direct {p0, p1, v0, v1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->request(Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 11

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->memory:Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;->getStates$domain()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    if-nez p1, :cond_0

    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lapp/vkcat/next/domain/feedactions/FeedActionState;-><init>(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    return-object p1
.end method

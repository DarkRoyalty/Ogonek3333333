.class public final Lapp/vkcat/next/domain/service/ChatInviteFlow;
.super Ljava/lang/Object;
.source "ChatInviteFlow.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;,
        Lapp/vkcat/next/domain/service/ChatInviteFlow$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatInviteFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatInviteFlow.kt\napp/vkcat/next/domain/service/ChatInviteFlow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002:\u00014Bc\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012*\u0010\u0006\u001a&\u0012\u0004\u0012\u00020\u0008\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c0\t\u0012\u0004\u0012\u00020\r0\u0007\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0004\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000c0\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0006\u0010&\u001a\u00020\u000cJ\u0006\u0010\'\u001a\u00020\u000cJ\u0010\u0010(\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u0008H\u0002J\u0010\u0010*\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u000bH\u0002J\u0010\u0010,\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020.H\u0002J\u0010\u0010/\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\u0014H\u0002J\u0010\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u0010H\u0002J\u0008\u00103\u001a\u00020\u000cH\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010\u0006\u001a&\u0012\u0004\u0012\u00020\u0008\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c0\t\u0012\u0004\u0012\u00020\r0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000c0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0018@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u001c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010#R\u000e\u0010$\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ChatInviteFlow;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "current",
        "Lkotlin/Function0;",
        "",
        "send",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/service/ChatInviteRequest;",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/service/ChatInviteReply;",
        "",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "changed",
        "open",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "value",
        "Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;",
        "phase",
        "getPhase",
        "()Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;",
        "Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;",
        "preview",
        "getPreview",
        "()Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "attempted",
        "pending",
        "joinedPeer",
        "Ljava/lang/Long;",
        "ticket",
        "handle",
        "start",
        "primary",
        "request",
        "query",
        "accept",
        "reply",
        "membership",
        "state",
        "Lapp/vkcat/next/domain/service/InviteMembership;",
        "show",
        "next",
        "enter",
        "peer",
        "close",
        "Phase",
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
.field private attempted:Z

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

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private joinedPeer:Ljava/lang/Long;

.field private final open:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private pending:Z

.field private phase:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

.field private preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

.field private final send:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/service/ChatInviteRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Lapp/vkcat/next/domain/service/ChatInviteReply;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field private ticket:J


# direct methods
.method public static synthetic $r8$lambda$egfRkYsXGkAObHmiv0V5n6ry9dM(Lapp/vkcat/next/domain/service/ChatInviteFlow;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->request$lambda$0(Lapp/vkcat/next/domain/service/ChatInviteFlow;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/service/ChatInviteRequest;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+",
            "Lapp/vkcat/next/domain/service/ChatInviteReply;",
            ">;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "send"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->current:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p2, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->send:Lkotlin/jvm/functions/Function2;

    .line 7
    iput-object p3, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->changed:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p4, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->open:Lkotlin/jvm/functions/Function1;

    .line 11
    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->NEW:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->phase:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    return-void
.end method

.method private final accept(Lapp/vkcat/next/domain/service/ChatInviteReply;)V
    .locals 9

    .line 61
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    if-eqz v0, :cond_1

    .line 62
    check-cast p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    .line 63
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;->getMembership()Lapp/vkcat/next/domain/service/InviteMembership;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/service/InviteMembership;->UNKNOWN:Lapp/vkcat/next/domain/service/InviteMembership;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;->getPeer()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 64
    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;->getPeer()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;-><init>(J)V

    check-cast v0, Lapp/vkcat/next/domain/service/ChatInviteRequest;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->request(Lapp/vkcat/next/domain/service/ChatInviteRequest;)V

    return-void

    .line 65
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;->getMembership()Lapp/vkcat/next/domain/service/InviteMembership;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->membership(Lapp/vkcat/next/domain/service/InviteMembership;)V

    return-void

    .line 67
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->joinedPeer:Ljava/lang/Long;

    if-eqz v0, :cond_3

    .line 69
    iget-object v2, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;->getPeer()Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;->getMembership()Lapp/vkcat/next/domain/service/InviteMembership;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/service/InviteMembership;->MEMBER:Lapp/vkcat/next/domain/service/InviteMembership;

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->enter(J)V

    return-void

    .line 70
    :cond_3
    check-cast p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Membership;->getMembership()Lapp/vkcat/next/domain/service/InviteMembership;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->membership(Lapp/vkcat/next/domain/service/InviteMembership;)V

    return-void

    .line 72
    :cond_4
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Joined;

    if-eqz v0, :cond_8

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;->getPeer()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    .line 74
    move-object v2, p1

    check-cast v2, Lapp/vkcat/next/domain/service/ChatInviteReply$Joined;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ChatInviteReply$Joined;->getPeer()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->UNCONFIRMED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->show(Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;)V

    return-void

    .line 76
    :cond_6
    check-cast p1, Lapp/vkcat/next/domain/service/ChatInviteReply$Joined;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Joined;->getPeer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->joinedPeer:Ljava/lang/Long;

    .line 77
    iget-object v2, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Joined;->getPeer()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;->copy$default(Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;Ljava/lang/String;Ljava/lang/Integer;Lapp/vkcat/next/domain/service/InviteMembership;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    move-result-object v1

    :cond_7
    iput-object v1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    .line 78
    new-instance v0, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Joined;->getPeer()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;-><init>(J)V

    check-cast v0, Lapp/vkcat/next/domain/service/ChatInviteRequest;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->request(Lapp/vkcat/next/domain/service/ChatInviteRequest;)V

    return-void

    .line 81
    :cond_8
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteReply$Invalid;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteReply$Invalid;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->INVALID:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->show(Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;)V

    return-void

    .line 82
    :cond_9
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteReply$Restricted;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteReply$Restricted;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->RESTRICTED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->show(Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;)V

    return-void

    .line 83
    :cond_a
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteReply$Unavailable;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteReply$Unavailable;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->UNAVAILABLE:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->show(Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;)V

    return-void

    .line 84
    :cond_b
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteReply$Pending;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteReply$Pending;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->pending:Z

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->PENDING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->show(Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;)V

    return-void

    .line 85
    :cond_c
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteReply$Unconfirmed;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteReply$Unconfirmed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->UNCONFIRMED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->show(Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;)V

    return-void

    .line 60
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final enter(J)V
    .locals 1

    .line 101
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->close()V

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->open:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final membership(Lapp/vkcat/next/domain/service/InviteMembership;)V
    .locals 1

    .line 89
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/InviteMembership;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 94
    iget-boolean p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->pending:Z

    if-eqz p1, :cond_0

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->PENDING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    goto :goto_1

    .line 95
    :cond_0
    iget-boolean p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->attempted:Z

    if-eqz p1, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->UNCONFIRMED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    goto :goto_1

    .line 96
    :cond_1
    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->OFFER:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    goto :goto_1

    .line 89
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 92
    :cond_3
    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->UNCONFIRMED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    goto :goto_1

    .line 91
    :cond_4
    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->RESTRICTED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    goto :goto_1

    .line 90
    :cond_5
    iget-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;->getPeer()Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_7

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->MISSING_PEER:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    goto :goto_1

    :cond_7
    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->MEMBER:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    .line 89
    :goto_1
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->show(Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;)V

    return-void
.end method

.method private final request(Lapp/vkcat/next/domain/service/ChatInviteRequest;)V
    .locals 4

    .line 36
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->ticket:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->ticket:J

    const/4 v2, 0x0

    .line 37
    iput-object v2, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 38
    sget-object v3, Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v2, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    .line 40
    :cond_0
    sget-object v2, Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->JOINING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    goto :goto_0

    .line 41
    :cond_1
    instance-of v2, p1, Lapp/vkcat/next/domain/service/ChatInviteRequest$CheckMembership;

    if-eqz v2, :cond_2

    sget-object v2, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->VERIFYING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    goto :goto_0

    .line 42
    :cond_2
    sget-object v2, Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->LOADING:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    .line 39
    :goto_0
    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->show(Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;)V

    .line 44
    iget-wide v2, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->ticket:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_5

    iget-object v2, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 45
    :cond_3
    iget-object v2, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->send:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lapp/vkcat/next/domain/service/ChatInviteFlow$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, v1}, Lapp/vkcat/next/domain/service/ChatInviteFlow$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/ChatInviteFlow;J)V

    invoke-interface {v2, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 56
    iget-wide v2, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->ticket:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_4

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_4
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_5
    :goto_1
    return-void

    .line 39
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private static final request$lambda$0(Lapp/vkcat/next/domain/service/ChatInviteFlow;JLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->ticket:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 47
    :cond_0
    iget-wide p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->ticket:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->ticket:J

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 49
    instance-of p1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_1

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/ChatInviteReply;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->accept(Lapp/vkcat/next/domain/service/ChatInviteReply;)V

    goto :goto_1

    .line 50
    :cond_1
    instance-of p1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_3

    .line 51
    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 52
    iget-boolean p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->attempted:Z

    if-eqz p1, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->UNCONFIRMED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    goto :goto_0

    :cond_2
    sget-object p1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->FAILED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    :goto_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->show(Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;)V

    .line 55
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 48
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 46
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final show(Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->phase:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    iget-object p1, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 103
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->CLOSED:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    iput-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->phase:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    iget-wide v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->ticket:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->ticket:J

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 104
    iput-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    iput-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->phase:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    return-object v0
.end method

.method public final getPreview()Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    return-object v0
.end method

.method public final primary()V
    .locals 2

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->phase:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v1, Lapp/vkcat/next/domain/service/ChatInviteFlow$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 30
    :pswitch_0
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;

    check-cast v0, Lapp/vkcat/next/domain/service/ChatInviteRequest;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->request(Lapp/vkcat/next/domain/service/ChatInviteRequest;)V

    return-void

    .line 29
    :pswitch_1
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->preview:Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ChatInviteReply$Preview;->getPeer()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->enter(J)V

    return-void

    .line 25
    :pswitch_2
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->attempted:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->attempted:Z

    .line 27
    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteRequest$Join;

    check-cast v0, Lapp/vkcat/next/domain/service/ChatInviteRequest;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->request(Lapp/vkcat/next/domain/service/ChatInviteRequest;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final start()V
    .locals 2

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/service/ChatInviteFlow;->phase:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    sget-object v1, Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;->NEW:Lapp/vkcat/next/domain/service/ChatInviteFlow$Phase;

    if-ne v0, v1, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteRequest$Preview;

    check-cast v0, Lapp/vkcat/next/domain/service/ChatInviteRequest;

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ChatInviteFlow;->request(Lapp/vkcat/next/domain/service/ChatInviteRequest;)V

    :cond_0
    return-void
.end method

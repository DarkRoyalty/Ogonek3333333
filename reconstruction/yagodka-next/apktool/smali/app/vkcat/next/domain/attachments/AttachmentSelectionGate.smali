.class public final Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;
.super Ljava/lang/Object;
.source "AttachmentSelection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Companion;,
        Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;,
        Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAttachmentSelection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AttachmentSelection.kt\napp/vkcat/next/domain/attachments/AttachmentSelectionGate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,120:1\n1#2:121\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 62\u00020\u0001:\u0003456B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0008\u0002\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u0019\u001a\u0004\u0018\u00010\r2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0016J\"\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\r2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0016J\u0010\u0010 \u001a\u00020!2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u000e\u0010\"\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\rJ\u000e\u0010#\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\rJ*\u0010$\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001f\u001a\u00020\r2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010%\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0016J\u000e\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020\u0010JJ\u0010(\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020*0)2\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010+\u001a\u00020,2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u00160.J\u001f\u0010/\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001f\u001a\u00020\r2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0002\u00100J\u001a\u00101\u001a\u0004\u0018\u00010\r2\u0006\u00102\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u000e\u00103\u001a\u00020!2\u0006\u00102\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0004\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\r\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0015\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u00067"
    }
    d2 = {
        "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "allocateExternal",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;)V",
        "serial",
        "",
        "nextReservation",
        "active",
        "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
        "reservations",
        "Ljava/util/LinkedHashSet;",
        "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;",
        "Lkotlin/collections/LinkedHashSet;",
        "externalCode",
        "outstanding",
        "Lkotlin/Pair;",
        "externalPending",
        "",
        "getExternalPending",
        "()Z",
        "begin",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "count",
        "editable",
        "current",
        "ticket",
        "sync",
        "",
        "cancel",
        "finish",
        "reserve",
        "existing",
        "release",
        "reservation",
        "accept",
        "",
        "",
        "choice",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "append",
        "Lkotlin/Function1;",
        "launchExternal",
        "(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/lang/Integer;",
        "consumeExternal",
        "code",
        "cancelExternal",
        "Ticket",
        "Reservation",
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
.field public static final Companion:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Companion;

.field public static final LAST_CODE:I = 0xea5f

.field public static final LIMIT:I = 0xa


# instance fields
.field private active:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

.field private final allocateExternal:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private externalCode:I

.field private nextReservation:J

.field private outstanding:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
            ">;"
        }
    .end annotation
.end field

.field private final reservations:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;",
            ">;"
        }
    .end annotation
.end field

.field private serial:J

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->Companion:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->allocateExternal:Lkotlin/jvm/functions/Function0;

    .line 64
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->reservations:Ljava/util/LinkedHashSet;

    const/16 p1, 0x6590

    .line 65
    iput p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->externalCode:I

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 58
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic current$default(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 72
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->current(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final accept(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;ZLapp/vkcat/next/domain/attachments/AttachmentChoice;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "reservation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "existing"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "append"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->reservations:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;->getTicket$domain()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p4}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->current(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0xa

    if-ge p1, p2, :cond_1

    invoke-virtual {p5}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getReference()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {p6, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final begin(Lapp/vkcat/next/domain/attachments/AttachmentScope;IZ)Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;
    .locals 4

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->active:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->outstanding:Lkotlin/Pair;

    if-nez v0, :cond_1

    if-ltz p2, :cond_1

    const/16 v0, 0xb

    if-ge p2, v0, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    new-instance p2, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    iget-object p3, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p3

    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->serial:J

    invoke-direct {p2, p1, p3, v0, v1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;J)V

    iput-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->active:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    return-object p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final cancel(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V
    .locals 4

    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->active:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->active:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    iget-wide v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->serial:J

    iget-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->reservations:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final cancelExternal(I)V
    .locals 1

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->outstanding:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->outstanding:Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->outstanding:Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->cancel(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V

    :cond_0
    return-void
.end method

.method public final consumeExternal(ILapp/vkcat/next/domain/attachments/AttachmentScope;)Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;
    .locals 8

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->outstanding:Lkotlin/Pair;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 100
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, p1, :cond_1

    return-object v1

    .line 101
    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->outstanding:Lkotlin/Pair;

    .line 102
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->current$default(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move-object v1, p1

    :cond_2
    check-cast v1, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    return-object v1
.end method

.method public final current(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;Z)Z
    .locals 4

    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->active:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getSerial$domain()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->serial:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 73
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getEpoch$domain()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final finish(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V
    .locals 1

    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->cancel(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V

    return-void
.end method

.method public final getExternalPending()Z
    .locals 1

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->outstanding:Lkotlin/Pair;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final launchExternal(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/lang/Integer;
    .locals 7

    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 92
    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->current$default(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;ZILjava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, v1, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->outstanding:Lkotlin/Pair;

    if-nez p1, :cond_4

    iget p1, v1, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->externalCode:I

    const v0, 0xea5f

    if-lt p1, v0, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    iget-object v0, v1, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->allocateExternal:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 94
    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->Companion:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Companion;->ownsRequestCode(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->externalCode:I

    if-gt p1, v0, :cond_3

    goto :goto_1

    .line 95
    :cond_3
    iput p1, v1, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->externalCode:I

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    iput-object p2, v1, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->outstanding:Lkotlin/Pair;

    return-object p1

    :cond_4
    :goto_1
    return-object p2
.end method

.method public final release(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;)V
    .locals 1

    const-string v0, "reservation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->reservations:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final reserve(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;IZ)Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;
    .locals 2

    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0, p1, p2, p4}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->current(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    if-ltz p3, :cond_1

    const/16 p2, 0xa

    if-ge p3, p2, :cond_1

    iget-object p4, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->reservations:Ljava/util/LinkedHashSet;

    invoke-virtual {p4}, Ljava/util/LinkedHashSet;->size()I

    move-result p4

    add-int/2addr p3, p4

    if-lt p3, p2, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    new-instance p2, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;

    iget-wide p3, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->nextReservation:J

    const-wide/16 v0, 0x1

    add-long/2addr p3, v0

    iput-wide p3, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->nextReservation:J

    invoke-direct {p2, p1, p3, p4}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;J)V

    iget-object p1, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->reservations:Ljava/util/LinkedHashSet;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final sync(Lapp/vkcat/next/domain/attachments/AttachmentScope;)V
    .locals 6

    .line 74
    iget-object v1, p0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->active:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->current$default(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->cancel(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V

    return-void

    :cond_0
    move-object v0, p0

    :cond_1
    return-void
.end method

.class public final Lapp/vkcat/next/domain/recording/RecordedSendState;
.super Ljava/lang/Object;
.source "RecordedSendFlow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ$\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/recording/RecordedSendState;",
        "",
        "phase",
        "Lapp/vkcat/next/domain/recording/RecordedSendPhase;",
        "peer",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)V",
        "getPhase",
        "()Lapp/vkcat/next/domain/recording/RecordedSendPhase;",
        "getPeer",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "toString",
        "",
        "component1",
        "component2",
        "copy",
        "(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)Lapp/vkcat/next/domain/recording/RecordedSendState;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final peer:Ljava/lang/Long;

.field private final phase:Lapp/vkcat/next/domain/recording/RecordedSendPhase;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->phase:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    iput-object p2, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->peer:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 9
    sget-object p1, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/recording/RecordedSendState;Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/recording/RecordedSendState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->phase:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->peer:Ljava/lang/Long;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordedSendState;->copy(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)Lapp/vkcat/next/domain/recording/RecordedSendState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/recording/RecordedSendPhase;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->phase:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->peer:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)Lapp/vkcat/next/domain/recording/RecordedSendState;
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/recording/RecordedSendState;

    invoke-direct {v0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordedSendState;-><init>(Lapp/vkcat/next/domain/recording/RecordedSendPhase;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/recording/RecordedSendState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/recording/RecordedSendState;

    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->phase:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    iget-object v3, p1, Lapp/vkcat/next/domain/recording/RecordedSendState;->phase:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->peer:Ljava/lang/Long;

    iget-object p1, p1, Lapp/vkcat/next/domain/recording/RecordedSendState;->peer:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPeer()Ljava/lang/Long;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->peer:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/recording/RecordedSendPhase;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->phase:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->phase:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->peer:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordedSendState;->phase:Lapp/vkcat/next/domain/recording/RecordedSendPhase;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordedSendPhase;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RecordedSendState("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

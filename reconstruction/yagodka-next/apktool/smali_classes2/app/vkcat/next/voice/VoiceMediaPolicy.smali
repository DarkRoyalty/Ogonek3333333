.class public final Lapp/vkcat/next/voice/VoiceMediaPolicy;
.super Ljava/lang/Object;
.source "VoiceMediaPolicy.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001e2\u00060\u0001j\u0002`\u0002:\u0001\u001eB\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0012\u001a\u00020\u0013J\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0011J\u000e\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u000fJ\u0016\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u0011J\u0008\u0010\u001d\u001a\u00020\u0013H\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceMediaPolicy;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "source",
        "Lapp/vkcat/next/voice/VoiceMediaUrl;",
        "authorized",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;)V",
        "root",
        "Ljava/net/URI;",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "requests",
        "",
        "transferred",
        "",
        "check",
        "",
        "open",
        "uri",
        "position",
        "length",
        "received",
        "count",
        "discardPrefix",
        "input",
        "Ljava/io/InputStream;",
        "close",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

.field public static final RESOURCE_BYTES:J = 0x4000000L

.field public static final TRANSFER_BYTES:J = 0x8000000L


# instance fields
.field private final authorized:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private requests:I

.field private final root:Ljava/net/URI;

.field private transferred:J


# direct methods
.method public static synthetic $r8$lambda$HdRy2uzEd8gHywm8kHTzbW4ZdrM(Ljava/net/URI;)Ljava/net/URI;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoiceMediaPolicy;->root$lambda$0(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/voice/VoiceMediaUrl;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/VoiceMediaUrl;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorized"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->authorized:Lkotlin/jvm/functions/Function0;

    .line 10
    new-instance p2, Lapp/vkcat/next/voice/VoiceMediaPolicy$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/vkcat/next/voice/VoiceMediaPolicy$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/voice/VoiceMediaUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URI;

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->root:Ljava/net/URI;

    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private static final root$lambda$0(Ljava/net/URI;)Ljava/net/URI;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final check()V
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->authorized:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 2

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final discardPrefix(Ljava/io/InputStream;J)J
    .locals 8

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, v0, p2

    if-gtz v2, :cond_2

    const-wide/32 v2, 0x4000000

    cmp-long v2, p2, v2

    if-gez v2, :cond_2

    const/16 v2, 0x2000

    .line 26
    new-array v3, v2, [B

    :goto_0
    cmp-long v4, v0, p2

    if-gez v4, :cond_1

    .line 28
    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoiceMediaPolicy;->check()V

    int-to-long v4, v2

    sub-long v6, p2, v0

    .line 29
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-lez v4, :cond_0

    .line 31
    invoke-virtual {p0, v4}, Lapp/vkcat/next/voice/VoiceMediaPolicy;->received(I)V

    int-to-long v4, v4

    add-long/2addr v0, v4

    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_1
    return-wide v0

    .line 25
    :cond_2
    sget-object p1, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method public final declared-synchronized open(Ljava/net/URI;JJ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoiceMediaPolicy;->check()V

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->root:Ljava/net/URI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/vkcat/next/voice/VoiceMediaUrl;->Companion:Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;

    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoiceMediaUrl$Companion;->fromApi(Ljava/lang/String;)Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object p1

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p1, v0, p2

    if-gtz p1, :cond_1

    const-wide/32 v0, 0x4000000

    cmp-long p1, p2, v0

    if-gez p1, :cond_1

    const-wide/16 v2, -0x1

    cmp-long p1, p4, v2

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x1

    cmp-long p1, v2, p4

    if-gtz p1, :cond_1

    const-wide/32 v2, 0x4000001

    cmp-long p1, p4, v2

    if-gez p1, :cond_1

    sub-long/2addr v0, p2

    cmp-long p1, p4, v0

    if-gtz p1, :cond_1

    .line 18
    :cond_0
    iget p1, p0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->requests:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->requests:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p2, 0x80

    if-gt p1, p2, :cond_1

    .line 19
    monitor-exit p0

    return-void

    .line 18
    :cond_1
    :try_start_1
    sget-object p1, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized received(I)V
    .locals 6

    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoiceMediaPolicy;->check()V

    if-ltz p1, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->transferred:J

    int-to-long v2, p1

    const-wide/32 v4, 0x8000000

    sub-long/2addr v4, v2

    cmp-long p1, v0, v4

    if-gtz p1, :cond_0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/voice/VoiceMediaPolicy;->transferred:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    return-void

    .line 21
    :cond_0
    :try_start_1
    sget-object p1, Lapp/vkcat/next/voice/VoiceMediaPolicy;->Companion:Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMediaPolicy$Companion;->unavailable()Ljava/io/IOException;

    move-result-object p1

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

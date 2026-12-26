.class public final Lapp/vkcat/next/music/MusicLoadFailure$Companion;
.super Ljava/lang/Object;
.source "MusicLoadDiagnostic.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/MusicLoadFailure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicLoadDiagnostic.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLoadDiagnostic.kt\napp/vkcat/next/music/MusicLoadFailure$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,60:1\n808#2,11:61\n1761#2,3:72\n1761#2,3:75\n1761#2,3:78\n1761#2,3:81\n1761#2,3:84\n1761#2,3:87\n1761#2,3:90\n1761#2,3:93\n*S KotlinDebug\n*F\n+ 1 MusicLoadDiagnostic.kt\napp/vkcat/next/music/MusicLoadFailure$Companion\n*L\n29#1:61,11\n32#1:72,3\n33#1:75,3\n35#1:78,3\n37#1:81,3\n38#1:84,3\n39#1:87,3\n40#1:90,3\n41#1:93,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0010\n\u001a\u00060\u000bj\u0002`\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicLoadFailure$Companion;",
        "",
        "<init>",
        "()V",
        "transport",
        "Lapp/vkcat/next/music/MusicLoadFailure;",
        "stage",
        "Lapp/vkcat/next/music/MusicLoadStage;",
        "status",
        "",
        "failure",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "step",
        "Lapp/vkcat/next/music/MusicHttpStep;",
        "cancelled",
        "",
        "(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Integer;Ljava/lang/Exception;Lapp/vkcat/next/music/MusicHttpStep;Z)Lapp/vkcat/next/music/MusicLoadFailure;",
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


# direct methods
.method public static synthetic $r8$lambda$aS1TGJynSoFdBybOUgakfcJggj0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/MusicLoadFailure$Companion;->transport$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLoadFailure$Companion;-><init>()V

    return-void
.end method

.method public static synthetic transport$default(Lapp/vkcat/next/music/MusicLoadFailure$Companion;Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Integer;Ljava/lang/Exception;Lapp/vkcat/next/music/MusicHttpStep;ZILjava/lang/Object;)Lapp/vkcat/next/music/MusicLoadFailure;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 25
    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/music/MusicLoadFailure$Companion;->transport(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Integer;Ljava/lang/Exception;Lapp/vkcat/next/music/MusicHttpStep;Z)Lapp/vkcat/next/music/MusicLoadFailure;

    move-result-object p0

    return-object p0
.end method

.method private static final transport$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final transport(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Integer;Ljava/lang/Exception;Lapp/vkcat/next/music/MusicHttpStep;Z)Lapp/vkcat/next/music/MusicLoadFailure;
    .locals 6

    const-string v0, "stage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    instance-of v0, p3, Lapp/vkcat/next/music/MusicLoadFailure;

    if-eqz v0, :cond_0

    check-cast p3, Lapp/vkcat/next/music/MusicLoadFailure;

    return-object p3

    .line 28
    :cond_0
    new-instance v0, Lapp/vkcat/next/music/MusicLoadFailure$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicLoadFailure$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p3, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p3

    const/16 v0, 0xc

    invoke-static {p3, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p3

    invoke-static {p3}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p3

    .line 29
    check-cast p3, Ljava/lang/Iterable;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 70
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lapp/vkcat/next/music/MusicNetworkRejection;

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 71
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/music/MusicNetworkRejection;

    if-eqz v0, :cond_3

    .line 31
    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicNetworkRejection;->getReason()Lapp/vkcat/next/music/MusicLoadReason;

    move-result-object p3

    goto/16 :goto_a

    .line 72
    :cond_3
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 73
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    .line 32
    instance-of v2, v2, Ljava/net/UnknownHostException;

    if-eqz v2, :cond_5

    sget-object p3, Lapp/vkcat/next/music/MusicLoadReason;->DNS:Lapp/vkcat/next/music/MusicLoadReason;

    goto/16 :goto_a

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 75
    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    .line 76
    :cond_7
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    .line 33
    instance-of v3, v2, Ljava/net/SocketException;

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/CharSequence;

    const-string v5, "ECONNRESET"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v3, v5, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v4, :cond_9

    goto :goto_2

    .line 34
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "connection reset"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v4, :cond_8

    :goto_2
    sget-object p3, Lapp/vkcat/next/music/MusicLoadReason;->RESET:Lapp/vkcat/next/music/MusicLoadReason;

    goto/16 :goto_a

    :cond_a
    :goto_3
    if-eqz v0, :cond_b

    .line 78
    move-object v1, p3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    .line 79
    :cond_b
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    .line 35
    instance-of v2, v2, Ljava/io/InterruptedIOException;

    if-eqz v2, :cond_c

    sget-object p3, Lapp/vkcat/next/music/MusicLoadReason;->TIMEOUT:Lapp/vkcat/next/music/MusicLoadReason;

    goto/16 :goto_a

    :cond_d
    :goto_4
    if-eqz p5, :cond_e

    .line 36
    sget-object p3, Lapp/vkcat/next/music/MusicLoadReason;->CANCELLED:Lapp/vkcat/next/music/MusicLoadReason;

    goto/16 :goto_a

    :cond_e
    if-eqz v0, :cond_f

    .line 81
    move-object p5, p3

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_f

    goto :goto_5

    .line 82
    :cond_f
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_10
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    .line 37
    instance-of v1, v1, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_10

    sget-object p3, Lapp/vkcat/next/music/MusicLoadReason;->TLS:Lapp/vkcat/next/music/MusicLoadReason;

    goto/16 :goto_a

    :cond_11
    :goto_5
    if-eqz v0, :cond_12

    .line 84
    move-object p5, p3

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_12

    goto :goto_6

    .line 85
    :cond_12
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_13
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    .line 38
    instance-of v1, v1, Ljava/net/NoRouteToHostException;

    if-eqz v1, :cond_13

    sget-object p3, Lapp/vkcat/next/music/MusicLoadReason;->NO_ROUTE:Lapp/vkcat/next/music/MusicLoadReason;

    goto/16 :goto_a

    :cond_14
    :goto_6
    if-eqz v0, :cond_15

    .line 87
    move-object p5, p3

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_15

    goto :goto_7

    .line 88
    :cond_15
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_16
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    .line 39
    instance-of v1, v1, Ljava/net/ConnectException;

    if-eqz v1, :cond_16

    sget-object p3, Lapp/vkcat/next/music/MusicLoadReason;->CONNECT:Lapp/vkcat/next/music/MusicLoadReason;

    goto :goto_a

    :cond_17
    :goto_7
    if-eqz v0, :cond_18

    .line 90
    move-object p5, p3

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_18

    goto :goto_8

    .line 91
    :cond_18
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_19
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    .line 40
    instance-of v1, v1, Ljava/net/SocketException;

    if-eqz v1, :cond_19

    sget-object p3, Lapp/vkcat/next/music/MusicLoadReason;->SOCKET:Lapp/vkcat/next/music/MusicLoadReason;

    goto :goto_a

    :cond_1a
    :goto_8
    if-eqz v0, :cond_1b

    .line 93
    move-object p5, p3

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_1b

    goto :goto_9

    .line 94
    :cond_1b
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Throwable;

    .line 41
    instance-of p5, p5, Ljava/io/EOFException;

    if-eqz p5, :cond_1c

    sget-object p3, Lapp/vkcat/next/music/MusicLoadReason;->EOF:Lapp/vkcat/next/music/MusicLoadReason;

    goto :goto_a

    .line 42
    :cond_1d
    :goto_9
    sget-object p3, Lapp/vkcat/next/music/MusicLoadReason;->IO:Lapp/vkcat/next/music/MusicLoadReason;

    .line 44
    :goto_a
    new-instance p5, Lapp/vkcat/next/music/MusicLoadFailure;

    invoke-direct {p5, p1, p3, p2, p4}, Lapp/vkcat/next/music/MusicLoadFailure;-><init>(Lapp/vkcat/next/music/MusicLoadStage;Lapp/vkcat/next/music/MusicLoadReason;Ljava/lang/Integer;Lapp/vkcat/next/music/MusicHttpStep;)V

    return-object p5
.end method

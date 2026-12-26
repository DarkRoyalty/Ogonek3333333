.class public final Lapp/vkcat/next/music/MusicLoadDiagnostic;
.super Ljava/lang/Object;
.source "MusicLoadDiagnostic.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicLoadDiagnostic.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLoadDiagnostic.kt\napp/vkcat/next/music/MusicLoadDiagnostic\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,60:1\n477#2:61\n1#3:62\n*S KotlinDebug\n*F\n+ 1 MusicLoadDiagnostic.kt\napp/vkcat/next/music/MusicLoadDiagnostic\n*L\n53#1:61\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u000e\u001a\u00020\rH\u0016R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicLoadDiagnostic;",
        "",
        "stage",
        "Lapp/vkcat/next/music/MusicLoadStage;",
        "failure",
        "",
        "format",
        "Lapp/vkcat/next/music/MusicContentSniffer$Format;",
        "media3Code",
        "",
        "<init>",
        "(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;Lapp/vkcat/next/music/MusicContentSniffer$Format;Ljava/lang/Integer;)V",
        "sanitized",
        "",
        "toString",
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
.field private final sanitized:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$GRWB7KH86aziJV6TAlgCXu02bTg(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/MusicLoadDiagnostic;->sanitized$lambda$3$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;Lapp/vkcat/next/music/MusicContentSniffer$Format;Ljava/lang/Integer;)V
    .locals 5

    const-string v0, "stage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/music/MusicLoadDiagnostic;

    .line 53
    new-instance v0, Lapp/vkcat/next/music/MusicLoadDiagnostic$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicLoadDiagnostic$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    const/16 v0, 0xc

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p2

    .line 61
    sget-object v0, Lapp/vkcat/next/music/MusicLoadDiagnostic$sanitized$lambda$3$$inlined$filterIsInstance$1;->INSTANCE:Lapp/vkcat/next/music/MusicLoadDiagnostic$sanitized$lambda$3$$inlined$filterIsInstance$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-static {p2}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/music/MusicLoadFailure;

    if-eqz p2, :cond_1

    .line 54
    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicLoadFailure;->getStage()Lapp/vkcat/next/music/MusicLoadStage;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicLoadFailure;->getReason()Lapp/vkcat/next/music/MusicLoadReason;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lapp/vkcat/next/music/MusicLoadReason;->PLAYER:Lapp/vkcat/next/music/MusicLoadReason;

    .line 55
    :cond_3
    const-string v1, "none"

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicLoadFailure;->getStatus()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v4, 0x64

    if-gt v4, v3, :cond_4

    const/16 v4, 0x258

    if-ge v3, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_6

    :cond_5
    move-object v2, v1

    :cond_6
    if-nez p3, :cond_7

    const-string p3, "UNKNOWN"

    :cond_7
    if-nez p4, :cond_8

    move-object p4, v1

    :cond_8
    if-eqz p2, :cond_9

    .line 56
    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicLoadFailure;->getStep()Lapp/vkcat/next/music/MusicHttpStep;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, " step="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    :cond_9
    const-string p2, ""

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "stage="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " reason="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " http="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " format="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " media3="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 52
    iput-object p1, p0, Lapp/vkcat/next/music/MusicLoadDiagnostic;->sanitized:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;Lapp/vkcat/next/music/MusicContentSniffer$Format;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 49
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicLoadDiagnostic;-><init>(Lapp/vkcat/next/music/MusicLoadStage;Ljava/lang/Throwable;Lapp/vkcat/next/music/MusicContentSniffer$Format;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final sanitized$lambda$3$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLoadDiagnostic;->sanitized:Ljava/lang/String;

    return-object v0
.end method

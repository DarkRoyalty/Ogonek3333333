.class public final Lapp/vkcat/next/voice/VoiceRecognitionTarget;
.super Ljava/lang/Object;
.source "VoiceRecognition.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0015\u001a\u00020\u0012H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u001d\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceRecognitionTarget;",
        "",
        "key",
        "Lapp/vkcat/next/voice/VoiceMessageKey;",
        "cmid",
        "",
        "ownerId",
        "audioId",
        "<init>",
        "(Lapp/vkcat/next/voice/VoiceMessageKey;JJJ)V",
        "getKey",
        "()Lapp/vkcat/next/voice/VoiceMessageKey;",
        "getCmid",
        "()J",
        "getOwnerId",
        "getAudioId",
        "parameters",
        "",
        "",
        "getParameters",
        "()Ljava/util/Map;",
        "toString",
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
.field public static final Companion:Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;


# instance fields
.field private final audioId:J

.field private final cmid:J

.field private final key:Lapp/vkcat/next/voice/VoiceMessageKey;

.field private final ownerId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->Companion:Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/voice/VoiceMessageKey;JJJ)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->key:Lapp/vkcat/next/voice/VoiceMessageKey;

    iput-wide p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->cmid:J

    iput-wide p4, p0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->ownerId:J

    iput-wide p6, p0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->audioId:J

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    cmp-long p1, p4, v0

    if-eqz p1, :cond_0

    const-wide/high16 p1, -0x8000000000000000L

    cmp-long p1, p4, p1

    if-eqz p1, :cond_0

    cmp-long p1, p6, v0

    if-lez p1, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getAudioId()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->audioId:J

    return-wide v0
.end method

.method public final getCmid()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->cmid:J

    return-wide v0
.end method

.method public final getKey()Lapp/vkcat/next/voice/VoiceMessageKey;
    .locals 1

    .line 5
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->key:Lapp/vkcat/next/voice/VoiceMessageKey;

    return-object v0
.end method

.method public final getOwnerId()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->ownerId:J

    return-wide v0
.end method

.method public final getParameters()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [Lkotlin/Pair;

    iget-wide v1, p0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->cmid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cmid"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->key:Lapp/vkcat/next/voice/VoiceMessageKey;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getPeerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "peer_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-wide v1, p0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->ownerId:J

    iget-wide v3, p0, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->audioId:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio_message_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "v"

    const-string v2, "5.199"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 8
    const-string v0, "VoiceRecognitionTarget[redacted]"

    return-object v0
.end method

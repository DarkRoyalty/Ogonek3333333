.class public final Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;
.super Ljava/lang/Object;
.source "VoiceRecognition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/voice/VoiceRecognitionTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceRecognition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceRecognition.kt\napp/vkcat/next/voice/VoiceRecognitionTarget$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,123:1\n1#2:124\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lapp/vkcat/next/voice/VoiceRecognitionTarget;",
        "clip",
        "Lapp/vkcat/next/voice/VoiceClip;",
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
.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoiceRecognitionTarget$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceRecognitionTarget;
    .locals 14

    const-string v0, "clip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getCmid()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 12
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getMetadata()Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 13
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getOwnerId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-eqz v3, :cond_2

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v3, v6, v10

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 14
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 15
    new-instance v6, Lapp/vkcat/next/voice/VoiceRecognitionTarget;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v7

    invoke-direct/range {v6 .. v13}, Lapp/vkcat/next/voice/VoiceRecognitionTarget;-><init>(Lapp/vkcat/next/voice/VoiceMessageKey;JJJ)V

    return-object v6

    :cond_4
    return-object v1
.end method

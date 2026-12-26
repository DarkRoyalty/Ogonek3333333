.class public final Lapp/vkcat/next/recording/VoiceNoiseSuppression;
.super Ljava/lang/Object;
.source "VoiceNoiseSuppression.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoiceNoiseSuppression.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceNoiseSuppression.kt\napp/vkcat/next/recording/VoiceNoiseSuppression\n+ 2 VoiceNoiseSuppression.kt\napp/vkcat/next/recording/VoiceNoiseSuppressionKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n10#2,3:51\n10#2,3:54\n10#2,3:58\n10#2,3:61\n10#2,3:64\n1#3:57\n*S KotlinDebug\n*F\n+ 1 VoiceNoiseSuppression.kt\napp/vkcat/next/recording/VoiceNoiseSuppression\n*L\n24#1:51,3\n31#1:54,3\n33#1:58,3\n35#1:61,3\n47#1:64,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B5\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0017\u001a\u00020\u0018J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016R\u0016\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0014\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/recording/VoiceNoiseSuppression;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "supported",
        "",
        "sessionOfRecorder",
        "Lkotlin/Function0;",
        "",
        "create",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/recording/VoiceNoiseEffect;",
        "<init>",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "effect",
        "remainingLookups",
        "value",
        "attachedSession",
        "getAttachedSession",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "enabled",
        "getEnabled",
        "()Z",
        "attachIfReady",
        "",
        "close",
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
.field private attachedSession:Ljava/lang/Integer;

.field private final create:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/recording/VoiceNoiseEffect;",
            ">;"
        }
    .end annotation
.end field

.field private effect:Lapp/vkcat/next/recording/VoiceNoiseEffect;

.field private remainingLookups:I

.field private final sessionOfRecorder:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lapp/vkcat/next/recording/VoiceNoiseEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessionOfRecorder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "create"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->sessionOfRecorder:Lkotlin/jvm/functions/Function0;

    .line 18
    iput-object p3, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->create:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput p1, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->remainingLookups:I

    return-void
.end method


# virtual methods
.method public final attachIfReady()V
    .locals 6

    .line 29
    iget v0, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->remainingLookups:I

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 30
    iput v0, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->remainingLookups:I

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->sessionOfRecorder:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    .line 54
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    .line 31
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    .line 32
    iput v2, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->remainingLookups:I

    .line 33
    :try_start_1
    iget-object v3, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->create:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/recording/VoiceNoiseEffect;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-object v3, v1

    :goto_2
    if-nez v3, :cond_2

    goto :goto_3

    .line 34
    :cond_2
    iput-object v3, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->effect:Lapp/vkcat/next/recording/VoiceNoiseEffect;

    const/4 v4, 0x1

    .line 35
    :try_start_2
    invoke-interface {v3}, Lapp/vkcat/next/recording/VoiceNoiseEffect;->getEnabled()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v3}, Lapp/vkcat/next/recording/VoiceNoiseEffect;->enable()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Lapp/vkcat/next/recording/VoiceNoiseEffect;->getEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v2, v4

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 36
    invoke-virtual {p0}, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->close()V

    return-void

    .line 39
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->attachedSession:Ljava/lang/Integer;

    :cond_6
    :goto_3
    return-void
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->remainingLookups:I

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->attachedSession:Ljava/lang/Integer;

    .line 45
    iget-object v1, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->effect:Lapp/vkcat/next/recording/VoiceNoiseEffect;

    .line 46
    iput-object v0, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->effect:Lapp/vkcat/next/recording/VoiceNoiseEffect;

    if-eqz v1, :cond_0

    .line 47
    :try_start_0
    invoke-interface {v1}, Lapp/vkcat/next/recording/VoiceNoiseEffect;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final getAttachedSession()Ljava/lang/Integer;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->attachedSession:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 2

    const/4 v0, 0x0

    .line 24
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/recording/VoiceNoiseSuppression;->effect:Lapp/vkcat/next/recording/VoiceNoiseEffect;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lapp/vkcat/next/recording/VoiceNoiseEffect;->getEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.class final Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;
.super Ljava/lang/Object;
.source "VoiceRecognition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/voice/VoiceRecognitionController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Attempt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001e\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;",
        "",
        "target",
        "Lapp/vkcat/next/voice/VoiceRecognitionTarget;",
        "before",
        "Lapp/vkcat/next/domain/service/VkVoiceMetadata;",
        "state",
        "Lapp/vkcat/next/voice/VoiceTextState;",
        "handle",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "<init>",
        "(Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lapp/vkcat/next/domain/service/VkVoiceMetadata;Lapp/vkcat/next/voice/VoiceTextState;Lapp/vkcat/next/domain/service/RequestHandle;)V",
        "getTarget",
        "()Lapp/vkcat/next/voice/VoiceRecognitionTarget;",
        "getBefore",
        "()Lapp/vkcat/next/domain/service/VkVoiceMetadata;",
        "getState",
        "()Lapp/vkcat/next/voice/VoiceTextState;",
        "setState",
        "(Lapp/vkcat/next/voice/VoiceTextState;)V",
        "getHandle",
        "()Lapp/vkcat/next/domain/service/RequestHandle;",
        "setHandle",
        "(Lapp/vkcat/next/domain/service/RequestHandle;)V",
        "observedAt",
        "",
        "getObservedAt",
        "()Ljava/lang/Long;",
        "setObservedAt",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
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
.field private final before:Lapp/vkcat/next/domain/service/VkVoiceMetadata;

.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private observedAt:Ljava/lang/Long;

.field private state:Lapp/vkcat/next/voice/VoiceTextState;

.field private final target:Lapp/vkcat/next/voice/VoiceRecognitionTarget;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lapp/vkcat/next/domain/service/VkVoiceMetadata;Lapp/vkcat/next/voice/VoiceTextState;Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->target:Lapp/vkcat/next/voice/VoiceRecognitionTarget;

    iput-object p2, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->before:Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    iput-object p3, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->state:Lapp/vkcat/next/voice/VoiceTextState;

    iput-object p4, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz p2, :cond_0

    .line 37
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkVoiceMetadata;->getTranscriptUpdatedAt()Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->observedAt:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lapp/vkcat/next/domain/service/VkVoiceMetadata;Lapp/vkcat/next/voice/VoiceTextState;Lapp/vkcat/next/domain/service/RequestHandle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;-><init>(Lapp/vkcat/next/voice/VoiceRecognitionTarget;Lapp/vkcat/next/domain/service/VkVoiceMetadata;Lapp/vkcat/next/voice/VoiceTextState;Lapp/vkcat/next/domain/service/RequestHandle;)V

    return-void
.end method


# virtual methods
.method public final getBefore()Lapp/vkcat/next/domain/service/VkVoiceMetadata;
    .locals 1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->before:Lapp/vkcat/next/domain/service/VkVoiceMetadata;

    return-object v0
.end method

.method public final getHandle()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final getObservedAt()Ljava/lang/Long;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->observedAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getState()Lapp/vkcat/next/voice/VoiceTextState;
    .locals 1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->state:Lapp/vkcat/next/voice/VoiceTextState;

    return-object v0
.end method

.method public final getTarget()Lapp/vkcat/next/voice/VoiceRecognitionTarget;
    .locals 1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->target:Lapp/vkcat/next/voice/VoiceRecognitionTarget;

    return-object v0
.end method

.method public final setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public final setObservedAt(Ljava/lang/Long;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->observedAt:Ljava/lang/Long;

    return-void
.end method

.method public final setState(Lapp/vkcat/next/voice/VoiceTextState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lapp/vkcat/next/voice/VoiceRecognitionController$Attempt;->state:Lapp/vkcat/next/voice/VoiceTextState;

    return-void
.end method

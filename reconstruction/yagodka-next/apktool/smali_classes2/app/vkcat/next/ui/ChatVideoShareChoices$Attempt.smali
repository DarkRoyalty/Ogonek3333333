.class public final Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;
.super Ljava/lang/Object;
.source "ChatVideoShareSheet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ChatVideoShareChoices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Attempt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;",
        "",
        "intent",
        "Lapp/vkcat/next/domain/service/PendingTextSend;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/PendingTextSend;)V",
        "getIntent",
        "()Lapp/vkcat/next/domain/service/PendingTextSend;",
        "phase",
        "Lapp/vkcat/next/domain/service/ForwardPhase;",
        "getPhase",
        "()Lapp/vkcat/next/domain/service/ForwardPhase;",
        "setPhase",
        "(Lapp/vkcat/next/domain/service/ForwardPhase;)V",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "setFailure",
        "(Lapp/vkcat/next/domain/service/ServiceFailure;)V",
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
.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final intent:Lapp/vkcat/next/domain/service/PendingTextSend;

.field private phase:Lapp/vkcat/next/domain/service/ForwardPhase;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/PendingTextSend;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->intent:Lapp/vkcat/next/domain/service/PendingTextSend;

    .line 44
    sget-object p1, Lapp/vkcat/next/domain/service/ForwardPhase;->SENDING:Lapp/vkcat/next/domain/service/ForwardPhase;

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->phase:Lapp/vkcat/next/domain/service/ForwardPhase;

    return-void
.end method


# virtual methods
.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getIntent()Lapp/vkcat/next/domain/service/PendingTextSend;
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->intent:Lapp/vkcat/next/domain/service/PendingTextSend;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/service/ForwardPhase;
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->phase:Lapp/vkcat/next/domain/service/ForwardPhase;

    return-object v0
.end method

.method public final setFailure(Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-void
.end method

.method public final setPhase(Lapp/vkcat/next/domain/service/ForwardPhase;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoShareChoices$Attempt;->phase:Lapp/vkcat/next/domain/service/ForwardPhase;

    return-void
.end method

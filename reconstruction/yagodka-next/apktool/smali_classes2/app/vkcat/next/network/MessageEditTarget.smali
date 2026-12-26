.class public final Lapp/vkcat/next/network/MessageEditTarget;
.super Ljava/lang/Object;
.source "MessageEditService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0016\u001a\u00020\rH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/network/MessageEditTarget;",
        "",
        "service",
        "Lapp/vkcat/next/network/MessageEditService;",
        "row",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "<init>",
        "(Lapp/vkcat/next/network/MessageEditService;Lapp/vkcat/next/domain/service/VkMessage;)V",
        "getService$app_release",
        "()Lapp/vkcat/next/network/MessageEditService;",
        "getRow$app_release",
        "()Lapp/vkcat/next/domain/service/VkMessage;",
        "originalText",
        "",
        "getOriginalText",
        "()Ljava/lang/String;",
        "submitted",
        "",
        "getSubmitted$app_release",
        "()Z",
        "setSubmitted$app_release",
        "(Z)V",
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
.field private final row:Lapp/vkcat/next/domain/service/VkMessage;

.field private final service:Lapp/vkcat/next/network/MessageEditService;

.field private submitted:Z


# direct methods
.method public constructor <init>(Lapp/vkcat/next/network/MessageEditService;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 1

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "row"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/MessageEditTarget;->service:Lapp/vkcat/next/network/MessageEditService;

    iput-object p2, p0, Lapp/vkcat/next/network/MessageEditTarget;->row:Lapp/vkcat/next/domain/service/VkMessage;

    return-void
.end method


# virtual methods
.method public final getOriginalText()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/network/MessageEditTarget;->row:Lapp/vkcat/next/domain/service/VkMessage;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRow$app_release()Lapp/vkcat/next/domain/service/VkMessage;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/network/MessageEditTarget;->row:Lapp/vkcat/next/domain/service/VkMessage;

    return-object v0
.end method

.method public final getService$app_release()Lapp/vkcat/next/network/MessageEditService;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/network/MessageEditTarget;->service:Lapp/vkcat/next/network/MessageEditService;

    return-object v0
.end method

.method public final getSubmitted$app_release()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/network/MessageEditTarget;->submitted:Z

    return v0
.end method

.method public final setSubmitted$app_release(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lapp/vkcat/next/network/MessageEditTarget;->submitted:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 11
    const-string v0, "MessageEditTarget[redacted]"

    return-object v0
.end method

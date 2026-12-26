.class final Lapp/vkcat/next/network/ChatSenderDirectory$Batch;
.super Ljava/lang/Object;
.source "ChatSenderDirectory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ChatSenderDirectory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Batch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatSenderDirectory$Batch;",
        "",
        "generation",
        "",
        "needs",
        "",
        "Lapp/vkcat/next/network/ChatSenderDirectory$Need;",
        "<init>",
        "(JLjava/util/Map;)V",
        "getGeneration",
        "()J",
        "getNeeds",
        "()Ljava/util/Map;",
        "request",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "getRequest",
        "()Lapp/vkcat/next/domain/service/RequestHandle;",
        "setRequest",
        "(Lapp/vkcat/next/domain/service/RequestHandle;)V",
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
.field private final generation:J

.field private final needs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/network/ChatSenderDirectory$Need;",
            ">;"
        }
    .end annotation
.end field

.field private request:Lapp/vkcat/next/domain/service/RequestHandle;


# direct methods
.method public constructor <init>(JLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/network/ChatSenderDirectory$Need;",
            ">;)V"
        }
    .end annotation

    const-string v0, "needs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->generation:J

    iput-object p3, p0, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->needs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getGeneration()J
    .locals 2

    .line 40
    iget-wide v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->generation:J

    return-wide v0
.end method

.method public final getNeeds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/network/ChatSenderDirectory$Need;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->needs:Ljava/util/Map;

    return-object v0
.end method

.method public final getRequest()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final setRequest(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lapp/vkcat/next/network/ChatSenderDirectory$Batch;->request:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

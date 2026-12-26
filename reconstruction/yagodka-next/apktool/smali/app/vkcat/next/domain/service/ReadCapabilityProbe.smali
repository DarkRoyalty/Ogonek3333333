.class public final Lapp/vkcat/next/domain/service/ReadCapabilityProbe;
.super Ljava/lang/Object;
.source "ServiceClient.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0017\u0008\u0000\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ReadCapabilityProbe;",
        "T",
        "",
        "operation",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ServiceOperation;)V",
        "getOperation$domain",
        "()Lapp/vkcat/next/domain/service/ServiceOperation;",
        "domain"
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
.field private final operation:Lapp/vkcat/next/domain/service/ServiceOperation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ReadCapabilityProbe;->operation:Lapp/vkcat/next/domain/service/ServiceOperation;

    return-void
.end method


# virtual methods
.method public final getOperation$domain()Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ReadCapabilityProbe;->operation:Lapp/vkcat/next/domain/service/ServiceOperation;

    return-object v0
.end method

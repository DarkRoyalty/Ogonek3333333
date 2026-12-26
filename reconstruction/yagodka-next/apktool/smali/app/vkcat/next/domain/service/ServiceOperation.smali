.class public final Lapp/vkcat/next/domain/service/ServiceOperation;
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
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B1\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "T",
        "",
        "capability",
        "Lapp/vkcat/next/domain/service/Capability;",
        "encode",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "parser",
        "Lapp/vkcat/next/domain/service/ResponseParser;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V",
        "getCapability",
        "()Lapp/vkcat/next/domain/service/Capability;",
        "getEncode",
        "()Lkotlin/jvm/functions/Function1;",
        "getParser",
        "()Lapp/vkcat/next/domain/service/ResponseParser;",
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
.field private final capability:Lapp/vkcat/next/domain/service/Capability;

.field private final encode:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            "Lapp/vkcat/next/domain/service/WireRequest;",
            ">;"
        }
    .end annotation
.end field

.field private final parser:Lapp/vkcat/next/domain/service/ResponseParser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/Capability;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            "Lapp/vkcat/next/domain/service/WireRequest;",
            ">;",
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "capability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/service/ServiceOperation;->capability:Lapp/vkcat/next/domain/service/Capability;

    iput-object p2, p0, Lapp/vkcat/next/domain/service/ServiceOperation;->encode:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lapp/vkcat/next/domain/service/ServiceOperation;->parser:Lapp/vkcat/next/domain/service/ResponseParser;

    return-void
.end method


# virtual methods
.method public final getCapability()Lapp/vkcat/next/domain/service/Capability;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceOperation;->capability:Lapp/vkcat/next/domain/service/Capability;

    return-object v0
.end method

.method public final getEncode()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            "Lapp/vkcat/next/domain/service/WireRequest;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceOperation;->encode:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getParser()Lapp/vkcat/next/domain/service/ResponseParser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "TT;>;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/service/ServiceOperation;->parser:Lapp/vkcat/next/domain/service/ResponseParser;

    return-object v0
.end method

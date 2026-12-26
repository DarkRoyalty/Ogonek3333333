.class public final Lapp/vkcat/next/domain/service/WireResponse;
.super Ljava/lang/Object;
.source "HttpBoundary.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/service/WireResponse$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttpBoundary.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HttpBoundary.kt\napp/vkcat/next/domain/service/WireResponse\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,108:1\n1#2:109\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u00060\u0001j\u0002`\u0002:\u0001\u001bB+\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bB%\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000cJ%\u0010\u0012\u001a\u0002H\u0013\"\u0004\u0008\u0000\u0010\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u0002H\u00130\u0015\u00a2\u0006\u0002\u0010\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/WireResponse;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "status",
        "",
        "body",
        "",
        "retryAfterSeconds",
        "budget",
        "Lapp/vkcat/next/domain/service/VkJsonBudget;",
        "<init>",
        "(I[BLjava/lang/Integer;Lapp/vkcat/next/domain/service/VkJsonBudget;)V",
        "(I[BLjava/lang/Integer;)V",
        "getStatus",
        "()I",
        "getRetryAfterSeconds",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "parse",
        "T",
        "parser",
        "Lkotlin/Function1;",
        "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "close",
        "",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/service/WireResponse$Companion;

.field public static final MAX_BODY:I = 0x80000


# instance fields
.field private final body:[B

.field private final retryAfterSeconds:Ljava/lang/Integer;

.field private final status:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/service/WireResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/WireResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/service/WireResponse;->Companion:Lapp/vkcat/next/domain/service/WireResponse$Companion;

    return-void
.end method

.method public constructor <init>(I[BLjava/lang/Integer;)V
    .locals 1

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v0, Lapp/vkcat/next/domain/service/VkJsonBudget;->DEFAULT:Lapp/vkcat/next/domain/service/VkJsonBudget;

    invoke-direct {p0, p1, p2, p3, v0}, Lapp/vkcat/next/domain/service/WireResponse;-><init>(I[BLjava/lang/Integer;Lapp/vkcat/next/domain/service/VkJsonBudget;)V

    return-void
.end method

.method public synthetic constructor <init>(I[BLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 55
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/service/WireResponse;-><init>(I[BLjava/lang/Integer;)V

    return-void
.end method

.method private constructor <init>(I[BLjava/lang/Integer;Lapp/vkcat/next/domain/service/VkJsonBudget;)V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/service/WireResponse;->status:I

    iput-object p3, p0, Lapp/vkcat/next/domain/service/WireResponse;->retryAfterSeconds:Ljava/lang/Integer;

    .line 57
    array-length v0, p2

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkJsonBudget;->getBytes()I

    move-result p4

    const-string v1, "Failed requirement."

    if-gt v0, p4, :cond_3

    array-length p4, p2

    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    const-string p4, "copyOf(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lapp/vkcat/next/domain/service/WireResponse;->body:[B

    const/16 p2, 0x64

    if-gt p2, p1, :cond_2

    const/16 p2, 0x258

    if-ge p1, p2, :cond_2

    if-eqz p3, :cond_1

    .line 58
    new-instance p1, Lkotlin/ranges/IntRange;

    const/4 p2, 0x0

    const/16 p4, 0xe10

    invoke-direct {p1, p2, p4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(I[BLjava/lang/Integer;Lapp/vkcat/next/domain/service/VkJsonBudget;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/service/WireResponse;-><init>(I[BLjava/lang/Integer;Lapp/vkcat/next/domain/service/VkJsonBudget;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 6

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/service/WireResponse;->body:[B

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-void
.end method

.method public final getRetryAfterSeconds()Ljava/lang/Integer;
    .locals 1

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/service/WireResponse;->retryAfterSeconds:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 54
    iget v0, p0, Lapp/vkcat/next/domain/service/WireResponse;->status:I

    return v0
.end method

.method public final parse(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-[B+TT;>;)TT;"
        }
    .end annotation

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/domain/service/WireResponse;->body:[B

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 61
    iget v0, p0, Lapp/vkcat/next/domain/service/WireResponse;->status:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WireResponse(status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", body=redacted)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

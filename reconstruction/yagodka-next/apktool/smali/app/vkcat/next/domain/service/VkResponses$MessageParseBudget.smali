.class final Lapp/vkcat/next/domain/service/VkResponses$MessageParseBudget;
.super Ljava/lang/Object;
.source "VkResponses.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/service/VkResponses;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MessageParseBudget"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkResponses.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkResponses.kt\napp/vkcat/next/domain/service/VkResponses$MessageParseBudget\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,463:1\n1#2:464\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkResponses$MessageParseBudget;",
        "",
        "<init>",
        "()V",
        "remaining",
        "",
        "consume",
        "",
        "depth",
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
.field private remaining:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    .line 97
    iput v0, p0, Lapp/vkcat/next/domain/service/VkResponses$MessageParseBudget;->remaining:I

    return-void
.end method


# virtual methods
.method public final consume(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x21

    if-ge p1, v0, :cond_0

    .line 98
    iget p1, p0, Lapp/vkcat/next/domain/service/VkResponses$MessageParseBudget;->remaining:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lapp/vkcat/next/domain/service/VkResponses$MessageParseBudget;->remaining:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message tree limit"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class public final Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;
.super Ljava/lang/Object;
.source "BlockedAccounts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\'\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;",
        "",
        "items",
        "",
        "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
        "total",
        "",
        "nextOffset",
        "<init>",
        "(Ljava/util/List;ILjava/lang/Integer;)V",
        "getItems",
        "()Ljava/util/List;",
        "getTotal",
        "()I",
        "getNextOffset",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "toString",
        "",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
            ">;"
        }
    .end annotation
.end field

.field private final nextOffset:Ljava/lang/Integer;

.field private final total:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
            ">;I",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;->items:Ljava/util/List;

    iput p2, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;->total:I

    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;->nextOffset:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getNextOffset()Ljava/lang/Integer;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;->nextOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    .line 12
    iget v0, p0, Lapp/vkcat/next/domain/privacy/BlockedAccountsBatch;->total:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 13
    const-string v0, "BlockedAccountsBatch[redacted]"

    return-object v0
.end method

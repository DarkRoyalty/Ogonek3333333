.class public final Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;
.super Ljava/lang/Object;
.source "ReceivedHistory.kt"

# interfaces
.implements Lapp/vkcat/next/domain/history/ReceivedObservation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/history/ReceivedObservation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Deleted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;",
        "Lapp/vkcat/next/domain/history/ReceivedObservation;",
        "key",
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "<init>",
        "(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V",
        "getKey",
        "()Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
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
.field private final key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    return-void
.end method


# virtual methods
.method public getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 30
    const-string v0, "ReceivedObservation.Deleted[redacted]"

    return-object v0
.end method

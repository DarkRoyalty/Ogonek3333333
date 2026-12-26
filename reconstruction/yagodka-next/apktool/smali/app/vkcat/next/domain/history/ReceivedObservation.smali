.class public interface abstract Lapp/vkcat/next/domain/history/ReceivedObservation;
.super Ljava/lang/Object;
.source "ReceivedHistory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;,
        Lapp/vkcat/next/domain/history/ReceivedObservation$Partial;,
        Lapp/vkcat/next/domain/history/ReceivedObservation$Text;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\u0006\u0007\u0008R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0003\t\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/ReceivedObservation;",
        "",
        "key",
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "getKey",
        "()Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "Text",
        "Deleted",
        "Partial",
        "Lapp/vkcat/next/domain/history/ReceivedObservation$Deleted;",
        "Lapp/vkcat/next/domain/history/ReceivedObservation$Partial;",
        "Lapp/vkcat/next/domain/history/ReceivedObservation$Text;",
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


# virtual methods
.method public abstract getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;
.end method

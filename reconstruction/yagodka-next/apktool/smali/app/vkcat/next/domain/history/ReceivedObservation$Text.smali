.class public final Lapp/vkcat/next/domain/history/ReceivedObservation$Text;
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
    name = "Text"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0011\u001a\u00020\u0005H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/ReceivedObservation$Text;",
        "Lapp/vkcat/next/domain/history/ReceivedObservation;",
        "key",
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "text",
        "",
        "revision",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Ljava/lang/String;Ljava/lang/Long;)V",
        "getKey",
        "()Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "getText",
        "()Ljava/lang/String;",
        "getRevision",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "toString",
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

.field private final revision:Ljava/lang/Long;

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    iput-object p2, p0, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->text:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->revision:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    return-object v0
.end method

.method public final getRevision()Ljava/lang/Long;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->revision:Ljava/lang/Long;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedObservation$Text;->text:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 26
    const-string v0, "ReceivedObservation.Text[redacted]"

    return-object v0
.end method

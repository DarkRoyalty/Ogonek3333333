.class public final Lapp/vkcat/next/domain/chats/ArchiveConversationPage;
.super Ljava/lang/Object;
.source "ChatManagementModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ArchiveConversationPage;",
        "",
        "offset",
        "",
        "total",
        "",
        "items",
        "",
        "Lapp/vkcat/next/domain/chats/ArchiveConversation;",
        "<init>",
        "(IJLjava/util/List;)V",
        "getOffset",
        "()I",
        "getTotal",
        "()J",
        "getItems",
        "()Ljava/util/List;",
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
            "Lapp/vkcat/next/domain/chats/ArchiveConversation;",
            ">;"
        }
    .end annotation
.end field

.field private final offset:I

.field private final total:J


# direct methods
.method public constructor <init>(IJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->offset:I

    iput-wide p2, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->total:J

    .line 49
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversation;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 48
    iget v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->offset:I

    return v0
.end method

.method public final getTotal()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;->total:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 50
    const-string v0, "ArchiveConversationPage[redacted]"

    return-object v0
.end method

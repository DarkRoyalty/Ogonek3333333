.class final Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;
.super Ljava/lang/Object;
.source "ConversationHistoryWindow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ConversationHistoryWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Segment"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;",
        "",
        "cursor",
        "Lapp/vkcat/next/domain/service/HistoryCursor;",
        "items",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "next",
        "<init>",
        "(Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;)V",
        "getCursor",
        "()Lapp/vkcat/next/domain/service/HistoryCursor;",
        "getItems",
        "()Ljava/util/List;",
        "setItems",
        "(Ljava/util/List;)V",
        "getNext",
        "setNext",
        "(Lapp/vkcat/next/domain/service/HistoryCursor;)V",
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
.field private final cursor:Lapp/vkcat/next/domain/service/HistoryCursor;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private next:Lapp/vkcat/next/domain/service/HistoryCursor;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/service/HistoryCursor;Ljava/util/List;Lapp/vkcat/next/domain/service/HistoryCursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/HistoryCursor;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Lapp/vkcat/next/domain/service/HistoryCursor;",
            ")V"
        }
    .end annotation

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->cursor:Lapp/vkcat/next/domain/service/HistoryCursor;

    iput-object p2, p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->items:Ljava/util/List;

    iput-object p3, p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->next:Lapp/vkcat/next/domain/service/HistoryCursor;

    return-void
.end method


# virtual methods
.method public final getCursor()Lapp/vkcat/next/domain/service/HistoryCursor;
    .locals 1

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->cursor:Lapp/vkcat/next/domain/service/HistoryCursor;

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getNext()Lapp/vkcat/next/domain/service/HistoryCursor;
    .locals 1

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->next:Lapp/vkcat/next/domain/service/HistoryCursor;

    return-object v0
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->items:Ljava/util/List;

    return-void
.end method

.method public final setNext(Lapp/vkcat/next/domain/service/HistoryCursor;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lapp/vkcat/next/network/ConversationHistoryWindow$Segment;->next:Lapp/vkcat/next/domain/service/HistoryCursor;

    return-void
.end method

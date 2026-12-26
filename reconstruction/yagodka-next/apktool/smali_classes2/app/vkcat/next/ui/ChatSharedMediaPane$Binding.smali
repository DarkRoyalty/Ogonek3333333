.class final Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;
.super Ljava/lang/Object;
.source "ChatSharedMedia.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/ChatSharedMediaPane;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Binding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;",
        "",
        "item",
        "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
        "page",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;)V",
        "getItem",
        "()Lapp/vkcat/next/domain/chats/GroupMediaItem;",
        "getPage",
        "()Ljava/util/List;",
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
.field private final item:Lapp/vkcat/next/domain/chats/GroupMediaItem;

.field private final page:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupMediaItem;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;->item:Lapp/vkcat/next/domain/chats/GroupMediaItem;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;->page:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItem()Lapp/vkcat/next/domain/chats/GroupMediaItem;
    .locals 1

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;->item:Lapp/vkcat/next/domain/chats/GroupMediaItem;

    return-object v0
.end method

.method public final getPage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupMediaItem;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatSharedMediaPane$Binding;->page:Ljava/util/List;

    return-object v0
.end method

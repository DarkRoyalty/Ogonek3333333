.class final Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;
.super Ljava/lang/Object;
.source "GroupMediaController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/chats/GroupMediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Flight"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;",
        "",
        "type",
        "Lapp/vkcat/next/domain/chats/GroupMediaType;",
        "cursor",
        "Lapp/vkcat/next/domain/chats/GroupMediaCursor;",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V",
        "getType",
        "()Lapp/vkcat/next/domain/chats/GroupMediaType;",
        "getCursor",
        "()Lapp/vkcat/next/domain/chats/GroupMediaCursor;",
        "handle",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "getHandle",
        "()Lapp/vkcat/next/domain/service/RequestHandle;",
        "setHandle",
        "(Lapp/vkcat/next/domain/service/RequestHandle;)V",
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
.field private final cursor:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final type:Lapp/vkcat/next/domain/chats/GroupMediaType;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupMediaType;Lapp/vkcat/next/domain/chats/GroupMediaCursor;)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->type:Lapp/vkcat/next/domain/chats/GroupMediaType;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->cursor:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    return-void
.end method


# virtual methods
.method public final getCursor()Lapp/vkcat/next/domain/chats/GroupMediaCursor;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->cursor:Lapp/vkcat/next/domain/chats/GroupMediaCursor;

    return-object v0
.end method

.method public final getHandle()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final getType()Lapp/vkcat/next/domain/chats/GroupMediaType;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->type:Lapp/vkcat/next/domain/chats/GroupMediaType;

    return-object v0
.end method

.method public final setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupMediaController$Flight;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

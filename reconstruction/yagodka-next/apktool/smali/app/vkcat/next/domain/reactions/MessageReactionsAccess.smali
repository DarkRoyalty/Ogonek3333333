.class public interface abstract Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;
.super Ljava/lang/Object;
.source "MessageReactions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\u0011\u001a\u00020\u0007H&J\u0008\u0010\u0012\u001a\u00020\u0007H&J \u0010\u0013\u001a\u00060\u0014j\u0002`\u00152\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\u0017H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsAccess;",
        "",
        "state",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsState;",
        "getState",
        "()Lapp/vkcat/next/domain/reactions/MessageReactionsState;",
        "prepare",
        "",
        "target",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;",
        "openPicker",
        "who",
        "moreParticipants",
        "put",
        "reactionId",
        "",
        "remove",
        "refresh",
        "dismissPanel",
        "observe",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "observer",
        "Lkotlin/Function1;",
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
.method public abstract dismissPanel()V
.end method

.method public abstract getState()Lapp/vkcat/next/domain/reactions/MessageReactionsState;
.end method

.method public abstract moreParticipants(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
.end method

.method public abstract observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/reactions/MessageReactionsState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation
.end method

.method public abstract openPicker(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
.end method

.method public abstract prepare(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
.end method

.method public abstract put(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;I)V
.end method

.method public abstract refresh()V
.end method

.method public abstract remove(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
.end method

.method public abstract who(Lapp/vkcat/next/domain/reactions/MessageReactionsTarget;)V
.end method

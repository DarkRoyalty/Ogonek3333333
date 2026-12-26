.class final Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;
.super Ljava/lang/Object;
.source "ClipsActionsService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ClipsActionsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CommentAccess"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;",
        "",
        "root",
        "",
        "reply",
        "",
        "reaction",
        "Lapp/vkcat/next/domain/social/PostReaction;",
        "<init>",
        "(JZLapp/vkcat/next/domain/social/PostReaction;)V",
        "getRoot",
        "()J",
        "getReply",
        "()Z",
        "getReaction",
        "()Lapp/vkcat/next/domain/social/PostReaction;",
        "setReaction",
        "(Lapp/vkcat/next/domain/social/PostReaction;)V",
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
.field private reaction:Lapp/vkcat/next/domain/social/PostReaction;

.field private final reply:Z

.field private final root:J


# direct methods
.method public constructor <init>(JZLapp/vkcat/next/domain/social/PostReaction;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;->root:J

    iput-boolean p3, p0, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;->reply:Z

    iput-object p4, p0, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;->reaction:Lapp/vkcat/next/domain/social/PostReaction;

    return-void
.end method


# virtual methods
.method public final getReaction()Lapp/vkcat/next/domain/social/PostReaction;
    .locals 1

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;->reaction:Lapp/vkcat/next/domain/social/PostReaction;

    return-object v0
.end method

.method public final getReply()Z
    .locals 1

    .line 77
    iget-boolean v0, p0, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;->reply:Z

    return v0
.end method

.method public final getRoot()J
    .locals 2

    .line 77
    iget-wide v0, p0, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;->root:J

    return-wide v0
.end method

.method public final setReaction(Lapp/vkcat/next/domain/social/PostReaction;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lapp/vkcat/next/network/ClipsActionsService$CommentAccess;->reaction:Lapp/vkcat/next/domain/social/PostReaction;

    return-void
.end method

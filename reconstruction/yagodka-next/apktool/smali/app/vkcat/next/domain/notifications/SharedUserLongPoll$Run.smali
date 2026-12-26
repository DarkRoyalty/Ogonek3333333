.class public final Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;
.super Ljava/lang/Object;
.source "SharedUserLongPoll.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Run"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0013\u0010\u0002\u001a\u00028\u0000\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR5\u0010\u000c\u001a&\u0012\u000e\u0012\u000c0\u000eR\u0008\u0012\u0004\u0012\u00028\u00000\u000f0\rj\u0012\u0012\u000e\u0012\u000c0\u000eR\u0008\u0012\u0004\u0012\u00028\u00000\u000f`\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;",
        "",
        "scope",
        "<init>",
        "(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;Ljava/lang/Object;)V",
        "getScope",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "cancellation",
        "Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
        "getCancellation",
        "()Lapp/vkcat/next/domain/notifications/NotificationCancellation;",
        "subscribers",
        "Ljava/util/LinkedHashSet;",
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Subscription;",
        "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;",
        "Lkotlin/collections/LinkedHashSet;",
        "getSubscribers",
        "()Ljava/util/LinkedHashSet;",
        "terminal",
        "",
        "getTerminal",
        "()Z",
        "setTerminal",
        "(Z)V",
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
.field private final cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

.field private final scope:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field private final subscribers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "TS;>.Subscription;>;"
        }
    .end annotation
.end field

.field private terminal:Z

.field final synthetic this$0:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->this$0:Lapp/vkcat/next/domain/notifications/SharedUserLongPoll;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->scope:Ljava/lang/Object;

    .line 17
    new-instance p1, Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    invoke-direct {p1}, Lapp/vkcat/next/domain/notifications/NotificationCancellation;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    .line 18
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->subscribers:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final getCancellation()Lapp/vkcat/next/domain/notifications/NotificationCancellation;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->cancellation:Lapp/vkcat/next/domain/notifications/NotificationCancellation;

    return-object v0
.end method

.method public final getScope()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->scope:Ljava/lang/Object;

    return-object v0
.end method

.method public final getSubscribers()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Lapp/vkcat/next/domain/notifications/SharedUserLongPoll<",
            "TS;>.Subscription;>;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->subscribers:Ljava/util/LinkedHashSet;

    return-object v0
.end method

.method public final getTerminal()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->terminal:Z

    return v0
.end method

.method public final setTerminal(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lapp/vkcat/next/domain/notifications/SharedUserLongPoll$Run;->terminal:Z

    return-void
.end method

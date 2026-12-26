.class final Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;
.super Ljava/lang/Object;
.source "AccountAuthCoordinator.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/auth/AccountAuthCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Pending"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "before",
        "Lapp/vkcat/next/auth/AccountSnapshot;",
        "after",
        "<init>",
        "(Lapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/AccountSnapshot;)V",
        "getBefore",
        "()Lapp/vkcat/next/auth/AccountSnapshot;",
        "getAfter",
        "accepted",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getAccepted",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "close",
        "",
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
.field private final accepted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final after:Lapp/vkcat/next/auth/AccountSnapshot;

.field private final before:Lapp/vkcat/next/auth/AccountSnapshot;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/auth/AccountSnapshot;Lapp/vkcat/next/auth/AccountSnapshot;)V
    .locals 1

    const-string v0, "before"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "after"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->before:Lapp/vkcat/next/auth/AccountSnapshot;

    iput-object p2, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->after:Lapp/vkcat/next/auth/AccountSnapshot;

    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->accepted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->before:Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountSnapshot;->close()V

    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->after:Lapp/vkcat/next/auth/AccountSnapshot;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/AccountSnapshot;->close()V

    return-void
.end method

.method public final getAccepted()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->accepted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getAfter()Lapp/vkcat/next/auth/AccountSnapshot;
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->after:Lapp/vkcat/next/auth/AccountSnapshot;

    return-object v0
.end method

.method public final getBefore()Lapp/vkcat/next/auth/AccountSnapshot;
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/auth/AccountAuthCoordinator$Pending;->before:Lapp/vkcat/next/auth/AccountSnapshot;

    return-object v0
.end method

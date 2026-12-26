.class final Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;
.super Ljava/lang/Object;
.source "MessageReactionsPeopleLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Flight"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;",
        "",
        "<init>",
        "()V",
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
.field private handle:Lapp/vkcat/next/domain/service/RequestHandle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHandle()Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

.method public final setHandle(Lapp/vkcat/next/domain/service/RequestHandle;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/MessageReactionsPeopleLoader$Flight;->handle:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

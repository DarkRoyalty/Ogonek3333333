.class final Lapp/vkcat/next/network/ChatAlertSession$Watched;
.super Ljava/lang/Object;
.source "ChatAlertSession.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ChatAlertSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Watched"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R-\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012j\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014`\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatAlertSession$Watched;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "inbox",
        "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;",
        "api",
        "Lapp/vkcat/next/network/MessageReactionsService;",
        "watch",
        "Lapp/vkcat/next/domain/reactions/ChatReactionWatch;",
        "<init>",
        "(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/ChatReactionWatch;)V",
        "getInbox",
        "()Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;",
        "getApi",
        "()Lapp/vkcat/next/network/MessageReactionsService;",
        "getWatch",
        "()Lapp/vkcat/next/domain/reactions/ChatReactionWatch;",
        "roots",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;",
        "Lkotlin/collections/LinkedHashMap;",
        "getRoots",
        "()Ljava/util/LinkedHashMap;",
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
.field private final api:Lapp/vkcat/next/network/MessageReactionsService;

.field private final inbox:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

.field private final roots:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;",
            ">;"
        }
    .end annotation
.end field

.field private final watch:Lapp/vkcat/next/domain/reactions/ChatReactionWatch;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/ChatReactionWatch;)V
    .locals 1

    const-string v0, "inbox"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession$Watched;->inbox:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    iput-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession$Watched;->api:Lapp/vkcat/next/network/MessageReactionsService;

    iput-object p3, p0, Lapp/vkcat/next/network/ChatAlertSession$Watched;->watch:Lapp/vkcat/next/domain/reactions/ChatReactionWatch;

    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession$Watched;->roots:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession$Watched;->watch:Lapp/vkcat/next/domain/reactions/ChatReactionWatch;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->close()V

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession$Watched;->api:Lapp/vkcat/next/network/MessageReactionsService;

    invoke-virtual {v0}, Lapp/vkcat/next/network/MessageReactionsService;->close()V

    return-void
.end method

.method public final getApi()Lapp/vkcat/next/network/MessageReactionsService;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession$Watched;->api:Lapp/vkcat/next/network/MessageReactionsService;

    return-object v0
.end method

.method public final getInbox()Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession$Watched;->inbox:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    return-object v0
.end method

.method public final getRoots()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession$Watched;->roots:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getWatch()Lapp/vkcat/next/domain/reactions/ChatReactionWatch;
    .locals 1

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession$Watched;->watch:Lapp/vkcat/next/domain/reactions/ChatReactionWatch;

    return-object v0
.end method

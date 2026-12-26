.class public final Lapp/vkcat/next/domain/reactions/ChatMessageAlert;
.super Ljava/lang/Object;
.source "ChatMessageAlerts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B5\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00078@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
        "kind",
        "Lapp/vkcat/next/domain/reactions/ChatAlertKind;",
        "messageId",
        "",
        "cmid",
        "origin",
        "Lapp/vkcat/next/domain/reactions/AlertOriginId;",
        "<init>",
        "(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/ChatAlertKind;JJLapp/vkcat/next/domain/reactions/AlertOriginId;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
        "getKind",
        "()Lapp/vkcat/next/domain/reactions/ChatAlertKind;",
        "getMessageId",
        "()J",
        "getCmid",
        "getOrigin",
        "()Lapp/vkcat/next/domain/reactions/AlertOriginId;",
        "key",
        "getKey$domain",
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
.field private final cmid:J

.field private final kind:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

.field private final messageId:J

.field private final origin:Lapp/vkcat/next/domain/reactions/AlertOriginId;

.field private final scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/ChatAlertKind;JJLapp/vkcat/next/domain/reactions/AlertOriginId;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->kind:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    .line 18
    iput-wide p3, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->messageId:J

    iput-wide p5, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->cmid:J

    iput-object p7, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->origin:Lapp/vkcat/next/domain/reactions/AlertOriginId;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/ChatAlertKind;JJLapp/vkcat/next/domain/reactions/AlertOriginId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    .line 17
    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/ChatAlertKind;JJLapp/vkcat/next/domain/reactions/AlertOriginId;)V

    return-void
.end method


# virtual methods
.method public final getCmid()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->cmid:J

    return-wide v0
.end method

.method public final getKey$domain()J
    .locals 4

    .line 19
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->cmid:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->messageId:J

    neg-long v0, v0

    return-wide v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/reactions/ChatAlertKind;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->kind:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    return-object v0
.end method

.method public final getMessageId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->messageId:J

    return-wide v0
.end method

.method public final getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->origin:Lapp/vkcat/next/domain/reactions/AlertOriginId;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->kind:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChatMessageAlert("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

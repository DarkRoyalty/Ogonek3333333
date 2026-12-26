.class public final Lapp/vkcat/next/domain/chats/GroupAdminIntent;
.super Ljava/lang/Object;
.source "GroupAdminModels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupAdminModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupAdminModels.kt\napp/vkcat/next/domain/chats/GroupAdminIntent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,91:1\n1#2:92\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupAdminIntent;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "action",
        "Lapp/vkcat/next/domain/chats/GroupAdminAction;",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminAction;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "getAction",
        "()Lapp/vkcat/next/domain/chats/GroupAdminAction;",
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
.field private final action:Lapp/vkcat/next/domain/chats/GroupAdminAction;

.field private final scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminAction;)V
    .locals 6

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminIntent;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminIntent;->action:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    .line 62
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getPeerId()J

    move-result-wide v0

    const-wide/32 v2, 0x77359400

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long v2, v2, v0

    const-string v3, "Failed requirement."

    if-gtz v2, :cond_2

    const-wide/32 v4, 0x5f5e101

    cmp-long v0, v0, v4

    if-gez v0, :cond_2

    .line 63
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-lez p1, :cond_1

    .line 64
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupAdminAction;->getKind()Lapp/vkcat/next/domain/chats/GroupAdminKind;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupAdminKind;->getSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getAction()Lapp/vkcat/next/domain/chats/GroupAdminAction;
    .locals 1

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminIntent;->action:Lapp/vkcat/next/domain/chats/GroupAdminAction;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;
    .locals 1

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminIntent;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 66
    const-string v0, "GroupAdminIntent[redacted]"

    return-object v0
.end method

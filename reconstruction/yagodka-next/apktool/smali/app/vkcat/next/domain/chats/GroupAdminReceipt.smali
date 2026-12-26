.class public final Lapp/vkcat/next/domain/chats/GroupAdminReceipt;
.super Ljava/lang/Object;
.source "GroupAdminModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u00002\u00020\u0001B%\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0010\u001a\u00020\u0007H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/GroupAdminReceipt;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "kind",
        "Lapp/vkcat/next/domain/chats/GroupAdminKind;",
        "inviteLink",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;Ljava/lang/String;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/chats/GroupInfoScope;",
        "getKind",
        "()Lapp/vkcat/next/domain/chats/GroupAdminKind;",
        "getInviteLink",
        "()Ljava/lang/String;",
        "toString",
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
.field private final inviteLink:Ljava/lang/String;

.field private final kind:Lapp/vkcat/next/domain/chats/GroupAdminKind;

.field private final scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;Ljava/lang/String;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;->kind:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    iput-object p3, p0, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;->inviteLink:Ljava/lang/String;

    .line 72
    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/GroupAdminKind;->getSupported()Z

    move-result p1

    const-string v0, "Failed requirement."

    if-eqz p1, :cond_6

    .line 73
    sget-object p1, Lapp/vkcat/next/domain/chats/GroupAdminKind;->GET_INVITE_LINK:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p3, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    if-ne p1, p2, :cond_5

    if-eqz p3, :cond_4

    .line 75
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-gt v2, p1, :cond_3

    const/16 p2, 0x801

    if-ge p1, p2, :cond_3

    .line 76
    new-instance p1, Ljava/net/URI;

    invoke-direct {p1, p3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string p3, "https"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/String;

    const-string/jumbo p3, "vk.me"

    aput-object p3, p2, v1

    const-string/jumbo p3, "vk.com"

    aput-object p3, p2, v2

    const/4 p3, 0x2

    const-string/jumbo v1, "vk.ru"

    aput-object v1, p2, p3

    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 78
    invoke-virtual {p1}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_2

    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    .line 79
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getRawPath(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    new-instance p2, Lkotlin/text/Regex;

    const-string p3, "/join/[A-Za-z0-9_+/%=-]+"

    invoke-direct {p2, p3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 75
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void

    .line 73
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 72
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 70
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;-><init>(Lapp/vkcat/next/domain/chats/GroupInfoScope;Lapp/vkcat/next/domain/chats/GroupAdminKind;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getInviteLink()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;->inviteLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/chats/GroupAdminKind;
    .locals 1

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;->kind:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/chats/GroupInfoScope;
    .locals 1

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;->scope:Lapp/vkcat/next/domain/chats/GroupInfoScope;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/domain/chats/GroupAdminReceipt;->kind:Lapp/vkcat/next/domain/chats/GroupAdminKind;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GroupAdminReceipt("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", redacted)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

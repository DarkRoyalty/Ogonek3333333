.class public final Lapp/vkcat/next/domain/chats/ChatMention$Companion;
.super Ljava/lang/Object;
.source "ChatMention.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/chats/ChatMention;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatMention.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatMention.kt\napp/vkcat/next/domain/chats/ChatMention$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,54:1\n1#2:55\n1088#3,2:56\n*S KotlinDebug\n*F\n+ 1 ChatMention.kt\napp/vkcat/next/domain/chats/ChatMention$Companion\n*L\n30#1:56,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u0010\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u000cJ\u0018\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ChatMention$Companion;",
        "",
        "<init>",
        "()V",
        "direct",
        "Lapp/vkcat/next/domain/chats/ChatMention;",
        "peer",
        "",
        "profile",
        "Lapp/vkcat/next/domain/service/VkUser;",
        "member",
        "row",
        "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
        "user",
        "id",
        "publicName",
        "",
        "token",
        "Lkotlin/text/Regex;",
        "getToken",
        "()Lkotlin/text/Regex;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/chats/ChatMention$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final direct(JLapp/vkcat/next/domain/service/VkUser;)Lapp/vkcat/next/domain/chats/ChatMention;
    .locals 4

    const-wide/16 v0, 0x1

    cmp-long v0, v0, p1

    const/4 v1, 0x0

    if-gtz v0, :cond_7

    const-wide/32 v2, 0x77359400

    cmp-long v0, p1, v2

    if-gez v0, :cond_7

    if-eqz p3, :cond_0

    .line 17
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_4

    .line 19
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkUser;->getFirstName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkUser;->getLastName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, v1

    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    .line 20
    const-string v1, ""

    :cond_5
    invoke-virtual {p0, p1, p2, v1}, Lapp/vkcat/next/domain/chats/ChatMention$Companion;->user(JLjava/lang/String;)Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object p3

    if-nez p3, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "id"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/ChatMention$Companion;->user(JLjava/lang/String;)Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object p1

    return-object p1

    :cond_6
    return-object p3

    :cond_7
    :goto_1
    return-object v1
.end method

.method public final getToken()Lkotlin/text/Regex;
    .locals 1

    .line 33
    invoke-static {}, Lapp/vkcat/next/domain/chats/ChatMention;->access$getToken$cp()Lkotlin/text/Regex;

    move-result-object v0

    return-object v0
.end method

.method public final member(Lapp/vkcat/next/domain/chats/GroupInfoMember;)Lapp/vkcat/next/domain/chats/ChatMention;
    .locals 5

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getDeactivated()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getPublicUserName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {p0, v0, v1, v2}, Lapp/vkcat/next/domain/chats/ChatMention$Companion;->user(JLjava/lang/String;)Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "id"

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lapp/vkcat/next/domain/chats/ChatMention$Companion;->user(JLjava/lang/String;)Lapp/vkcat/next/domain/chats/ChatMention;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final user(JLjava/lang/String;)Lapp/vkcat/next/domain/chats/ChatMention;
    .locals 7

    const-string v0, "publicName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    .line 30
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x100

    if-gt v2, v3, :cond_3

    const/4 v2, 0x0

    move v3, v2

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 30
    const-string v5, "[]|"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    invoke-static {v5, v4, v2, v6, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 31
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/chats/ChatMention;

    invoke-direct {v0, p1, p2, p3, v1}, Lapp/vkcat/next/domain/chats/ChatMention;-><init>(JLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

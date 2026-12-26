.class public final Lapp/vkcat/next/domain/chats/GroupInfoModelsKt;
.super Ljava/lang/Object;
.source "GroupInfoModels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGroupInfoModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupInfoModels.kt\napp/vkcat/next/domain/chats/GroupInfoModelsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,103:1\n1761#2,3:104\n1788#2,4:107\n*S KotlinDebug\n*F\n+ 1 GroupInfoModels.kt\napp/vkcat/next/domain/chats/GroupInfoModelsKt\n*L\n84#1:104,3\n85#1:107,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a-\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008\u001a!\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "groupInfoOnlineCount",
        "",
        "members",
        "",
        "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
        "total",
        "complete",
        "",
        "(Ljava/util/List;Ljava/lang/Integer;Z)Ljava/lang/Integer;",
        "groupInfoSubtitle",
        "",
        "membersCount",
        "onlineCount",
        "(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;",
        "domain"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final groupInfoOnlineCount(Ljava/util/List;Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/GroupInfoMember;",
            ">;",
            "Ljava/lang/Integer;",
            "Z)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string v0, "members"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p2, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    .line 104
    instance-of p1, p0, Ljava/util/Collection;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 84
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-lez v3, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOnline()Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_2
    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 107
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    .line 109
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/chats/GroupInfoMember;

    .line 85
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getId()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-lez v2, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/GroupInfoMember;->getOnline()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    add-int/lit8 p2, p2, 0x1

    if-gez p2, :cond_4

    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    .line 110
    :cond_5
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final groupInfoSubtitle(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    .line 88
    const-string/jumbo p0, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0438"

    return-object p0

    .line 89
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    .line 91
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    const/16 v1, 0xb

    const-string/jumbo v2, "\u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432"

    if-gt v1, v0, :cond_1

    const/16 v1, 0xf

    if-ge v0, v1, :cond_1

    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const-string/jumbo v2, "\u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a"

    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0xa

    const/4 v1, 0x2

    if-gt v1, v0, :cond_3

    const/4 v1, 0x5

    if-ge v0, v1, :cond_3

    const-string/jumbo v2, "\u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0430"

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 96
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v1, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u043e\u043d\u043b\u0430\u0439\u043d"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, ""

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 89
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic groupInfoSubtitle$default(Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 87
    :cond_0
    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/GroupInfoModelsKt;->groupInfoSubtitle(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

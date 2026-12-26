.class public final Lapp/vkcat/next/ui/ConversationActivityViewKt;
.super Ljava/lang/Object;
.source "ConversationActivityView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ConversationActivityViewKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nConversationActivityView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConversationActivityView.kt\napp/vkcat/next/ui/ConversationActivityViewKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,54:1\n1#2:55\n1669#3,8:56\n1740#3,3:64\n*S KotlinDebug\n*F\n+ 1 ConversationActivityView.kt\napp/vkcat/next/ui/ConversationActivityViewKt\n*L\n8#1:56,8\n17#1:64,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a.\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0007H\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "peerActivityLabel",
        "",
        "status",
        "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;",
        "peer",
        "",
        "name",
        "Lkotlin/Function1;",
        "app_release"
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
.method public static synthetic $r8$lambda$3CNVQ0YycfYpJEDesrVAQoI2lMI(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/notifications/PeerActivityActor;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ConversationActivityViewKt;->peerActivityLabel$lambda$5(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/notifications/PeerActivityActor;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oM-o1uWAnTxdNqlA4_TXu0gcd10(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/notifications/PeerActivityActor;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ConversationActivityViewKt;->peerActivityLabel$lambda$4(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/notifications/PeerActivityActor;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final peerActivityLabel(Lapp/vkcat/next/domain/notifications/PeerActivityStatus;JLkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/notifications/PeerActivityStatus;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p3

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/notifications/PeerActivityStatus;->getPeerId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/PeerActivityStatus;->getActors()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    .line 56
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 57
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 59
    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/notifications/PeerActivityActor;

    .line 8
    invoke-virtual {v6}, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 60
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 61
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 63
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_5

    return-object v3

    :cond_5
    const-wide/32 v5, 0x77359400

    cmp-long v2, p1, v5

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-gez v2, :cond_6

    .line 15
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/notifications/PeerActivityActor;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->getKind()Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    move-result-object v0

    invoke-static {v0, v5, v6, v1}, Lapp/vkcat/next/ui/ConversationActivityViewKt;->peerActivityLabel$action$default(Lapp/vkcat/next/domain/notifications/PeerActivityKind;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 17
    :cond_6
    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    .line 64
    instance-of v2, v1, Ljava/util/Collection;

    const-string v7, " \u0438 \u0435\u0449\u0451 "

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    .line 65
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/notifications/PeerActivityActor;

    .line 17
    invoke-virtual {v8}, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->getKind()Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    move-result-object v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/domain/notifications/PeerActivityActor;

    invoke-virtual {v9}, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->getKind()Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    move-result-object v9

    if-ne v8, v9, :cond_8

    goto :goto_3

    .line 22
    :cond_8
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    const-string v1, " \u00b7 "

    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    new-instance v14, Lapp/vkcat/next/ui/ConversationActivityViewKt$$ExternalSyntheticLambda1;

    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/ConversationActivityViewKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v6, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 18
    :cond_a
    :goto_4
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    const-string v1, ", "

    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    new-instance v14, Lapp/vkcat/next/ui/ConversationActivityViewKt$$ExternalSyntheticLambda0;

    invoke-direct {v14, v0}, Lapp/vkcat/next/ui/ConversationActivityViewKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v6, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 20
    :cond_b
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/notifications/PeerActivityActor;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->getKind()Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_c

    move v5, v4

    :cond_c
    invoke-static {v1, v5}, Lapp/vkcat/next/ui/ConversationActivityViewKt;->peerActivityLabel$action(Lapp/vkcat/next/domain/notifications/PeerActivityKind;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final peerActivityLabel$action(Lapp/vkcat/next/domain/notifications/PeerActivityKind;Z)Ljava/lang/String;
    .locals 1

    .line 10
    sget-object v0, Lapp/vkcat/next/ui/ConversationActivityViewKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/notifications/PeerActivityKind;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    .line 13
    const-string p0, "\u0437\u0430\u043f\u0438\u0441\u044b\u0432\u0430\u044e\u0442 \u0432\u0438\u0434\u0435\u043e\u2026"

    return-object p0

    :cond_0
    const-string p0, "\u0437\u0430\u043f\u0438\u0441\u044b\u0432\u0430\u0435\u0442 \u0432\u0438\u0434\u0435\u043e\u2026"

    return-object p0

    .line 10
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    if-eqz p1, :cond_3

    .line 12
    const-string p0, "\u0437\u0430\u043f\u0438\u0441\u044b\u0432\u0430\u044e\u0442 \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0435\u2026"

    return-object p0

    :cond_3
    const-string p0, "\u0437\u0430\u043f\u0438\u0441\u044b\u0432\u0430\u0435\u0442 \u0433\u043e\u043b\u043e\u0441\u043e\u0432\u043e\u0435\u2026"

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    .line 11
    const-string p0, "\u043f\u0435\u0447\u0430\u0442\u0430\u044e\u0442\u2026"

    return-object p0

    :cond_5
    const-string p0, "\u043f\u0435\u0447\u0430\u0442\u0430\u0435\u0442\u2026"

    return-object p0
.end method

.method static synthetic peerActivityLabel$action$default(Lapp/vkcat/next/domain/notifications/PeerActivityKind;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ConversationActivityViewKt;->peerActivityLabel$action(Lapp/vkcat/next/domain/notifications/PeerActivityKind;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final peerActivityLabel$displayName(Lkotlin/jvm/functions/Function1;J)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;J)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    new-instance p1, Lkotlin/text/Regex;

    const-string p2, "[\\r\\n\\t]+"

    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string p2, " "

    invoke-virtual {p1, p0, p2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a"

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final peerActivityLabel$lambda$4(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/notifications/PeerActivityActor;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->getUserId()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lapp/vkcat/next/ui/ConversationActivityViewKt;->peerActivityLabel$displayName(Lkotlin/jvm/functions/Function1;J)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final peerActivityLabel$lambda$5(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/notifications/PeerActivityActor;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->getUserId()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lapp/vkcat/next/ui/ConversationActivityViewKt;->peerActivityLabel$displayName(Lkotlin/jvm/functions/Function1;J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/notifications/PeerActivityActor;->getKind()Lapp/vkcat/next/domain/notifications/PeerActivityKind;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lapp/vkcat/next/ui/ConversationActivityViewKt;->peerActivityLabel$action$default(Lapp/vkcat/next/domain/notifications/PeerActivityKind;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

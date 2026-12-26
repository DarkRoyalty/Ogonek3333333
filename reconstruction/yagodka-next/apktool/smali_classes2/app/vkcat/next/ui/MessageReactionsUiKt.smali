.class public final Lapp/vkcat/next/ui/MessageReactionsUiKt;
.super Ljava/lang/Object;
.source "MessageReactionsUi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MessageReactionsUiKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactionsUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactionsUi.kt\napp/vkcat/next/ui/MessageReactionsUiKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,412:1\n1#2:413\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u000e\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "messageReactionPersonLabel",
        "",
        "person",
        "Lapp/vkcat/next/domain/reactions/MessageReactionPerson;",
        "alias",
        "id",
        "",
        "messageReactionsError",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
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
.method public static final messageReactionPersonLabel(Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 400
    invoke-static {p1}, Lapp/vkcat/next/ui/MessageReactionsUiKt;->messageReactionPersonLabel$usable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-static {v0}, Lapp/vkcat/next/ui/MessageReactionsUiKt;->messageReactionPersonLabel$usable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;->getName()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lapp/vkcat/next/ui/MessageReactionsUiKt;->messageReactionPersonLabel$usable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-lez p0, :cond_2

    .line 401
    const-string p0, "\u0418\u043c\u044f \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    return-object p0

    :cond_2
    const-string p0, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    :cond_3
    return-object p0

    :cond_4
    return-object v0

    :cond_5
    return-object p1
.end method

.method private static final messageReactionPersonLabel$usable(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 398
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 399
    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "(?:\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c|\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e)\\s+-?\\d+"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final messageReactionsError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;
    .locals 1

    const-string v0, "failure"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/ui/MessageReactionsUiKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 410
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0440\u0435\u0430\u043a\u0446\u0438\u0438. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435."

    return-object p0

    .line 409
    :pswitch_0
    const-string p0, "\u0420\u0435\u0430\u043a\u0446\u0438\u0438 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b \u0434\u043b\u044f \u0442\u0435\u043a\u0443\u0449\u0435\u0439 \u0441\u0435\u0441\u0441\u0438\u0438."

    return-object p0

    .line 408
    :pswitch_1
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c \u043e\u0442\u0432\u0435\u0442 VK. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435."

    return-object p0

    .line 407
    :pswitch_2
    const-string p0, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442 \u0437\u0430\u043d\u043e\u0432\u043e."

    return-object p0

    .line 406
    :pswitch_3
    const-string p0, "\u0421\u043b\u0438\u0448\u043a\u043e\u043c \u043c\u043d\u043e\u0433\u043e \u0437\u0430\u043f\u0440\u043e\u0441\u043e\u0432. \u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u043f\u043e\u0437\u0436\u0435."

    return-object p0

    .line 405
    :pswitch_4
    const-string p0, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0430\u0435\u0442 \u0440\u0435\u0430\u043a\u0446\u0438\u0438 \u043d\u0430 \u044d\u0442\u043e \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435."

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

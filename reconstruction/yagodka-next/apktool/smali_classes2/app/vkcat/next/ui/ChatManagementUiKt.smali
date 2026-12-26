.class public final Lapp/vkcat/next/ui/ChatManagementUiKt;
.super Ljava/lang/Object;
.source "ChatManagementUi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatManagementUiKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatManagementUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatManagementUi.kt\napp/vkcat/next/ui/ChatManagementUiKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,352:1\n774#2:353\n865#2,2:354\n1563#2:356\n1634#2,3:357\n774#2:361\n865#2,2:362\n1617#2,9:364\n1869#2:373\n1870#2:375\n1626#2:376\n1#3:360\n1#3:374\n*S KotlinDebug\n*F\n+ 1 ChatManagementUi.kt\napp/vkcat/next/ui/ChatManagementUiKt\n*L\n74#1:353\n74#1:354,2\n74#1:356\n74#1:357,3\n220#1:361\n220#1:362,2\n221#1:364,9\n221#1:373\n221#1:375\n221#1:376\n221#1:374\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a*\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0008H\u0000\u001a\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\u001a\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\u001a\u000c\u0010\u000f\u001a\u00020\u0001*\u00020\u0010H\u0000\u001a\"\u0010\u0011\u001a\u00020\u0001*\u00020\u00102\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\u0008H\u0000\u001a+\u0010\u0013\u001a\u00020\u0001*\u00020\u00102\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000eH\u0000\u00a2\u0006\u0002\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "privateChatInput",
        "",
        "Landroid/widget/EditText;",
        "chatCreationDisclosure",
        "",
        "result",
        "Lapp/vkcat/next/domain/chats/ChatCreationResult;",
        "alias",
        "Lkotlin/Function1;",
        "",
        "chatManagementStatus",
        "controller",
        "Lapp/vkcat/next/domain/chats/ChatManagementController;",
        "chatManagementLocked",
        "",
        "openCreateConversation",
        "Lapp/vkcat/next/ui/MainActivity;",
        "openArchivedConversations",
        "openPeer",
        "confirmConversationArchive",
        "peerId",
        "title",
        "archived",
        "(Lapp/vkcat/next/ui/MainActivity;JLjava/lang/String;Ljava/lang/Boolean;)V",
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
.method public static synthetic $r8$lambda$5AFgtJgVxjJi22U-o6AeiLW76r4(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/MainActivity;J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatManagementUiKt;->openArchivedConversations$lambda$18(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/MainActivity;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8NotyLeM6djWgqOSv0jI-3rdcuQ(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatManagementUiKt;->openCreateConversation$lambda$7(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AgRlWfqZLghDp_ICDLhK_HG3CBs(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/ui/ChatManagementStatusView;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/ui/ChatManagementUiKt;->confirmConversationArchive$lambda$24(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/ui/ChatManagementStatusView;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DKwSpCv1i2XcDMHvZS7uOLG-r0o(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/CreatedConversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatManagementUiKt;->openCreateConversation$lambda$10(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/CreatedConversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DRvv2vLsDvIs2K3yP8bIcYG4PTQ(Lapp/vkcat/next/ui/MainActivity;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatManagementUiKt;->openArchivedConversations$lambda$14(Lapp/vkcat/next/ui/MainActivity;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E0Nf9DUfOeSsr2UOoykHyiQPuSU(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/MainActivity;J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatManagementUiKt;->openCreateConversation$lambda$12(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/MainActivity;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G7Zz0W1YfJZIkWJASnAEVWh10CI(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatManagementUiKt;->openArchivedConversations$lambda$15(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Qiu6JdXtn-f6X8DacJrCggOc_Bg(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatManagementUiKt;->confirmConversationArchive$lambda$24$lambda$23(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$czodhXFjcUoxvCJUNNpYKd7QZW4(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatManagementUiKt;->openArchivedConversations$lambda$16(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dfjEbvFbcwiVlhfUoEB9T3Ub80g(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->openCreateConversation$lambda$11(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kAwXLwD5ndiRtAp9ne-ozu-hhDg(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->openArchivedConversations$lambda$17(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nlM8VnxB4YkQvLR5Yh-FlsWM9TE(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/CreatedConversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatManagementUiKt;->openCreateConversation$lambda$10$lambda$9(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/CreatedConversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tAxknjy4EGoLE0rfIogxdqMonm4(Ljava/lang/AutoCloseable;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatManagementUiKt;->confirmConversationArchive$lambda$26(Ljava/lang/AutoCloseable;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tiVcVTrMX9NQDA5-RcX1jjjYSgw(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->confirmConversationArchive$lambda$21(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$chatManagementStatus(Lapp/vkcat/next/domain/chats/ChatManagementController;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->chatManagementStatus(Lapp/vkcat/next/domain/chats/ChatManagementController;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$confirmConversationArchive$render(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/ChatManagementStatusView;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/ChatManagementUiKt;->confirmConversationArchive$render(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/ChatManagementStatusView;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V

    return-void
.end method

.method public static final synthetic access$privateChatInput(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->privateChatInput(Landroid/widget/EditText;)V

    return-void
.end method

.method public static final chatCreationDisclosure(Lapp/vkcat/next/domain/chats/ChatCreationResult;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ChatCreationResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alias"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatCreationResult;->getNotAddedUserIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 72
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    .line 73
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatCreationResult;->getRequested()Lapp/vkcat/next/domain/chats/CreateConversationIntent;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 74
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatCreationResult;->getParticipants()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 353
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 354
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/chats/ChatParticipant;

    .line 74
    invoke-virtual {v4}, Lapp/vkcat/next/domain/chats/ChatParticipant;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 354
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 355
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 353
    check-cast v2, Ljava/lang/Iterable;

    .line 356
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 357
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 358
    check-cast v2, Lapp/vkcat/next/domain/chats/ChatParticipant;

    .line 74
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatParticipant;->getId()J

    move-result-wide v3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatParticipant;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2, p1}, Lapp/vkcat/next/ui/ChatIdentityUiKt;->chatLocalLabel(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    .line 358
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 359
    :cond_4
    check-cast p0, Ljava/util/List;

    if-nez v0, :cond_5

    .line 75
    const-string p1, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e:\n"

    goto :goto_3

    :cond_5
    const-string p1, "\u041d\u0435 \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u044b:\n"

    .line 76
    :goto_3
    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const-string p0, "\n"

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez v0, :cond_6

    const-string v0, "\n\u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u0441\u0442\u0430\u0432 \u0431\u0435\u0441\u0435\u0434\u044b."

    goto :goto_4

    :cond_6
    const-string v0, ""

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic chatCreationDisclosure$default(Lapp/vkcat/next/domain/chats/ChatCreationResult;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 70
    sget-object p1, Lapp/vkcat/next/ui/ChatManagementUiKt$chatCreationDisclosure$1;->INSTANCE:Lapp/vkcat/next/ui/ChatManagementUiKt$chatCreationDisclosure$1;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatManagementUiKt;->chatCreationDisclosure(Lapp/vkcat/next/domain/chats/ChatCreationResult;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final chatManagementLocked(Lapp/vkcat/next/domain/chats/ChatManagementController;)Z
    .locals 2

    .line 98
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getUnsettled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getArchiveBusy()Z

    move-result v0

    if-nez v0, :cond_1

    .line 99
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->CONFIRMATION:Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getClosed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final chatManagementStatus(Lapp/vkcat/next/domain/chats/ChatManagementController;)Ljava/lang/String;
    .locals 4

    .line 78
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getPhase()Lapp/vkcat/next/domain/chats/ChatManagementPhase;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/ui/ChatManagementUiKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementPhase;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, ""

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 96
    :pswitch_0
    const-string p0, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0441\u044f"

    return-object p0

    .line 95
    :pswitch_1
    const-string p0, "\u042d\u0442\u043e \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0434\u043b\u044f \u0442\u0435\u043a\u0443\u0449\u0435\u0439 \u0441\u0435\u0441\u0441\u0438\u0438"

    return-object p0

    .line 92
    :pswitch_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getPendingAction()Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    move-result-object p0

    instance-of p0, p0, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;

    if-eqz p0, :cond_0

    .line 93
    const-string p0, "\u0421\u043e\u0437\u0434\u0430\u043d\u0438\u0435 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e. VK \u043c\u043e\u0433 \u0443\u0436\u0435 \u0441\u043e\u0437\u0434\u0430\u0442\u044c \u0431\u0435\u0441\u0435\u0434\u0443 \u2014 \u043f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043f\u0438\u0441\u043e\u043a \u043f\u0435\u0440\u0435\u0434 \u043d\u043e\u0432\u044b\u043c \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435\u043c."

    return-object p0

    .line 94
    :cond_0
    const-string p0, "\u0418\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435 \u0430\u0440\u0445\u0438\u0432\u0430 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435 \u043f\u0435\u0440\u0435\u0434 \u043d\u043e\u0432\u044b\u043c \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435\u043c."

    return-object p0

    .line 91
    :pswitch_3
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const-string p0, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u043d\u0435 \u0432\u044b\u043f\u043e\u043b\u043d\u0435\u043d\u043e"

    return-object p0

    .line 85
    :pswitch_4
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getCreated()Lapp/vkcat/next/domain/chats/CreatedConversation;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 86
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getCreationResult()Lapp/vkcat/next/domain/chats/ChatCreationResult;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatCreationResult;->getReceipt()Lapp/vkcat/next/domain/chats/CreatedConversation;

    move-result-object v2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getCreated()Lapp/vkcat/next/domain/chats/CreatedConversation;

    move-result-object p0

    const/4 v3, 0x0

    if-ne v2, p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_4

    const/4 p0, 0x2

    .line 87
    invoke-static {v0, v3, p0, v3}, Lapp/vkcat/next/ui/ChatManagementUiKt;->chatCreationDisclosure$default(Lapp/vkcat/next/domain/chats/ChatCreationResult;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v1, p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u0411\u0435\u0441\u0435\u0434\u0430 \u0441\u043e\u0437\u0434\u0430\u043d\u0430"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 88
    :cond_5
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getArchived()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;->getArchived()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    const-string p0, "\u0427\u0430\u0442 \u043f\u0435\u0440\u0435\u043d\u0435\u0441\u0451\u043d \u0432 \u0430\u0440\u0445\u0438\u0432"

    return-object p0

    .line 89
    :cond_6
    const-string p0, "\u0427\u0430\u0442 \u0432\u043e\u0437\u0432\u0440\u0430\u0449\u0451\u043d \u0438\u0437 \u0430\u0440\u0445\u0438\u0432\u0430"

    return-object p0

    .line 83
    :pswitch_5
    const-string p0, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435 \u0430\u0440\u0445\u0438\u0432\u0430\u2026"

    return-object p0

    .line 82
    :pswitch_6
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getPendingAction()Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    move-result-object p0

    instance-of p0, p0, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;

    if-eqz p0, :cond_7

    const-string p0, "\u0421\u043e\u0437\u0434\u0430\u0451\u043c \u0431\u0435\u0441\u0435\u0434\u0443\u2026"

    return-object p0

    :cond_7
    const-string p0, "\u0418\u0437\u043c\u0435\u043d\u044f\u0435\u043c \u0430\u0440\u0445\u0438\u0432\u2026"

    return-object p0

    .line 81
    :pswitch_7
    const-string p0, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432\u2026"

    return-object p0

    .line 80
    :pswitch_8
    const-string p0, "\u041f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u0435 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u043e\u0435 \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435"

    return-object p0

    :pswitch_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final confirmConversationArchive(Lapp/vkcat/next/ui/MainActivity;JLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 17

    move-object/from16 v6, p0

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "<this>"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "title"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/CatApplication;->getChatManagement()Lapp/vkcat/next/network/ChatManagementSession;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/network/ChatManagementSession;->getController()Lapp/vkcat/next/domain/chats/ChatManagementController;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 324
    :cond_0
    new-instance v5, Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    invoke-direct {v5, v6, v4}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementController;)V

    .line 325
    invoke-virtual {v5}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->active()Z

    move-result v7

    if-nez v7, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v13, 0x1

    .line 326
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v13

    invoke-virtual {v4, v0, v1, v3, v7}, Lapp/vkcat/next/domain/chats/ChatManagementController;->prepareArchive(JLjava/lang/Boolean;Z)Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;

    move-result-object v14

    .line 327
    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    const/16 v8, 0x10

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v15

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    new-instance v8, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$body$1$1;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v9

    invoke-virtual {v9}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v9

    invoke-direct {v8, v9}, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$body$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v8}, Lapp/vkcat/next/ui/ChatIdentityUiKt;->chatLocalLabel(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 328
    new-instance v2, Lapp/vkcat/next/ui/ChatManagementStatusView;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    new-instance v0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$status$1;

    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$status$1;-><init>(Ljava/lang/Object;)V

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v11, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda6;

    invoke-direct {v11, v6}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    new-instance v0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$status$3;

    invoke-direct {v0, v5}, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$status$3;-><init>(Ljava/lang/Object;)V

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    move-object v9, v4

    invoke-direct/range {v7 .. v12}, Lapp/vkcat/next/ui/ChatManagementStatusView;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 329
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatManagementStatusView;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 330
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c"

    goto :goto_1

    :cond_2
    const-string v0, "\u0412 \u0430\u0440\u0445\u0438\u0432"

    .line 331
    :goto_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    move-object v7, v6

    check-cast v7, Landroid/content/Context;

    invoke-direct {v1, v7}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u0447\u0430\u0442 \u0438\u0437 \u0430\u0440\u0445\u0438\u0432\u0430?"

    goto :goto_2

    :cond_3
    const-string v3, "\u041f\u0435\u0440\u0435\u043d\u0435\u0441\u0442\u0438 \u0447\u0430\u0442 \u0432 \u0430\u0440\u0445\u0438\u0432?"

    :goto_2
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 332
    check-cast v15, Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v3, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    move-object v3, v1

    move-object v1, v5

    .line 333
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getArchived()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 345
    new-instance v0, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;

    move-object v7, v14

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/ChatManagementUiKt$confirmConversationArchive$observer$1;-><init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/ChatManagementStatusView;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V

    move-object v6, v0

    move-object v0, v3

    move-object v3, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v6}, Lapp/vkcat/next/domain/chats/ChatManagementController;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v8

    move-object v7, v2

    move-object v2, v1

    move-object v1, v0

    .line 346
    new-instance v0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda7;-><init>(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/ui/ChatManagementStatusView;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v16

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 350
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda8;

    invoke-direct {v2, v8, v3, v4}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda8;-><init>(Ljava/lang/AutoCloseable;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;)V

    invoke-virtual {v1, v0, v2}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->show(Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final confirmConversationArchive$lambda$21(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    .line 328
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->refresh()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final confirmConversationArchive$lambda$24(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/ui/ChatManagementStatusView;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p7, -0x1

    .line 347
    invoke-virtual {p0, p7}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p7

    new-instance v0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;)V

    invoke-virtual {p7, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v1, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, v1

    .line 348
    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/ChatManagementUiKt;->confirmConversationArchive$render(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/ChatManagementStatusView;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V

    return-void
.end method

.method private static final confirmConversationArchive$lambda$24$lambda$23(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;Landroid/view/View;)V
    .locals 0

    .line 347
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->active()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    check-cast p1, Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->confirm(Lapp/vkcat/next/domain/chats/ChatManagementChoice;)Z

    :cond_0
    return-void
.end method

.method private static final confirmConversationArchive$lambda$26(Ljava/lang/AutoCloseable;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Lapp/vkcat/next/domain/chats/ChatManagementController;)Lkotlin/Unit;
    .locals 0

    .line 350
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    if-eqz p1, :cond_0

    check-cast p1, Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->cancelConfirmation(Lapp/vkcat/next/domain/chats/ChatManagementChoice;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final confirmConversationArchive$render(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/ChatManagementStatusView;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ChatManagementDialogOwner;",
            "Lapp/vkcat/next/ui/ChatManagementStatusView;",
            "Landroid/app/AlertDialog;",
            "Lapp/vkcat/next/domain/chats/ChatManagementController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;",
            ">;",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;",
            ")V"
        }
    .end annotation

    .line 335
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->active()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    .line 336
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/ChatManagementStatusView;->render()V

    const/4 p0, -0x1

    .line 337
    invoke-virtual {p2, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    if-eqz p6, :cond_1

    .line 338
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getConfirmation()Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    move-result-object p2

    if-ne p2, p6, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 339
    invoke-virtual {p0}, Landroid/widget/Button;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 341
    :cond_3
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getArchived()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getArchived()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    move-result-object p0

    iget-object p1, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eq p0, p1, :cond_4

    .line 342
    invoke-virtual {p3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getState()Lapp/vkcat/next/domain/chats/ChatManagementState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementState;->getArchived()Lapp/vkcat/next/domain/chats/ArchiveConversationReceipt;

    move-result-object p0

    iput-object p0, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p5}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->refresh()V

    :cond_4
    :goto_2
    return-void
.end method

.method public static final openArchivedConversations(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openPeer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getChatManagement()Lapp/vkcat/next/network/ChatManagementSession;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/ChatManagementSession;->getController()Lapp/vkcat/next/domain/chats/ChatManagementController;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    .line 307
    :cond_0
    new-instance v0, Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    invoke-direct {v0, p0, v3}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementController;)V

    .line 308
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->active()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 309
    :cond_1
    new-instance v1, Lapp/vkcat/next/ui/ChatManagementArchivePanel;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    new-instance v4, Lapp/vkcat/next/ui/ChatManagementUiKt$openArchivedConversations$panel$1;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/ChatManagementUiKt$openArchivedConversations$panel$1;-><init>(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda13;

    invoke-direct {v5, v0, p1}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;)V

    new-instance v7, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    new-instance v8, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda3;

    invoke-direct {v8, v0, p0}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/MainActivity;)V

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 313
    new-instance p1, Landroid/app/AlertDialog$Builder;

    check-cast p0, Landroid/content/Context;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u0410\u0440\u0445\u0438\u0432 \u0447\u0430\u0442\u043e\u0432"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 314
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatManagementArchivePanel;->getView()Landroid/widget/LinearLayout;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/widget/ScrollView;->setSaveEnabled(Z)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 315
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p1, Lapp/vkcat/next/ui/ChatManagementUiKt$openArchivedConversations$2;

    invoke-direct {p1, v1}, Lapp/vkcat/next/ui/ChatManagementUiKt$openArchivedConversations$2;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0, p1}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->show(Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;)V

    .line 316
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->active()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/chats/ChatManagementController;->openArchive()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic openArchivedConversations$default(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 305
    new-instance p1, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    :cond_0
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatManagementUiKt;->openArchivedConversations(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final openArchivedConversations$lambda$14(Lapp/vkcat/next/ui/MainActivity;J)Lkotlin/Unit;
    .locals 7

    .line 305
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/LiveMessagesController;->open(J)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "live_conversation"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openArchivedConversations$lambda$15(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lkotlin/jvm/functions/Function1;J)Lkotlin/Unit;
    .locals 1

    .line 310
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->close()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openArchivedConversations$lambda$16(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Archive;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "choice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    check-cast p1, Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    const-string v0, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u0447\u0430\u0442 \u0438\u0437 \u0430\u0440\u0445\u0438\u0432\u0430?"

    const-string v1, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c"

    invoke-virtual {p0, p1, v0, p2, v1}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->confirm(Lapp/vkcat/next/domain/chats/ChatManagementChoice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openArchivedConversations$lambda$17(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    .line 311
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->refresh()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openArchivedConversations$lambda$18(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/MainActivity;J)Ljava/lang/String;
    .locals 0

    .line 312
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->active()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lapp/vkcat/next/storage/LiveChatPreferences;->alias(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final openCreateConversation(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getChatManagement()Lapp/vkcat/next/network/ChatManagementSession;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/ChatManagementSession;->getController()Lapp/vkcat/next/domain/chats/ChatManagementController;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    new-instance v0, Lapp/vkcat/next/ui/ChatManagementDialogOwner;

    invoke-direct {v0, p0, v3}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/ChatManagementController;)V

    .line 219
    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->active()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 220
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getConversations()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 361
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 362
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkConversation;

    .line 220
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v5

    const-wide/32 v7, 0x77359400

    cmp-long v5, v5, v7

    if-gez v5, :cond_2

    .line 362
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 363
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 361
    check-cast v2, Ljava/lang/Iterable;

    .line 364
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 373
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 372
    check-cast v4, Lapp/vkcat/next/domain/service/VkConversation;

    .line 221
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/network/LiveMessagesController;->getProfiles()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/service/VkUser;

    if-eqz v4, :cond_4

    .line 372
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 376
    :cond_5
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    .line 222
    new-instance v1, Lapp/vkcat/next/ui/ChatManagementCreatePanel;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/CatApplication;->createPeopleSearch()Lapp/vkcat/next/domain/search/GlobalSearchController;

    move-result-object v4

    new-instance v6, Lapp/vkcat/next/ui/ChatManagementUiKt$openCreateConversation$panel$1;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/ChatManagementUiKt$openCreateConversation$panel$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda9;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;)V

    new-instance v8, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda10;

    invoke-direct {v8, v0, v3, p0}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/ui/MainActivity;)V

    new-instance v9, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda11;

    invoke-direct {v9, p0}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/MainActivity;)V

    new-instance v10, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda12;

    invoke-direct {v10, v0, p0}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/MainActivity;)V

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/domain/search/GlobalSearchController;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 234
    new-instance v2, Landroid/app/AlertDialog$Builder;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u041d\u043e\u0432\u0430\u044f \u0431\u0435\u0441\u0435\u0434\u0430"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 235
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatManagementCreatePanel;->getView()Landroid/widget/LinearLayout;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/widget/ScrollView;->setSaveEnabled(Z)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v2, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 236
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lapp/vkcat/next/ui/ChatManagementUiKt$openCreateConversation$1;

    invoke-direct {v2, v1}, Lapp/vkcat/next/ui/ChatManagementUiKt$openCreateConversation$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0, v2}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->show(Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final openCreateConversation$lambda$10(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementController;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/CreatedConversation;)Lkotlin/Unit;
    .locals 2

    const-string v0, "receipt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->active()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 227
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementController;->getCreationResult()Lapp/vkcat/next/domain/chats/ChatCreationResult;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatCreationResult;->getReceipt()Lapp/vkcat/next/domain/chats/CreatedConversation;

    move-result-object v1

    if-ne v1, p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    .line 228
    const-string p1, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u043e\u0432 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u0441\u0442\u0430\u0432 \u0431\u0435\u0441\u0435\u0434\u044b."

    goto :goto_1

    .line 229
    :cond_1
    new-instance v0, Lapp/vkcat/next/ui/ChatManagementUiKt$openCreateConversation$panel$3$disclosure$1;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/ChatManagementUiKt$openCreateConversation$panel$3$disclosure$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/ChatManagementUiKt;->chatCreationDisclosure(Lapp/vkcat/next/domain/chats/ChatCreationResult;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    .line 230
    :goto_1
    new-instance v0, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2, p3}, Lapp/vkcat/next/ui/ChatManagementUiKt$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/CreatedConversation;)V

    if-nez p1, :cond_2

    .line 231
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1, v0}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->createdDisclosure(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 233
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCreateConversation$lambda$10$lambda$9(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/chats/CreatedConversation;)Lkotlin/Unit;
    .locals 8

    .line 230
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->close()V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->refresh()V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/CreatedConversation;->getPeerId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lapp/vkcat/next/network/LiveMessagesController;->open(J)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "live_conversation"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCreateConversation$lambda$11(Lapp/vkcat/next/ui/MainActivity;)Lkotlin/Unit;
    .locals 0

    .line 233
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->refresh()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCreateConversation$lambda$12(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/ui/MainActivity;J)Ljava/lang/String;
    .locals 0

    .line 233
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->active()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->getLocal()Lapp/vkcat/next/storage/LiveChatPreferences;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lapp/vkcat/next/storage/LiveChatPreferences;->alias(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final openCreateConversation$lambda$7(Lapp/vkcat/next/ui/ChatManagementDialogOwner;Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;Ljava/util/List;)Lkotlin/Unit;
    .locals 10

    const-string v0, "choice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/domain/chats/ChatManagementChoice;

    .line 224
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ChatManagementChoice$Create;->getIntent()Lapp/vkcat/next/domain/chats/CreateConversationIntent;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getTitle()Ljava/lang/String;

    move-result-object p1

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    const-string p2, "\n"

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n\n\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0438:\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c"

    .line 223
    const-string v1, "\u0421\u043e\u0437\u0434\u0430\u0442\u044c \u0431\u0435\u0441\u0435\u0434\u0443?"

    invoke-virtual {p0, v0, v1, p1, p2}, Lapp/vkcat/next/ui/ChatManagementDialogOwner;->confirm(Lapp/vkcat/next/domain/chats/ChatManagementChoice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final privateChatInput(Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSaveFromParentEnabled(Z)V

    const/16 v0, 0x8

    .line 67
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    return-void
.end method

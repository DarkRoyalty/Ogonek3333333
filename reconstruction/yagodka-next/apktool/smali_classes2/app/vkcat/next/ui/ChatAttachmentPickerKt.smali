.class public final Lapp/vkcat/next/ui/ChatAttachmentPickerKt;
.super Ljava/lang/Object;
.source "ChatAttachmentPicker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatAttachmentPickerKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatAttachmentPicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatAttachmentPicker.kt\napp/vkcat/next/ui/ChatAttachmentPickerKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,226:1\n1563#2:227\n1634#2,3:228\n827#2:232\n855#2,2:233\n1761#2,3:235\n1761#2,3:238\n1#3:231\n*S KotlinDebug\n*F\n+ 1 ChatAttachmentPicker.kt\napp/vkcat/next/ui/ChatAttachmentPickerKt\n*L\n50#1:227\n50#1:228,3\n205#1:232\n205#1:233,2\n221#1:235,3\n52#1:238,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0014\u0010\u0004\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0000\u001a\u000c\u0010\t\u001a\u00020\n*\u00020\u0006H\u0000\u001a(\u0010\u000b\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0000\u001a$\u0010\u0010\u001a\u00020\n*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u001a$\u0010\u0014\u001a\u00020\n*\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0001H\u0002\u001a\u0014\u0010\u0017\u001a\u00020\n*\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0005H\u0000\u001a\u000c\u0010\u0019\u001a\u00020\n*\u00020\u0006H\u0000\u001a\u000c\u0010\u001a\u001a\u00020\n*\u00020\u0006H\u0000\u001a&\u0010\u001b\u001a\u00020\u0005*\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00132\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0000\u001a*\u0010\u001f\u001a\u00020\n*\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00132\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0002\u001a6\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\"2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\u00050&H\u0000\u001a\u0014\u0010\'\u001a\u00020\n*\u00020\u00062\u0006\u0010(\u001a\u00020\"H\u0000\u001a3\u0010)\u001a\u00020\n*\u00020\u00062\u0006\u0010(\u001a\u00020\"2\u0006\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u00052\u0006\u0010-\u001a\u00020.H\u0000\u00a2\u0006\u0002\u0010/\u001a*\u00100\u001a\u00020\n*\u00020\u00062\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010*\u001a\u00020+2\u0006\u0010-\u001a\u00020.H\u0000\u001a2\u00101\u001a\u00020\n*\u00020\u00062\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010*\u001a\u00020+2\u0006\u0010-\u001a\u00020.2\u0006\u00102\u001a\u000203H\u0002\u00a8\u00064"
    }
    d2 = {
        "attachmentPickerError",
        "",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "attachmentCurrent",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
        "ticket",
        "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;",
        "openNativeAttachmentChooser",
        "",
        "addAttachmentChoice",
        "item",
        "Lapp/vkcat/next/domain/attachments/AttachmentChoice;",
        "reserved",
        "Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;",
        "launchAttachmentDocument",
        "Lapp/vkcat/next/ui/AttachmentExternalKind;",
        "remaining",
        "",
        "failExternalAttachment",
        "code",
        "text",
        "handleChatCameraPermission",
        "granted",
        "launchSelectedChatCamera",
        "resumeChatCamera",
        "receiveChatAttachment",
        "result",
        "data",
        "Landroid/content/Intent;",
        "finishChatAttachmentResult",
        "uris",
        "",
        "Landroid/net/Uri;",
        "selectedResultUris",
        "camera",
        "populated",
        "Lkotlin/Function1;",
        "deleteSelectedCamera",
        "uri",
        "queueSharedAttachment",
        "peer",
        "",
        "photo",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "(Lapp/vkcat/next/ui/MainActivity;Landroid/net/Uri;JLjava/lang/Boolean;Lapp/vkcat/next/domain/service/RealAccountId;)V",
        "queueSharedAttachments",
        "queueSharedAttachmentBatch",
        "kind",
        "Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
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
.method public static synthetic $r8$lambda$4lyCTUZRrX7y0dX0xWyutw7x49E(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->receiveChatAttachment$lambda$11(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ar4cZs2PguZfFD-cAzOHlxwqUpI(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->addAttachmentChoice$lambda$2(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Z

    move-result p0

    return p0
.end method

.method public static final addAttachmentChoice(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentChoice;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;)Z
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object v0

    if-nez p3, :cond_0

    .line 49
    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getGate()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;

    move-result-object p3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/AttachmentPickerSession;->scope(Lapp/vkcat/next/network/LiveMessagesController;)Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/network/LiveMessagesController;->attachments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Lapp/vkcat/next/network/LiveMessagesController;->canEditAttachments$default(Lapp/vkcat/next/network/LiveMessagesController;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3, p1, v1, v2, v3}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->reserve(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;IZ)Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    move-object v1, p3

    move-object p3, v0

    .line 50
    invoke-virtual {p3}, Lapp/vkcat/next/network/AttachmentPickerSession;->getGate()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v2

    invoke-virtual {p3, v2}, Lapp/vkcat/next/network/AttachmentPickerSession;->scope(Lapp/vkcat/next/network/LiveMessagesController;)Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/network/LiveMessagesController;->attachments()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 227
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 228
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 229
    check-cast v4, Lkotlin/Pair;

    .line 50
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 229
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 230
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 50
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentCurrent(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Z

    move-result v4

    new-instance v6, Lapp/vkcat/next/ui/ChatAttachmentPickerKt$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0, p1}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->accept(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;ZLapp/vkcat/next/domain/attachments/AttachmentChoice;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public static synthetic addAttachmentChoice$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentChoice;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 46
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->addAttachmentChoice(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentChoice;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Reservation;)Z

    move-result p0

    return p0
.end method

.method private static final addAttachmentChoice$lambda$2(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Z
    .locals 8

    const-string v0, "choice"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getReference()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getPreviewUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lapp/vkcat/next/ui/ComposerCardKt;->cardSubtitle(Lapp/vkcat/next/domain/attachments/AttachmentChoice;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lapp/vkcat/next/network/LiveMessagesController;->attach(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/LiveMessagesController;->getPeerId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getPeer()J

    move-result-wide v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/LiveMessagesController;->attachments()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 238
    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 239
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    .line 52
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getReference()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final attachmentCurrent(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v1

    const-string v2, "live_conversation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getGate()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;

    move-result-object v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/network/AttachmentPickerSession;->scope(Lapp/vkcat/next/network/LiveMessagesController;)Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v3, v2}, Lapp/vkcat/next/network/LiveMessagesController;->canEditAttachments$default(Lapp/vkcat/next/network/LiveMessagesController;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p0

    invoke-virtual {v1, p1, v0, p0}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->current(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final attachmentPickerError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;
    .locals 1

    const-string v0, "failure"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/ui/ChatAttachmentPickerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 28
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0435. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0435\u0449\u0451 \u0440\u0430\u0437."

    return-object p0

    .line 27
    :pswitch_0
    const-string p0, "VK \u043e\u0442\u043a\u043b\u043e\u043d\u0438\u043b \u0437\u0430\u043f\u0440\u043e\u0441 \u043d\u0430 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0435."

    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "\u0421\u0435\u0440\u0432\u0435\u0440 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439 \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d."

    return-object p0

    .line 25
    :pswitch_2
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0440\u0430\u0437\u043e\u0431\u0440\u0430\u0442\u044c \u043e\u0442\u0432\u0435\u0442 \u0441\u0435\u0440\u0432\u0435\u0440\u0430 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    return-object p0

    .line 24
    :pswitch_3
    const-string p0, "\u0410\u0434\u0440\u0435\u0441 \u0441\u0435\u0440\u0432\u0435\u0440\u0430 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438 \u043d\u0435 \u043f\u0440\u043e\u0448\u0451\u043b \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443."

    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "\u0424\u0430\u0439\u043b \u0438\u043b\u0438 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u044b \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438 \u043d\u0435 \u043f\u0440\u0438\u043d\u044f\u0442\u044b."

    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u0439 \u0444\u0430\u0439\u043b."

    return-object p0

    .line 21
    :pswitch_6
    const-string p0, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e."

    return-object p0

    .line 20
    :pswitch_7
    const-string p0, "\u0414\u043e\u0436\u0434\u0438\u0442\u0435\u0441\u044c \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0438\u044f \u0442\u0435\u043a\u0443\u0449\u0435\u0433\u043e \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u044f."

    return-object p0

    .line 19
    :pswitch_8
    const-string p0, "\u041f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u0435 \u0432\u0445\u043e\u0434 \u0432 VK."

    return-object p0

    .line 18
    :pswitch_9
    const-string p0, "\u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043d\u0435\u043c\u043d\u043e\u0433\u043e \u043f\u043e\u0437\u0436\u0435."

    return-object p0

    .line 17
    :pswitch_a
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u0432\u044f\u0437\u0430\u0442\u044c\u0441\u044f \u0441 VK. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u0435."

    return-object p0

    .line 16
    :pswitch_b
    const-string p0, "\u0424\u0430\u0439\u043b \u0438\u043b\u0438 \u0441\u043f\u0438\u0441\u043e\u043a \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0431\u043e\u043b\u044c\u0448\u043e\u0439. \u0414\u043b\u044f \u0444\u0430\u0439\u043b\u0430 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0434\u043e 50 \u041c\u0411."

    return-object p0

    .line 15
    :pswitch_c
    const-string p0, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u044d\u0442\u0438\u043c \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u044f\u043c."

    return-object p0

    .line 14
    :pswitch_d
    const-string p0, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 VK \u0437\u0430\u043d\u043e\u0432\u043e."

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final deleteSelectedCamera(Lapp/vkcat/next/ui/MainActivity;Landroid/net/Uri;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/AttachmentPickerSession;->removeCamera$app_release(Landroid/net/Uri;)V

    return-void
.end method

.method private static final failExternalAttachment(Lapp/vkcat/next/ui/MainActivity;ILapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Ljava/lang/String;)V
    .locals 3

    .line 88
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getGate()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;

    move-result-object v1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/network/AttachmentPickerSession;->scope(Lapp/vkcat/next/network/LiveMessagesController;)Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->consumeExternal(ILapp/vkcat/next/domain/attachments/AttachmentScope;)Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/AttachmentPickerSession;->setExternal(Lapp/vkcat/next/network/AttachmentPickerSession$External;)V

    .line 90
    invoke-static {p0, p2}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentCurrent(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lapp/vkcat/next/ui/AttachmentSheets;->INSTANCE:Lapp/vkcat/next/ui/AttachmentSheets;

    invoke-virtual {p1, p0, p2}, Lapp/vkcat/next/ui/AttachmentSheets;->find(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Lapp/vkcat/next/ui/AttachmentSheetController;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->externalReturned()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lapp/vkcat/next/network/AttachmentPickerSession;->finish(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V

    .line 91
    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void
.end method

.method private static final finishChatAttachmentResult(Lapp/vkcat/next/ui/MainActivity;IILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "II",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 162
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getExternal()Lapp/vkcat/next/network/AttachmentPickerSession$External;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getCode()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_6

    .line 164
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getGate()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;

    move-result-object v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v4

    invoke-virtual {v0, v4}, Lapp/vkcat/next/network/AttachmentPickerSession;->scope(Lapp/vkcat/next/network/LiveMessagesController;)Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->consumeExternal(ILapp/vkcat/next/domain/attachments/AttachmentScope;)Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object p1

    .line 165
    invoke-virtual {v0, v3}, Lapp/vkcat/next/network/AttachmentPickerSession;->setExternal(Lapp/vkcat/next/network/AttachmentPickerSession$External;)V

    .line 166
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getOutput$app_release()Lapp/vkcat/next/network/ChatCameraFiles$Output;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/network/ChatCameraFiles$Output;->getUri()Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz p1, :cond_11

    .line 167
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentCurrent(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_5

    .line 173
    :cond_3
    sget-object v4, Lapp/vkcat/next/ui/AttachmentSheets;->INSTANCE:Lapp/vkcat/next/ui/AttachmentSheets;

    invoke-virtual {v4, p0, p1}, Lapp/vkcat/next/ui/AttachmentSheets;->find(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Lapp/vkcat/next/ui/AttachmentSheetController;

    move-result-object v4

    .line 174
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/AttachmentSheetState;->getDraft()Lapp/vkcat/next/ui/AttachmentSheetDraft;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object v6

    if-ne v6, p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_e

    const/4 v6, -0x1

    if-eq p2, v6, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    .line 181
    invoke-interface {p3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move-object v3, v2

    :cond_6
    if-eqz v2, :cond_7

    if-nez v3, :cond_7

    .line 182
    invoke-virtual {v0, v2}, Lapp/vkcat/next/network/AttachmentPickerSession;->removeCamera$app_release(Landroid/net/Uri;)V

    .line 183
    :cond_7
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    move-result-object p1

    if-eqz v4, :cond_8

    invoke-virtual {v4, p3, p1, v3}, Lapp/vkcat/next/ui/AttachmentSheetController;->stage(Ljava/util/List;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Landroid/net/Uri;)Z

    move-result p1

    goto :goto_3

    :cond_8
    invoke-virtual {v5, p3, p1, v3}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->stage(Ljava/util/List;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Landroid/net/Uri;)Z

    move-result p1

    :goto_3
    if-eqz p1, :cond_b

    if-eqz v4, :cond_9

    .line 185
    invoke-virtual {v4}, Lapp/vkcat/next/ui/AttachmentSheetController;->confirmedExternalSelection()V

    return-void

    .line 187
    :cond_9
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentSheetState;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object p1

    .line 188
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getApplicationContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->bind(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;)V

    .line 189
    invoke-virtual {v5}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->getHasEdits()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v5}, Lapp/vkcat/next/ui/AttachmentSheetDraft;->applyToComposer()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 190
    :cond_a
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetState;->clear()V

    return-void

    :cond_b
    if-eqz v3, :cond_c

    .line 193
    invoke-virtual {v0, v3}, Lapp/vkcat/next/network/AttachmentPickerSession;->removeCamera$app_release(Landroid/net/Uri;)V

    :cond_c
    if-eqz v4, :cond_d

    .line 194
    invoke-virtual {v4}, Lapp/vkcat/next/ui/AttachmentSheetController;->externalReturned()V

    .line 195
    :cond_d
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u044b\u0431\u0440\u0430\u0442\u044c \u0444\u0430\u0439\u043b\u044b. \u041c\u043e\u0436\u043d\u043e \u043f\u0440\u0438\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0434\u043e 10 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_4
    if-eqz v2, :cond_f

    .line 176
    invoke-virtual {v0, v2}, Lapp/vkcat/next/network/AttachmentPickerSession;->removeCamera$app_release(Landroid/net/Uri;)V

    :cond_f
    if-eqz v4, :cond_10

    .line 177
    invoke-virtual {v4}, Lapp/vkcat/next/ui/AttachmentSheetController;->externalReturned()V

    :cond_10
    if-nez v5, :cond_13

    .line 178
    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/AttachmentPickerSession;->finish(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V

    return-void

    :cond_11
    :goto_5
    if-eqz v2, :cond_12

    .line 168
    invoke-virtual {v0, v2}, Lapp/vkcat/next/network/AttachmentPickerSession;->removeCamera$app_release(Landroid/net/Uri;)V

    .line 169
    :cond_12
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/AttachmentPickerSession;->finish(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V

    .line 170
    sget-object p1, Lapp/vkcat/next/ui/AttachmentSheets;->INSTANCE:Lapp/vkcat/next/ui/AttachmentSheets;

    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lapp/vkcat/next/ui/AttachmentSheets;->find(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Lapp/vkcat/next/ui/AttachmentSheetController;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lapp/vkcat/next/ui/AttachmentSheetController;->close()V

    :cond_13
    :goto_6
    return-void
.end method

.method public static final handleChatCameraPermission(Lapp/vkcat/next/ui/MainActivity;Z)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getExternal()Lapp/vkcat/next/network/AttachmentPickerSession$External;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getAwaitingPermission()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v1, v2}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->setAwaitingPermission(Z)V

    if-eqz p1, :cond_2

    .line 98
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentCurrent(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->launchSelectedChatCamera(Lapp/vkcat/next/ui/MainActivity;)V

    return-void

    .line 101
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getGate()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;

    move-result-object p1

    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getCode()I

    move-result v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v3

    invoke-virtual {v0, v3}, Lapp/vkcat/next/network/AttachmentPickerSession;->scope(Lapp/vkcat/next/network/LiveMessagesController;)Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->consumeExternal(ILapp/vkcat/next/domain/attachments/AttachmentScope;)Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/AttachmentPickerSession;->setExternal(Lapp/vkcat/next/network/AttachmentPickerSession$External;)V

    .line 102
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentCurrent(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lapp/vkcat/next/ui/AttachmentSheets;->INSTANCE:Lapp/vkcat/next/ui/AttachmentSheets;

    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lapp/vkcat/next/ui/AttachmentSheets;->find(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Lapp/vkcat/next/ui/AttachmentSheetController;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/ui/AttachmentSheetController;->externalReturned()V

    :cond_3
    const-string p1, "\u0414\u043e\u0441\u0442\u0443\u043f \u043a \u043a\u0430\u043c\u0435\u0440\u0435 \u043d\u0435 \u043f\u0440\u0435\u0434\u043e\u0441\u0442\u0430\u0432\u043b\u0435\u043d. \u041c\u043e\u0436\u043d\u043e \u0432\u044b\u0431\u0440\u0430\u0442\u044c \u0444\u0430\u0439\u043b."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 103
    :cond_4
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/vkcat/next/network/AttachmentPickerSession;->finish(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)V

    return-void
.end method

.method public static final launchAttachmentDocument(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/ui/AttachmentExternalKind;I)V
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentCurrent(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    if-gt v0, p3, :cond_c

    const/16 v1, 0xb

    if-ge p3, v1, :cond_c

    .line 59
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession;->getGate()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;

    move-result-object v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v3

    invoke-virtual {v1, v3}, Lapp/vkcat/next/network/AttachmentPickerSession;->scope(Lapp/vkcat/next/network/LiveMessagesController;)Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->launchExternal(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 61
    sget-object v2, Lapp/vkcat/next/ui/ChatAttachmentPickerKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lapp/vkcat/next/ui/AttachmentExternalKind;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 65
    :pswitch_0
    sget-object v2, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->DOCUMENT:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    goto :goto_0

    .line 64
    :pswitch_1
    sget-object v2, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->VISUAL:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    goto :goto_0

    .line 63
    :pswitch_2
    sget-object v2, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->VIDEO:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    goto :goto_0

    .line 62
    :pswitch_3
    sget-object v2, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->PHOTO:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    :goto_0
    move-object v6, v2

    .line 67
    new-instance v3, Lapp/vkcat/next/network/AttachmentPickerSession$External;

    const/16 v9, 0x18

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/network/AttachmentPickerSession$External;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;ILapp/vkcat/next/domain/attachments/SelectedFileKind;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lapp/vkcat/next/network/AttachmentPickerSession;->setExternal(Lapp/vkcat/next/network/AttachmentPickerSession$External;)V

    .line 68
    sget-object p1, Lapp/vkcat/next/ui/AttachmentExternalKind;->CAMERA_PHOTO:Lapp/vkcat/next/ui/AttachmentExternalKind;

    if-eq p2, p1, :cond_7

    sget-object p1, Lapp/vkcat/next/ui/AttachmentExternalKind;->CAMERA_VIDEO:Lapp/vkcat/next/ui/AttachmentExternalKind;

    if-ne p2, p1, :cond_0

    goto/16 :goto_5

    .line 73
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 74
    sget-object p1, Lapp/vkcat/next/ui/AttachmentExternalKind;->FILE:Lapp/vkcat/next/ui/AttachmentExternalKind;

    if-ne p2, p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "android.intent.category.OPENABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 75
    const-string p2, "*/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    goto :goto_3

    .line 77
    :cond_1
    sget-object p1, Lapp/vkcat/next/ui/ChatAttachmentPickerKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Lapp/vkcat/next/ui/AttachmentExternalKind;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v0, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    sget-object p1, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageAndVideo;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageAndVideo;

    :goto_1
    check-cast p1, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;

    goto :goto_2

    :cond_2
    sget-object p1, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VideoOnly;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VideoOnly;

    goto :goto_1

    :cond_3
    sget-object p1, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;->INSTANCE:Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$ImageOnly;

    goto :goto_1

    .line 78
    :goto_2
    invoke-static {p1}, Landroidx/activity/result/PickVisualMediaRequestKt;->PickVisualMediaRequest(Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia$VisualMediaType;)Landroidx/activity/result/PickVisualMediaRequest;

    move-result-object p1

    if-ne p3, v0, :cond_4

    .line 79
    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;-><init>()V

    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    invoke-virtual {p2, p3, p1}, Landroidx/activity/result/contract/ActivityResultContracts$PickVisualMedia;->createIntent(Landroid/content/Context;Landroidx/activity/result/PickVisualMediaRequest;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_3

    .line 80
    :cond_4
    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia;

    invoke-direct {p2, p3}, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia;-><init>(I)V

    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    invoke-virtual {p2, p3, p1}, Landroidx/activity/result/contract/ActivityResultContracts$PickMultipleVisualMedia;->createIntent(Landroid/content/Context;Landroidx/activity/result/PickVisualMediaRequest;)Landroid/content/Intent;

    move-result-object p1

    .line 74
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession;->getExternal()Lapp/vkcat/next/network/AttachmentPickerSession$External;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->setLaunched(Z)V

    .line 84
    :cond_5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "addFlags(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v5}, Lapp/vkcat/next/ui/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 85
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    const-string p2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u044b\u0439 \u0432\u044b\u0431\u043e\u0440 \u0444\u0430\u0439\u043b\u043e\u0432."

    invoke-static {p0, v5, v4, p2}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->failExternalAttachment(Lapp/vkcat/next/ui/MainActivity;ILapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Ljava/lang/String;)V

    :cond_6
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_7

    .line 69
    :cond_7
    :goto_5
    const-string p1, "android.permission.CAMERA"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_a

    .line 70
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession;->getExternal()Lapp/vkcat/next/network/AttachmentPickerSession$External;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2, v0}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->setAwaitingPermission(Z)V

    .line 71
    :cond_8
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-array p2, v0, [Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const/16 p1, 0x1902

    invoke-virtual {p0, p2, p1}, Lapp/vkcat/next/ui/MainActivity;->requestPermissions([Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p1, v0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_9

    const-string p2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043a\u0430\u043c\u0435\u0440\u0443."

    invoke-static {p0, v5, v4, p2}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->failExternalAttachment(Lapp/vkcat/next/ui/MainActivity;ILapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Ljava/lang/String;)V

    :cond_9
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_7

    .line 72
    :cond_a
    invoke-static {p0}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->launchSelectedChatCamera(Lapp/vkcat/next/ui/MainActivity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    .line 60
    :cond_b
    const-string p1, "\u0417\u0430\u0432\u0435\u0440\u0448\u0438\u0442\u0435 \u0442\u0435\u043a\u0443\u0449\u0438\u0439 \u0432\u044b\u0431\u043e\u0440 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_c
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final launchSelectedChatCamera(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getExternal()Lapp/vkcat/next/network/AttachmentPickerSession$External;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object v2

    invoke-static {p0, v2}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentCurrent(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getLaunched()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 110
    invoke-virtual {v1, p0}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->setAwaitingPermission(Z)V

    .line 111
    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/AttachmentPickerSession;->prepareCamera$app_release(Lapp/vkcat/next/network/AttachmentPickerSession$External;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final openNativeAttachmentChooser(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v0

    const-string v1, "live_conversation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/network/AttachmentPickerSession;->scope(Lapp/vkcat/next/network/LiveMessagesController;)Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getGate()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;

    move-result-object v2

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->sync(Lapp/vkcat/next/domain/attachments/AttachmentScope;)V

    .line 41
    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getGate()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;

    move-result-object v2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/network/LiveMessagesController;->attachments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/AttachmentSheetState;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object v4

    invoke-virtual {v4, v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->items(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6}, Lapp/vkcat/next/network/LiveMessagesController;->canEditAttachments$default(Lapp/vkcat/next/network/LiveMessagesController;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v1, v3, v4}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->begin(Lapp/vkcat/next/domain/attachments/AttachmentScope;IZ)Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object v1

    if-nez v1, :cond_2

    .line 42
    const-string v0, "\u0417\u0430\u0432\u0435\u0440\u0448\u0438\u0442\u0435 \u0442\u0435\u043a\u0443\u0449\u0438\u0439 \u0432\u044b\u0431\u043e\u0440 \u0438\u043b\u0438 \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f."

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/network/AttachmentPickerSession;->bind(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/network/LiveMessagesController;)V

    sget-object v0, Lapp/vkcat/next/ui/AttachmentSheets;->INSTANCE:Lapp/vkcat/next/ui/AttachmentSheets;

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/ui/AttachmentSheets;->show(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Lapp/vkcat/next/ui/AttachmentSheetController;

    return-void
.end method

.method public static final queueSharedAttachment(Lapp/vkcat/next/ui/MainActivity;Landroid/net/Uri;JLjava/lang/Boolean;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p4, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->PHOTO:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    :goto_0
    move-object v1, p5

    move-object p5, p4

    move-object p4, v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p4, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->DOCUMENT:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    sget-object p4, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->AUTO:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    goto :goto_0

    :goto_1
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->queueSharedAttachmentBatch(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/attachments/SelectedFileKind;)V

    return-void

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final queueSharedAttachmentBatch(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/attachments/SelectedFileKind;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;J",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/attachments/SelectedFileKind;",
            ")V"
        }
    .end annotation

    .line 217
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/domain/attachments/AttachmentScope;

    invoke-direct {v1, p4, p2, p3}, Lapp/vkcat/next/domain/attachments/AttachmentScope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;J)V

    .line 218
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p2

    invoke-virtual {v0, p2}, Lapp/vkcat/next/network/AttachmentPickerSession;->scope(Lapp/vkcat/next/network/LiveMessagesController;)Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 219
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    .line 220
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveMessagesController;->attachments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAttachmentSheetState$app_release()Lapp/vkcat/next/ui/AttachmentSheetState;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/AttachmentSheetState;->getCompose()Lapp/vkcat/next/ui/ComposerAttachmentSelections;

    move-result-object p2

    invoke-virtual {p2, v1}, Lapp/vkcat/next/ui/ComposerAttachmentSelections;->items(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    .line 221
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p2, p1

    const/16 p3, 0xa

    if-gt p2, p3, :cond_6

    move-object p2, v3

    check-cast p2, Ljava/lang/Iterable;

    .line 235
    instance-of p3, p2, Ljava/util/Collection;

    if-eqz p3, :cond_2

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    .line 236
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    .line 221
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p3

    const-string p4, "content"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    .line 222
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getGate()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;

    move-result-object p2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p3

    const/4 p4, 0x1

    const/4 v2, 0x0

    invoke-static {p3, v2, p4, v2}, Lapp/vkcat/next/network/LiveMessagesController;->canEditAttachments$default(Lapp/vkcat/next/network/LiveMessagesController;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, v1, p1, p3}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->begin(Lapp/vkcat/next/domain/attachments/AttachmentScope;IZ)Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "\u0417\u0430\u0432\u0435\u0440\u0448\u0438\u0442\u0435 \u0442\u0435\u043a\u0443\u0449\u0438\u0439 \u0432\u044b\u0431\u043e\u0440 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 223
    :cond_5
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLive$app_release()Lapp/vkcat/next/network/LiveMessagesController;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/AttachmentPickerSession;->bind(Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Lapp/vkcat/next/network/LiveMessagesController;)V

    sget-object p2, Lapp/vkcat/next/ui/AttachmentSheets;->INSTANCE:Lapp/vkcat/next/ui/AttachmentSheets;

    invoke-virtual {p2, p0, p1}, Lapp/vkcat/next/ui/AttachmentSheets;->show(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Lapp/vkcat/next/ui/AttachmentSheetController;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p5

    .line 224
    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/AttachmentSheetController;->stage$default(Lapp/vkcat/next/ui/AttachmentSheetController;Ljava/util/List;Lapp/vkcat/next/domain/attachments/SelectedFileKind;Landroid/net/Uri;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v2}, Lapp/vkcat/next/ui/AttachmentSheetController;->close()V

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u044b\u0431\u0440\u0430\u0442\u044c \u0444\u0430\u0439\u043b\u044b. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u043d\u0438\u043c."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 221
    :cond_6
    :goto_1
    const-string p1, "\u041c\u043e\u0436\u043d\u043e \u043f\u0440\u0438\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0434\u043e 10 \u0432\u043b\u043e\u0436\u0435\u043d\u0438\u0439."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public static final queueSharedAttachments(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;JLapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;J",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            ")V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    sget-object v6, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->AUTO:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->queueSharedAttachmentBatch(Lapp/vkcat/next/ui/MainActivity;Ljava/util/List;JLapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/attachments/SelectedFileKind;)V

    return-void
.end method

.method public static final receiveChatAttachment(Lapp/vkcat/next/ui/MainActivity;IILandroid/content/Intent;)Z
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    sget-object v0, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate;->Companion:Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Companion;->ownsRequestCode(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Integer;

    const/16 p2, 0x189d

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p0, p3

    const/16 p2, 0x189e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v1

    const/16 p2, 0x189f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p0, p3

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 150
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getExternal()Lapp/vkcat/next/network/AttachmentPickerSession$External;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getCode()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    goto :goto_2

    .line 152
    :cond_2
    invoke-virtual {v2}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getOutput$app_release()Lapp/vkcat/next/network/ChatCameraFiles$Output;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/network/ChatCameraFiles$Output;->getUri()Landroid/net/Uri;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-ne p2, v3, :cond_4

    .line 153
    invoke-virtual {v2}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object v5

    invoke-static {p0, v5}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentCurrent(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 154
    new-instance v5, Lapp/vkcat/next/ui/ChatAttachmentPickerKt$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p3, v4, v5}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->selectedResultUris(Landroid/content/Intent;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p3

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :goto_1
    if-eqz v4, :cond_5

    if-ne p2, v3, :cond_5

    .line 155
    invoke-virtual {v2}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object v3

    invoke-static {p0, v3}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentCurrent(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 156
    invoke-virtual {v0, v2, p3}, Lapp/vkcat/next/network/AttachmentPickerSession;->returnCamera$app_release(Lapp/vkcat/next/network/AttachmentPickerSession$External;Ljava/util/List;)V

    goto :goto_2

    .line 157
    :cond_5
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->finishChatAttachmentResult(Lapp/vkcat/next/ui/MainActivity;IILjava/util/List;)V

    :cond_6
    :goto_2
    return v1
.end method

.method private static final receiveChatAttachment$lambda$11(Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final resumeChatCamera(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getTransfers()Lapp/vkcat/next/network/AttachmentTransfers;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentTransfers;->getPicker()Lapp/vkcat/next/network/AttachmentPickerSession;

    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lapp/vkcat/next/network/AttachmentPickerSession;->getExternal()Lapp/vkcat/next/network/AttachmentPickerSession$External;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 117
    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object v2

    invoke-static {p0, v2}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->attachmentCurrent(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    .line 118
    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getReturned()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 120
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getCode()I

    move-result v0

    const/4 v1, -0x1

    invoke-static {p0, v0, v1, v2}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->finishChatAttachmentResult(Lapp/vkcat/next/ui/MainActivity;IILjava/util/List;)V

    return-void

    .line 123
    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getLaunched()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getPreparationFinished()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_5

    .line 124
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getOutput$app_release()Lapp/vkcat/next/network/ChatCameraFiles$Output;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lapp/vkcat/next/network/ChatCameraFiles$Output;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    const/4 v3, 0x1

    .line 128
    invoke-virtual {v1, v3}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->setLaunched(Z)V

    .line 129
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getKind()Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/domain/attachments/SelectedFileKind;->VIDEO:Lapp/vkcat/next/domain/attachments/SelectedFileKind;

    if-ne v4, v5, :cond_5

    move v4, v3

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    .line 130
    :goto_0
    new-instance v5, Landroid/content/Intent;

    if-eqz v4, :cond_6

    const-string v6, "android.media.action.VIDEO_CAPTURE"

    goto :goto_1

    :cond_6
    const-string v6, "android.media.action.IMAGE_CAPTURE"

    :goto_1
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 131
    const-string v6, "output"

    move-object v7, v2

    check-cast v7, Landroid/os/Parcelable;

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v5

    const/4 v6, 0x3

    .line 132
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "addFlags(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    .line 134
    const-string v6, "android.intent.extra.durationLimit"

    const/16 v7, 0x3c

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    const-string v6, "android.intent.extra.sizeLimit"

    const-wide/32 v7, 0x3200000

    invoke-virtual {v5, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 136
    const-string v6, "android.intent.extra.videoQuality"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_7
    if-eqz v4, :cond_8

    .line 138
    const-string v3, "\u0412\u0438\u0434\u0435\u043e"

    goto :goto_2

    :cond_8
    const-string v3, "\u0424\u043e\u0442\u043e"

    :goto_2
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 139
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 141
    const-string v3, "\u041a\u0430\u043c\u0435\u0440\u0430"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v5, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "createChooser(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getCode()I

    move-result v4

    invoke-virtual {p0, v3, v4}, Lapp/vkcat/next/ui/MainActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 142
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 142
    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 143
    invoke-virtual {v0, v2}, Lapp/vkcat/next/network/AttachmentPickerSession;->removeCamera$app_release(Landroid/net/Uri;)V

    .line 144
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getCode()I

    move-result v0

    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object v1

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043a\u0430\u043c\u0435\u0440\u0443."

    invoke-static {p0, v0, v1, v2}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->failExternalAttachment(Lapp/vkcat/next/ui/MainActivity;ILapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Ljava/lang/String;)V

    goto :goto_5

    .line 125
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getCode()I

    move-result v0

    invoke-virtual {v1}, Lapp/vkcat/next/network/AttachmentPickerSession$External;->getTicket()Lapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;

    move-result-object v1

    const-string v2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u0438\u0442\u044c \u043a\u0430\u043c\u0435\u0440\u0443."

    invoke-static {p0, v0, v1, v2}, Lapp/vkcat/next/ui/ChatAttachmentPickerKt;->failExternalAttachment(Lapp/vkcat/next/ui/MainActivity;ILapp/vkcat/next/domain/attachments/AttachmentSelectionGate$Ticket;Ljava/lang/String;)V

    :cond_a
    :goto_5
    return-void
.end method

.method public static final selectedResultUris(Landroid/content/Intent;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    const-string v0, "populated"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 199
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    .line 200
    invoke-virtual {p0}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    .line 201
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 202
    :cond_2
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v0

    if-eqz p2, :cond_4

    .line 203
    invoke-virtual {p2}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-virtual {p2, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-eqz p0, :cond_5

    .line 204
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 202
    :cond_5
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 232
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 233
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/net/Uri;

    .line 205
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 233
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 234
    :cond_7
    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_8

    .line 207
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p2
.end method

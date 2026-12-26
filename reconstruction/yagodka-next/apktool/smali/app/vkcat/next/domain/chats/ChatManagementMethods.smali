.class public final Lapp/vkcat/next/domain/chats/ChatManagementMethods;
.super Ljava/lang/Object;
.source "ChatManagementMethods.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatManagementMethods.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatManagementMethods.kt\napp/vkcat/next/domain/chats/ChatManagementMethods\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,111:1\n1563#2:112\n1634#2,2:113\n774#2:115\n865#2,2:116\n1636#2:118\n1563#2:119\n1634#2,3:120\n1563#2:123\n1634#2,3:124\n1740#2,3:127\n774#2:130\n865#2,2:131\n1869#2,2:133\n1869#2,2:135\n1563#2:137\n1634#2,2:138\n1636#2:141\n1563#2:142\n1634#2,3:143\n1#3:140\n*S KotlinDebug\n*F\n+ 1 ChatManagementMethods.kt\napp/vkcat/next/domain/chats/ChatManagementMethods\n*L\n21#1:112\n21#1:113,2\n24#1:115\n24#1:116,2\n21#1:118\n26#1:119\n26#1:120,3\n37#1:123\n37#1:124,3\n38#1:127,3\n39#1:130\n39#1:131,2\n49#1:133,2\n53#1:135,2\n56#1:137\n56#1:138,2\n56#1:141\n67#1:142\n67#1:143,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t2\u0006\u0010\u000c\u001a\u00020\rJ\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u000c\u001a\u00020\rJ\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t2\u0006\u0010\u0013\u001a\u00020\u0014J\u001c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\t2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000f2\u0006\u0010\u000c\u001a\u00020\u001dJT\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u0002H\u001f0\t\"\u0004\u0008\u0000\u0010\u001f2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020&0%2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H\u001f0(H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lapp/vkcat/next/domain/chats/ChatManagementMethods;",
        "",
        "wire",
        "Lapp/vkcat/next/domain/chats/ChatManagementWire;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/chats/ChatManagementWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "participants",
        "Lapp/vkcat/next/domain/service/ServiceOperation;",
        "",
        "Lapp/vkcat/next/domain/chats/ChatParticipant;",
        "intent",
        "Lapp/vkcat/next/domain/chats/CreateConversationIntent;",
        "create",
        "Lapp/vkcat/next/domain/service/UserServiceAction;",
        "Lapp/vkcat/next/domain/chats/CreatedConversation;",
        "archive",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationPage;",
        "request",
        "Lapp/vkcat/next/domain/chats/ArchivePageRequest;",
        "archiveState",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationState;",
        "scope",
        "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
        "peerId",
        "",
        "changeArchive",
        "",
        "Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;",
        "operation",
        "T",
        "method",
        "Lapp/vkcat/next/domain/chats/ChatManagementMethod;",
        "capability",
        "Lapp/vkcat/next/domain/service/Capability;",
        "parameters",
        "",
        "",
        "parse",
        "Lkotlin/Function1;",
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
.field private final reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

.field private final wire:Lapp/vkcat/next/domain/chats/ChatManagementWire;


# direct methods
.method public static synthetic $r8$lambda$0YFcwdvzsvFBzjY-iRz7uuXsiy4(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->participants$lambda$2(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T4ZuvpI8l1Hlxf74DJyOmnn_Icc(Lapp/vkcat/next/domain/chats/ArchivePageRequest;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/ArchiveConversationPage;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->archive$lambda$14(Lapp/vkcat/next/domain/chats/ArchivePageRequest;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/ArchiveConversationPage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c2JNN6QMET5WtaYRUeNPMn_fU_8(JLjava/lang/Object;)Lapp/vkcat/next/domain/chats/ArchiveConversationState;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->archiveState$lambda$17(JLjava/lang/Object;)Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eRKPvtj0xgiknb96vxPWbpg-qho(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementMethods;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->operation$lambda$21(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementMethods;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$efiGlOLm2EngQHdyDaKRzHGDj1E(Lapp/vkcat/next/domain/chats/ChatManagementMethods;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->changeArchive$lambda$20(Lapp/vkcat/next/domain/chats/ChatManagementMethods;[B)Lapp/vkcat/next/domain/service/ServiceResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p1R_lLy9E_4hclgyhMt6QcF8HDs(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lapp/vkcat/next/domain/chats/ChatManagementMethods;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->changeArchive$lambda$18(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lapp/vkcat/next/domain/chats/ChatManagementMethods;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tYZ0u4v6jH9C5aGXIiNyuTpj_vA(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/CreatedConversation;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->create$lambda$8(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/CreatedConversation;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/chats/ChatManagementWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 1

    const-string/jumbo v0, "wire"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->wire:Lapp/vkcat/next/domain/chats/ChatManagementWire;

    iput-object p2, p0, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    return-void
.end method

.method private static final archive$lambda$14(Lapp/vkcat/next/domain/chats/ArchivePageRequest;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/ArchiveConversationPage;
    .locals 26

    move-object/from16 v0, p1

    const-string/jumbo v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v2

    const-string v0, "count"

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v0, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    .line 47
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->getCount()I

    move-result v3

    const/4 v4, 0x1

    const-string v5, "items"

    invoke-virtual {v2, v5, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v0, v3

    const-string v11, "Failed requirement."

    if-ltz v3, :cond_f

    .line 48
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v12, v3

    check-cast v12, Ljava/util/Map;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 49
    const-string v3, "profiles"

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 133
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v13, 0x1

    const-string v15, "id"

    const/16 v5, 0x200

    const-string v6, ""

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 50
    sget-object v7, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v7, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    .line 51
    invoke-virtual {v4, v15, v13, v14}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v13, "first_name"

    const/16 v14, 0x100

    invoke-virtual {v4, v13, v6, v14}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const-string v15, "last_name"

    invoke-virtual {v4, v15, v6, v14}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v13, " "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 v7, 0x0

    move-object v4, v6

    move v6, v3

    .line 53
    const-string v3, "groups"

    move-object/from16 v16, v4

    const/16 v4, 0x3e8

    move/from16 v17, v5

    const/4 v5, 0x0

    move-wide/from16 v18, v8

    move-object/from16 v9, v16

    move/from16 v8, v17

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/domain/service/JsonFields;->array$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 135
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 54
    sget-object v4, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    invoke-virtual {v3, v15, v13, v14}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    neg-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "name"

    invoke-virtual {v3, v5, v9, v8}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 56
    :cond_1
    check-cast v10, Ljava/lang/Iterable;

    .line 137
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 138
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 57
    sget-object v6, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v6, v5}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    const-string v6, "conversation"

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v5

    .line 58
    const-string v6, "peer"

    invoke-virtual {v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v20

    const/16 v24, 0x2

    const/16 v25, 0x0

    const-string v21, "id"

    const-wide/16 v22, 0x0

    invoke-static/range {v20 .. v25}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v6

    .line 59
    const-string/jumbo v21, "type"

    const/16 v22, 0x0

    const/16 v23, 0x14

    invoke-static/range {v20 .. v25}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 60
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v13, 0x2e9358

    const-string v14, "group"

    const-string v15, "chat"

    if-eq v10, v13, :cond_3

    const v13, 0x36ebcb

    if-eq v10, v13, :cond_2

    const v13, 0x5e0f67f

    if-ne v10, v13, :cond_b

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    cmp-long v10, v6, v18

    if-gez v10, :cond_b

    goto :goto_3

    :cond_2
    const-string/jumbo v10, "user"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    cmp-long v10, v6, v18

    if-lez v10, :cond_b

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-wide/32 v16, 0x77359400

    cmp-long v10, v6, v16

    if-lez v10, :cond_b

    .line 61
    :goto_3
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_5

    const-string v10, "chat_settings"

    invoke-virtual {v5, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string/jumbo v3, "title"

    invoke-virtual {v10, v3, v8}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v13

    goto :goto_4

    .line 62
    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_4
    if-eqz v3, :cond_7

    .line 63
    move-object v10, v3

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, v13

    :goto_5
    if-nez v3, :cond_a

    .line 64
    :cond_7
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string/jumbo v3, "\u0411\u0435\u0441\u0435\u0434\u0430"

    goto :goto_6

    :cond_8
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string/jumbo v3, "\u0421\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e"

    goto :goto_6

    :cond_9
    const-string/jumbo v3, "\u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    :cond_a
    :goto_6
    const/4 v9, 0x0

    const/4 v10, 0x2

    .line 65
    const-string/jumbo v14, "unread_count"

    invoke-static {v5, v14, v9, v10, v13}, Lapp/vkcat/next/domain/service/JsonFields;->int$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v5

    .line 63
    new-instance v9, Lapp/vkcat/next/domain/chats/ArchiveConversation;

    invoke-direct {v9, v6, v7, v3, v5}, Lapp/vkcat/next/domain/chats/ArchiveConversation;-><init>(JLjava/lang/String;I)V

    .line 139
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto/16 :goto_2

    .line 60
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 141
    :cond_c
    check-cast v2, Ljava/util/List;

    .line 67
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 142
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 143
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 144
    check-cast v5, Lapp/vkcat/next/domain/chats/ArchiveConversation;

    .line 67
    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/ArchiveConversation;->getPeerId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 144
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 145
    :cond_d
    check-cast v4, Ljava/util/List;

    .line 142
    check-cast v4, Ljava/lang/Iterable;

    .line 67
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_e

    .line 68
    new-instance v3, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->getOffset()I

    move-result v4

    invoke-direct {v3, v4, v0, v1, v2}, Lapp/vkcat/next/domain/chats/ArchiveConversationPage;-><init>(IJLjava/util/List;)V

    return-object v3

    .line 67
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final archiveState$lambda$17(JLjava/lang/Object;)Lapp/vkcat/next/domain/chats/ArchiveConversationState;
    .locals 9

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    .line 75
    const-string v0, "items"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    const-string v1, "count"

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v1, v2, v3}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    int-to-long v3, p2

    cmp-long p2, v1, v3

    const-string v1, "Failed requirement."

    if-nez p2, :cond_4

    .line 76
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, p2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    .line 77
    new-instance p2, Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    invoke-direct {p2, p0, p1, v0}, Lapp/vkcat/next/domain/chats/ArchiveConversationState;-><init>(JLjava/lang/Boolean;)V

    return-object p2

    .line 79
    :cond_1
    const-string v2, "peer"

    invoke-virtual {p2, v2}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v4, "id"

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v2, p0

    if-nez v2, :cond_3

    .line 80
    const-string v1, "is_archived"

    invoke-virtual {p2, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p2, v1, v2, v3, v0}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    new-instance p2, Lapp/vkcat/next/domain/chats/ArchiveConversationState;

    invoke-direct {p2, p0, p1, v0}, Lapp/vkcat/next/domain/chats/ArchiveConversationState;-><init>(JLjava/lang/Boolean;)V

    return-object p2

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 75
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final changeArchive$lambda$18(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lapp/vkcat/next/domain/chats/ChatManagementMethods;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 3

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/chats/ChatManagementScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    iget-object p1, p1, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->wire:Lapp/vkcat/next/domain/chats/ChatManagementWire;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string/jumbo v1, "v"

    const-string v2, "5.199"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->getPeerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, "peer_id"

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p0, p3}, Lapp/vkcat/next/domain/chats/ChatManagementWire;->encode(Lapp/vkcat/next/domain/chats/ChatManagementMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 87
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final changeArchive$lambda$20(Lapp/vkcat/next/domain/chats/ChatManagementMethods;[B)Lapp/vkcat/next/domain/service/ServiceResult;
    .locals 6

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    :try_start_0
    iget-object p0, p0, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    sget-object v0, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    .line 92
    sget-object p1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    const-string v0, "error"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const-string v0, "Failed requirement."

    if-eqz p1, :cond_2

    .line 94
    :try_start_1
    const-string p0, "error_code"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, p0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p0, v1

    if-gtz v1, :cond_1

    long-to-int p0, p0

    .line 95
    new-instance p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    sget-object v0, Lapp/vkcat/next/domain/service/VkApiErrors;->INSTANCE:Lapp/vkcat/next/domain/service/VkApiErrors;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {v0, v1, p0}, Lapp/vkcat/next/domain/service/VkApiErrors;->map(Lapp/vkcat/next/domain/service/Capability;I)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p0

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p1

    .line 94
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 97
    :cond_2
    const-string p1, "response"

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 100
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0

    .line 97
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Object required"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    :catch_0
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance v0, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v1, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult;

    return-object p0
.end method

.method private static final create$lambda$8(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Ljava/lang/Object;)Lapp/vkcat/next/domain/chats/CreatedConversation;
    .locals 8

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 35
    const-string v0, "chat_id"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    .line 36
    const-string v2, "peer_ids"

    invoke-virtual {p1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 37
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, p1, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->arrayValue(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    .line 123
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 125
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 126
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 38
    move-object p1, v3

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_6

    .line 127
    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 128
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    .line 38
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/chats/ChatManagementScope;->getOwnUserId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_6

    goto :goto_1

    .line 130
    :cond_3
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 39
    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/chats/ChatManagementScope;->getOwnUserId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_4

    .line 131
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 132
    :cond_5
    check-cast v2, Ljava/util/List;

    goto :goto_4

    .line 38
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 v2, 0x0

    .line 41
    :goto_4
    new-instance p0, Lapp/vkcat/next/domain/chats/CreatedConversation;

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/chats/CreatedConversation;-><init>(JLjava/util/List;)V

    return-object p0
.end method

.method private final operation(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Lapp/vkcat/next/domain/service/Capability;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
            "Lapp/vkcat/next/domain/chats/ChatManagementMethod;",
            "Lapp/vkcat/next/domain/service/Capability;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+TT;>;)",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "TT;>;"
        }
    .end annotation

    .line 106
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceOperation;

    new-instance v1, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1, p0, p2, p4}, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementMethods;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Ljava/util/Map;)V

    .line 109
    iget-object p1, p0, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->reader:Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-static {p1, p3, p5}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    .line 106
    invoke-direct {v0, p3, v1, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    return-object v0
.end method

.method private static final operation$lambda$21(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementMethods;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 1

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/chats/ChatManagementScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 108
    iget-object p0, p1, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->wire:Lapp/vkcat/next/domain/chats/ChatManagementWire;

    sget-object p1, Lapp/vkcat/next/domain/service/VkReadVersions;->INSTANCE:Lapp/vkcat/next/domain/service/VkReadVersions;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->getWireName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/VkReadVersions;->forMethod(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "v"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p2, p1, p4}, Lapp/vkcat/next/domain/chats/ChatManagementWire;->encode(Lapp/vkcat/next/domain/chats/ChatManagementMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 107
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final participants$lambda$2(Lapp/vkcat/next/domain/chats/CreateConversationIntent;Ljava/lang/Object;)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p1

    const-string/jumbo v1, "value"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->arrayValue(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 112
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 22
    sget-object v4, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v4, v3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v3

    .line 23
    const-string v4, "id"

    const-wide/16 v5, 0x1

    invoke-virtual {v3, v4, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v4

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "first_name"

    const-string v8, ""

    const/16 v9, 0x100

    invoke-virtual {v3, v7, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v6, v10

    const-string v7, "last_name"

    invoke-virtual {v3, v7, v8, v9}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 115
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 116
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    .line 24
    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    .line 116
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 117
    :cond_1
    check-cast v7, Ljava/util/List;

    .line 115
    move-object v11, v7

    check-cast v11, Ljava/lang/Iterable;

    .line 24
    const-string v6, " "

    move-object v12, v6

    check-cast v12, Ljava/lang/CharSequence;

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x200

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "deactivated"

    const/16 v9, 0x28

    invoke-virtual {v3, v7, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move v10, v8

    .line 23
    :cond_2
    new-instance v3, Lapp/vkcat/next/domain/chats/ChatParticipant;

    invoke-direct {v3, v4, v5, v6, v10}, Lapp/vkcat/next/domain/chats/ChatParticipant;-><init>(JLjava/lang/String;Z)V

    .line 114
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 118
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 26
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    .line 119
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 121
    check-cast v2, Lapp/vkcat/next/domain/chats/ChatParticipant;

    .line 26
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatParticipant;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 121
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 122
    :cond_4
    check-cast v3, Ljava/util/List;

    .line 119
    check-cast v3, Ljava/lang/Iterable;

    .line 26
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_5

    return-object v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final archive(Lapp/vkcat/next/domain/chats/ArchivePageRequest;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ArchivePageRequest;",
            ")",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationPage;",
            ">;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->ARCHIVE_READ:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    const/4 v0, 0x4

    .line 45
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "filter"

    const-string v5, "archive"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v0, v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->getOffset()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "offset"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v0, v5

    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchivePageRequest;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "count"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v0, v5

    const-string v1, "extended"

    const-string v5, "1"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 43
    new-instance v6, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda0;

    invoke-direct {v6, p1}, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/chats/ArchivePageRequest;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->operation(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Lapp/vkcat/next/domain/service/Capability;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    return-object p1
.end method

.method public final archiveState(Lapp/vkcat/next/domain/chats/ChatManagementScope;J)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ChatManagementScope;",
            "J)",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationState;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    .line 72
    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->ARCHIVE_STATE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    const/4 v0, 0x2

    .line 73
    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "peer_ids"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "extended"

    const-string v2, "0"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 72
    new-instance v6, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda3;

    invoke-direct {v6, p2, p3}, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda3;-><init>(J)V

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->operation(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Lapp/vkcat/next/domain/service/Capability;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    return-object p1

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final changeArchive(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;->getArchive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->ARCHIVE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->UNARCHIVE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    .line 86
    :goto_0
    new-instance v1, Lapp/vkcat/next/domain/service/UserServiceAction;

    new-instance v2, Lapp/vkcat/next/domain/service/ServiceOperation;

    sget-object v3, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    new-instance v4, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda4;

    invoke-direct {v4, p1, p0, v0}, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/chats/ArchiveConversationIntent;Lapp/vkcat/next/domain/chats/ChatManagementMethods;Lapp/vkcat/next/domain/chats/ChatManagementMethod;)V

    .line 89
    new-instance p1, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/chats/ChatManagementMethods;)V

    .line 86
    invoke-direct {v2, v3, v4, p1}, Lapp/vkcat/next/domain/service/ServiceOperation;-><init>(Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ResponseParser;)V

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v1
.end method

.method public final create(Lapp/vkcat/next/domain/chats/CreateConversationIntent;)Lapp/vkcat/next/domain/service/UserServiceAction;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/CreateConversationIntent;",
            ")",
            "Lapp/vkcat/next/domain/service/UserServiceAction<",
            "Lapp/vkcat/next/domain/chats/CreatedConversation;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "intent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v1, Lapp/vkcat/next/domain/service/UserServiceAction;

    .line 31
    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->CREATE:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    sget-object v5, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    const-string v6, ","

    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "user_ids"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v2, v7

    const-string/jumbo v6, "title"

    invoke-virtual {v0}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 30
    new-instance v7, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda1;

    invoke-direct {v7, v0}, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/chats/CreateConversationIntent;)V

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->operation(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Lapp/vkcat/next/domain/service/Capability;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object v0

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/service/UserServiceAction;-><init>(Lapp/vkcat/next/domain/service/ServiceOperation;)V

    return-object v1
.end method

.method public final participants(Lapp/vkcat/next/domain/chats/CreateConversationIntent;)Lapp/vkcat/next/domain/service/ServiceOperation;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/chats/CreateConversationIntent;",
            ")",
            "Lapp/vkcat/next/domain/service/ServiceOperation<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/chats/ChatParticipant;",
            ">;>;"
        }
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getScope()Lapp/vkcat/next/domain/chats/ChatManagementScope;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/chats/ChatManagementMethod;->USERS:Lapp/vkcat/next/domain/chats/ChatManagementMethod;

    sget-object v4, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    .line 20
    invoke-virtual {p1}, Lapp/vkcat/next/domain/chats/CreateConversationIntent;->getUserIds()Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    const-string v0, ","

    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "user_ids"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 18
    new-instance v6, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda2;

    invoke-direct {v6, p1}, Lapp/vkcat/next/domain/chats/ChatManagementMethods$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/chats/CreateConversationIntent;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/chats/ChatManagementMethods;->operation(Lapp/vkcat/next/domain/chats/ChatManagementScope;Lapp/vkcat/next/domain/chats/ChatManagementMethod;Lapp/vkcat/next/domain/service/Capability;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ServiceOperation;

    move-result-object p1

    return-object p1
.end method

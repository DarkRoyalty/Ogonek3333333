.class public final Lapp/vkcat/next/domain/service/VkBotKeyboardParser;
.super Ljava/lang/Object;
.source "VkBotKeyboard.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkBotKeyboard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkBotKeyboard.kt\napp/vkcat/next/domain/service/VkBotKeyboardParser\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1855#2,2:108\n1855#2,2:119\n1563#3:110\n1634#3,2:111\n1563#3:114\n1634#3,3:115\n1636#3:118\n1#4:113\n*S KotlinDebug\n*F\n+ 1 VkBotKeyboard.kt\napp/vkcat/next/domain/service/VkBotKeyboardParser\n*L\n22#1:108,2\n48#1:119,2\n32#1:110\n32#1:111,2\n33#1:114\n33#1:115,3\n32#1:118\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ#\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0011J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkBotKeyboardParser;",
        "",
        "<init>",
        "()V",
        "MAX_PAYLOAD_BYTES",
        "",
        "MAX_LABEL",
        "payloadAllowed",
        "",
        "value",
        "",
        "safeLink",
        "parse",
        "Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "raw",
        "authorFallback",
        "",
        "(Ljava/lang/Object;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/VkBotKeyboard;",
        "button",
        "Lapp/vkcat/next/domain/service/VkBotButton;",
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


# static fields
.field public static final INSTANCE:Lapp/vkcat/next/domain/service/VkBotKeyboardParser;

.field public static final MAX_LABEL:I = 0x80

.field public static final MAX_PAYLOAD_BYTES:I = 0x3e8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/service/VkBotKeyboardParser;

    invoke-direct {v0}, Lapp/vkcat/next/domain/service/VkBotKeyboardParser;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/service/VkBotKeyboardParser;->INSTANCE:Lapp/vkcat/next/domain/service/VkBotKeyboardParser;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final button(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/VkBotButton;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 40
    instance-of v2, v0, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "action"

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    instance-of v5, v2, Ljava/util/Map;

    if-eqz v5, :cond_2

    check-cast v2, Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object v2, v3

    .line 41
    :goto_2
    const-string v5, "label"

    if-eqz v2, :cond_3

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    instance-of v6, v2, Ljava/lang/String;

    if-eqz v6, :cond_4

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    const/16 v6, 0x80

    if-eqz v2, :cond_6

    invoke-static {v2, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v7, v2

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, v3

    :goto_5
    if-nez v2, :cond_7

    :cond_6
    const-string/jumbo v2, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    :cond_7
    move-object v8, v2

    .line 42
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/service/VkBotKeyboardParser;

    .line 43
    sget-object v2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v2, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    invoke-virtual {v0, v4}, Lapp/vkcat/next/domain/service/JsonFields;->objectAt(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v9

    .line 44
    const-string/jumbo v10, "type"

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x28

    invoke-static/range {v9 .. v14}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v7, -0xa43dfbb

    if-eq v4, v7, :cond_b

    const v7, 0x36452d

    if-eq v4, v7, :cond_a

    const v7, 0x5c27a0cf

    if-eq v4, v7, :cond_8

    goto :goto_6

    :cond_8
    const-string v4, "open_link"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    .line 46
    :cond_9
    sget-object v2, Lapp/vkcat/next/domain/service/BotButtonKind;->OPEN_LINK:Lapp/vkcat/next/domain/service/BotButtonKind;

    goto :goto_7

    .line 45
    :cond_a
    const-string/jumbo v4, "text"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lapp/vkcat/next/domain/service/BotButtonKind;->TEXT:Lapp/vkcat/next/domain/service/BotButtonKind;

    goto :goto_7

    :cond_b
    const-string v4, "callback"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 46
    :cond_c
    :goto_6
    sget-object v2, Lapp/vkcat/next/domain/service/BotButtonKind;->UNSUPPORTED:Lapp/vkcat/next/domain/service/BotButtonKind;

    goto :goto_7

    .line 45
    :cond_d
    sget-object v2, Lapp/vkcat/next/domain/service/BotButtonKind;->CALLBACK:Lapp/vkcat/next/domain/service/BotButtonKind;

    .line 47
    :goto_7
    sget-object v4, Lapp/vkcat/next/domain/service/BotButtonKind;->UNSUPPORTED:Lapp/vkcat/next/domain/service/BotButtonKind;

    if-ne v2, v4, :cond_e

    move-object v4, v8

    goto :goto_8

    :cond_e
    move-object v4, v3

    :goto_8
    invoke-virtual {v9, v5, v4, v6}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 48
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "Failed requirement."

    if-nez v5, :cond_17

    :try_start_1
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    move v10, v7

    .line 119
    :goto_9
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v10, v11, :cond_f

    invoke-interface {v5, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    .line 48
    invoke-static {v11}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v11

    if-nez v11, :cond_17

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    .line 49
    :cond_f
    const-string v5, "payload"

    const/16 v10, 0x3e8

    invoke-virtual {v9, v5, v10}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v1, v5}, Lapp/vkcat/next/domain/service/VkBotKeyboardParser;->payloadAllowed(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v5, v3

    .line 50
    :goto_a
    sget-object v10, Lapp/vkcat/next/domain/service/BotButtonKind;->OPEN_LINK:Lapp/vkcat/next/domain/service/BotButtonKind;

    if-ne v2, v10, :cond_13

    const-string v10, "link"

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x800

    invoke-static/range {v9 .. v14}, Lapp/vkcat/next/domain/service/JsonFields;->string$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lapp/vkcat/next/domain/service/VkBotKeyboardParser;->safeLink(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_12

    move-object v14, v9

    goto :goto_b

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object v14, v3

    .line 51
    :goto_b
    const-string v6, "color"

    const/16 v9, 0x20

    invoke-virtual {v0, v6, v9}, Lapp/vkcat/next/domain/service/JsonFields;->optionalString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "default"

    if-eqz v0, :cond_16

    const/4 v9, 0x4

    :try_start_2
    new-array v9, v9, [Ljava/lang/String;

    aput-object v6, v9, v7

    const-string v7, "primary"

    const/4 v10, 0x1

    aput-object v7, v9, v10

    const-string v7, "positive"

    const/4 v10, 0x2

    aput-object v7, v9, v10

    const-string v7, "negative"

    const/4 v10, 0x3

    aput-object v7, v9, v10

    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move-object v3, v0

    :cond_14
    if-nez v3, :cond_15

    goto :goto_c

    :cond_15
    move-object v15, v3

    goto :goto_d

    :cond_16
    :goto_c
    move-object v15, v6

    .line 52
    :goto_d
    new-instance v10, Lapp/vkcat/next/domain/service/VkBotButton;

    const/16 v17, 0x20

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object v12, v2

    move-object v11, v4

    move-object v13, v5

    invoke-direct/range {v10 .. v18}, Lapp/vkcat/next/domain/service/VkBotButton;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/service/BotButtonKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    .line 48
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 42
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 53
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_f

    :cond_18
    new-instance v7, Lapp/vkcat/next/domain/service/VkBotButton;

    sget-object v9, Lapp/vkcat/next/domain/service/BotButtonKind;->UNSUPPORTED:Lapp/vkcat/next/domain/service/BotButtonKind;

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v15}, Lapp/vkcat/next/domain/service/VkBotButton;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/service/BotButtonKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v7

    :goto_f
    check-cast v0, Lapp/vkcat/next/domain/service/VkBotButton;

    return-object v0
.end method

.method public static synthetic parse$default(Lapp/vkcat/next/domain/service/VkBotKeyboardParser;Ljava/lang/Object;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/VkBotKeyboard;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/service/VkBotKeyboardParser;->parse(Ljava/lang/Object;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/VkBotKeyboard;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final parse(Ljava/lang/Object;Ljava/lang/Long;)Lapp/vkcat/next/domain/service/VkBotKeyboard;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    .line 28
    :cond_0
    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const/4 v4, 0x1

    .line 29
    const-string v5, "inline"

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v6

    .line 30
    :goto_1
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/service/VkBotKeyboardParser;

    .line 31
    sget-object v3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v3, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v9

    .line 32
    const-string v0, "buttons"

    const/16 v3, 0xa

    invoke-virtual {v9, v0, v3, v4}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 110
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 33
    sget-object v10, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const/4 v11, 0x4

    invoke-virtual {v10, v7, v11}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->arrayValue(Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    check-cast v7, Ljava/lang/Iterable;

    .line 114
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 115
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 33
    invoke-direct {v1, v11}, Lapp/vkcat/next/domain/service/VkBotKeyboardParser;->button(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/VkBotButton;

    move-result-object v11

    .line 116
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 117
    :cond_3
    check-cast v10, Ljava/util/List;

    .line 112
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 33
    :cond_4
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 118
    :cond_5
    check-cast v4, Ljava/util/List;

    const/4 v0, 0x2

    .line 35
    invoke-static {v9, v5, v6, v0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    const-string v5, "one_time"

    invoke-static {v9, v5, v6, v0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->bool$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    .line 36
    const-string v10, "author_id"

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lapp/vkcat/next/domain/service/JsonFields;->optionalLong$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    :cond_6
    if-eqz v5, :cond_7

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v9, v6, v9

    if-eqz v9, :cond_7

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v6, v6, v9

    if-eqz v6, :cond_7

    move-object v13, v5

    goto :goto_4

    :cond_7
    move-object v13, v2

    .line 35
    :goto_4
    new-instance v9, Lapp/vkcat/next/domain/service/VkBotKeyboard;

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move v11, v0

    move v10, v3

    move-object v12, v4

    invoke-direct/range {v9 .. v16}, Lapp/vkcat/next/domain/service/VkBotKeyboard;-><init>(ZZLjava/util/List;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 37
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    new-instance v7, Lapp/vkcat/next/domain/service/VkBotKeyboard;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v14}, Lapp/vkcat/next/domain/service/VkBotKeyboard;-><init>(ZZLjava/util/List;Ljava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v7

    :goto_6
    check-cast v0, Lapp/vkcat/next/domain/service/VkBotKeyboard;

    return-object v0
.end method

.method public final payloadAllowed(Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x3e8

    if-gt v0, v2, :cond_0

    .line 21
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v3, "getBytes(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-gt v0, v2, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v1, v0, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final safeLink(Ljava/lang/String;)Z
    .locals 5

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_5

    const/16 v3, 0x801

    if-ge v0, v3, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    move v3, v1

    .line 108
    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 22
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/service/VkBotKeyboardParser;

    .line 23
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [Ljava/lang/String;

    const-string v3, "https"

    aput-object v3, p1, v1

    const-string v3, "http"

    aput-object v3, p1, v2

    invoke-static {p1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v1

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 25
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object p1, v0

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    :goto_4
    return v1
.end method

.class public final Lapp/vkcat/next/domain/service/VkChatActionFormatter;
.super Ljava/lang/Object;
.source "VkChatAction.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkChatAction.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkChatAction.kt\napp/vkcat/next/domain/service/VkChatActionFormatter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,111:1\n1#2:112\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0018\u0008\u0002\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\u000eJ\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/VkChatActionFormatter;",
        "",
        "<init>",
        "()V",
        "MAX_TEXT_LENGTH",
        "",
        "format",
        "",
        "message",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "sender",
        "Lkotlin/Function1;",
        "",
        "selfId",
        "(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;",
        "boundedText",
        "value",
        "limit",
        "spaces",
        "Lkotlin/text/Regex;",
        "bidiControls",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/service/VkChatActionFormatter;

.field public static final MAX_TEXT_LENGTH:I = 0x200

.field private static final bidiControls:Lkotlin/text/Regex;

.field private static final spaces:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/service/VkChatActionFormatter;

    invoke-direct {v0}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->INSTANCE:Lapp/vkcat/next/domain/service/VkChatActionFormatter;

    .line 108
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\p{Cc}\\p{Z}\\s]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->spaces:Lkotlin/text/Regex;

    .line 109
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\u200E\\u200F\\u202A-\\u202E\\u2066-\\u2069]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->bidiControls:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final boundedText(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x1000

    .line 100
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v3, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->bidiControls:Lkotlin/text/Regex;

    const-string v4, ""

    invoke-virtual {v3, v2, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    sget-object v3, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->spaces:Lkotlin/text/Regex;

    const-string v4, " "

    invoke-virtual {v3, v2, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 101
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    return-object v0

    .line 102
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p1, v1, :cond_2

    return-object v2

    .line 103
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_3

    add-int/lit8 p2, p1, -0x1

    .line 104
    invoke-virtual {v2, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p2

    if-eqz p2, :cond_3

    add-int/lit8 p1, p1, -0x1

    :cond_3
    const/4 p2, 0x0

    .line 105
    invoke-virtual {v2, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "\u2026"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 61
    invoke-static {p1, p2, p3}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$verb(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic format$default(Lapp/vkcat/next/domain/service/VkChatActionFormatter;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 46
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final format$invite(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 62
    const-string/jumbo v0, "\u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0430\u0435\u0442"

    const-string/jumbo v1, "\u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0430\u0435\u0442\u0435"

    invoke-static {p1, p2, v0, v1}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0432 \u0431\u0435\u0441\u0435\u0434\u0443"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic format$invite$default(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    .line 62
    const-string p3, ""

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$invite(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final format$join(Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    invoke-static {p4, p2, p3, p5}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$invite(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p0, "\u043f\u0440\u0438\u0441\u043e\u0435\u0434\u0438\u043d\u044f\u0435\u0442\u0441\u044f"

    const-string/jumbo p1, "\u043f\u0440\u0438\u0441\u043e\u0435\u0434\u0438\u043d\u044f\u0435\u0442\u0435\u0441\u044c"

    invoke-static {p2, p3, p0, p1}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u043a \u0431\u0435\u0441\u0435\u0434\u0435"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final format$name(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 53
    const-string/jumbo v0, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a"

    if-nez p1, :cond_0

    return-object v0

    .line 54
    :cond_0
    sget-object v1, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->INSTANCE:Lapp/vkcat/next/domain/service/VkChatActionFormatter;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p0

    :goto_2
    check-cast v2, Ljava/lang/String;

    const/16 p0, 0x60

    invoke-direct {v1, v2, p0}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->boundedText(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p0

    :goto_3
    return-object v0
.end method

.method private static final format$verb(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final format(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "message"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_29

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_c

    .line 48
    :cond_0
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getAction()Lapp/vkcat/next/domain/service/VkChatAction;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, Lapp/vkcat/next/domain/service/VkChatAction;

    const/16 v14, 0xfe

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Lapp/vkcat/next/domain/service/VkChatAction;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v5

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    return-object v4

    .line 49
    :cond_2
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkChatAction;->getType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getActionType()Ljava/lang/String;

    move-result-object v5

    .line 50
    :cond_3
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    const-wide/high16 v12, -0x8000000000000000L

    if-eqz v11, :cond_4

    cmp-long v7, v7, v12

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    if-eqz p3, :cond_5

    .line 51
    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v9

    if-lez v7, :cond_5

    move-object/from16 v7, p3

    goto :goto_2

    :cond_5
    move-object v7, v4

    :goto_2
    if-eqz v7, :cond_6

    .line 52
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_7

    .line 55
    const-string/jumbo v8, "\u0412\u044b"

    goto :goto_4

    :cond_7
    invoke-static {v1, v6}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$name(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    move-object v15, v8

    .line 56
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkChatAction;->getMemberId()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_8

    move-object v11, v8

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v9, v16, v9

    if-eqz v9, :cond_8

    cmp-long v9, v16, v12

    if-eqz v9, :cond_8

    move-object v14, v8

    goto :goto_5

    :cond_8
    move-object v14, v4

    :goto_5
    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v14, :cond_a

    .line 57
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    if-eqz v3, :cond_a

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    move v7, v4

    goto :goto_6

    :cond_a
    move v7, v8

    :goto_6
    if-eqz v7, :cond_b

    .line 58
    const-string/jumbo v1, "\u0432\u0430\u0441"

    goto :goto_7

    :cond_b
    invoke-static {v1, v14}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$name(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-eqz v6, :cond_c

    .line 59
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_8

    :cond_c
    move v4, v8

    .line 65
    :goto_8
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkChatAction;->getText()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x80

    invoke-direct {v0, v6, v8}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->boundedText(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 66
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkChatAction;->getOldText()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9, v8}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->boundedText(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 67
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkChatAction;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0xa0

    invoke-direct {v0, v2, v9}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->boundedText(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_28

    .line 68
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, ": "

    const-string/jumbo v11, "\u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0430\u0435\u0442\u0435 \u0432 \u0437\u0432\u043e\u043d\u043e\u043a"

    const-string/jumbo v12, "\u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0430\u0435\u0442 \u0432 \u0437\u0432\u043e\u043d\u043e\u043a"

    const-string/jumbo v13, "\u00bb"

    const-string v16, ""

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string v1, "chat_create"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_a

    .line 69
    :cond_d
    const-string/jumbo v1, "\u0441\u043e\u0437\u0434\u0430\u0451\u0442 \u0431\u0435\u0441\u0435\u0434\u0443"

    const-string/jumbo v2, "\u0441\u043e\u0437\u0434\u0430\u0451\u0442\u0435 \u0431\u0435\u0441\u0435\u0434\u0443"

    invoke-static {v15, v3, v1, v2}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " \u00ab"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v2, v16

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    .line 68
    :sswitch_1
    const-string v2, "chat_kick_don"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_a

    :cond_10
    move-object v14, v1

    goto/16 :goto_9

    :sswitch_2
    const-string v1, "chat_photo_update"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_a

    .line 76
    :cond_11
    const-string/jumbo v1, "\u043e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u0442 \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u044e \u0431\u0435\u0441\u0435\u0434\u044b"

    const-string/jumbo v2, "\u043e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u0442\u0435 \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u044e \u0431\u0435\u0441\u0435\u0434\u044b"

    invoke-static {v15, v3, v1, v2}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    .line 68
    :sswitch_3
    const-string v1, "chat_photo_remove"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_a

    .line 77
    :cond_12
    const-string/jumbo v1, "\u0443\u0434\u0430\u043b\u044f\u0435\u0442 \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u044e \u0431\u0435\u0441\u0435\u0434\u044b"

    const-string/jumbo v2, "\u0443\u0434\u0430\u043b\u044f\u0435\u0442\u0435 \u0444\u043e\u0442\u043e\u0433\u0440\u0430\u0444\u0438\u044e \u0431\u0435\u0441\u0435\u0434\u044b"

    invoke-static {v15, v3, v1, v2}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    .line 68
    :sswitch_4
    const-string v1, "chat_pin_message"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_a

    .line 78
    :cond_13
    const-string/jumbo v1, "\u0437\u0430\u043a\u0440\u0435\u043f\u043b\u044f\u0435\u0442 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    const-string/jumbo v4, "\u0437\u0430\u043a\u0440\u0435\u043f\u043b\u044f\u0435\u0442\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    invoke-static {v15, v3, v1, v4}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ": \u00ab"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    move-object/from16 v2, v16

    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    .line 68
    :sswitch_5
    const-string v2, "chat_kick_user"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_a

    :cond_16
    if-eqz v4, :cond_17

    .line 71
    const-string/jumbo v1, "\u0432\u044b\u0445\u043e\u0434\u0438\u0442 \u0438\u0437 \u0431\u0435\u0441\u0435\u0434\u044b"

    const-string/jumbo v2, "\u0432\u044b\u0445\u043e\u0434\u0438\u0442\u0435 \u0438\u0437 \u0431\u0435\u0441\u0435\u0434\u044b"

    invoke-static {v15, v3, v1, v2}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    .line 72
    :cond_17
    const-string/jumbo v2, "\u0438\u0441\u043a\u043b\u044e\u0447\u0430\u0435\u0442"

    const-string/jumbo v4, "\u0438\u0441\u043a\u043b\u044e\u0447\u0430\u0435\u0442\u0435"

    invoke-static {v15, v3, v2, v4}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u0438\u0437 \u0431\u0435\u0441\u0435\u0434\u044b: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    .line 68
    :sswitch_6
    const-string v1, "chat_title_update"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_a

    .line 73
    :cond_18
    const-string/jumbo v1, "\u043c\u0435\u043d\u044f\u0435\u0442 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0431\u0435\u0441\u0435\u0434\u044b"

    const-string/jumbo v2, "\u043c\u0435\u043d\u044f\u0435\u0442\u0435 \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0431\u0435\u0441\u0435\u0434\u044b"

    invoke-static {v15, v3, v1, v2}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_19

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " \u043d\u0430 \u00ab"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    move-object/from16 v2, v16

    :cond_1a
    if-eqz v6, :cond_1b

    if-eqz v8, :cond_1b

    .line 75
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " (\u0440\u0430\u043d\u0435\u0435: \u00ab"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\u00bb)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_1b
    move-object/from16 v3, v16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    .line 68
    :sswitch_7
    const-string v1, "chat_unpin_message"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_a

    .line 79
    :cond_1c
    const-string/jumbo v1, "\u043e\u0442\u043a\u0440\u0435\u043f\u043b\u044f\u0435\u0442 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    const-string/jumbo v2, "\u043e\u0442\u043a\u0440\u0435\u043f\u043b\u044f\u0435\u0442\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    invoke-static {v15, v3, v1, v2}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    .line 68
    :sswitch_8
    const-string v2, "chat_invite_user"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto/16 :goto_a

    :cond_1d
    if-eqz v4, :cond_1e

    .line 70
    const-string/jumbo v1, "\u0432\u043e\u0437\u0432\u0440\u0430\u0449\u0430\u0435\u0442\u0441\u044f \u0432 \u0431\u0435\u0441\u0435\u0434\u0443"

    const-string/jumbo v2, "\u0432\u043e\u0437\u0432\u0440\u0430\u0449\u0430\u0435\u0442\u0435\u0441\u044c \u0432 \u0431\u0435\u0441\u0435\u0434\u0443"

    invoke-static {v15, v3, v1, v2}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_1e
    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v14, v1

    move/from16 v16, v3

    invoke-static/range {v14 .. v19}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$invite$default(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    .line 68
    :sswitch_9
    const-string v1, "chat_invite_user_by_call_join_link"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_a

    .line 82
    :cond_1f
    const-string/jumbo v1, "\u043f\u0440\u0438\u0441\u043e\u0435\u0434\u0438\u043d\u044f\u0435\u0442\u0441\u044f \u043a \u0437\u0432\u043e\u043d\u043a\u0443 \u043f\u043e \u0441\u0441\u044b\u043b\u043a\u0435"

    const-string/jumbo v2, "\u043f\u0440\u0438\u0441\u043e\u0435\u0434\u0438\u043d\u044f\u0435\u0442\u0435\u0441\u044c \u043a \u0437\u0432\u043e\u043d\u043a\u0443 \u043f\u043e \u0441\u0441\u044b\u043b\u043a\u0435"

    invoke-static {v15, v3, v1, v2}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :sswitch_a
    move-object/from16 v18, v1

    .line 68
    const-string v1, "chat_invite_user_by_message_request"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_a

    .line 83
    :cond_20
    const-string v19, " \u0447\u0435\u0440\u0435\u0437 \u0437\u0430\u043f\u0440\u043e\u0441 \u043d\u0430 \u043f\u0435\u0440\u0435\u043f\u0438\u0441\u043a\u0443"

    move/from16 v17, v3

    move-object/from16 v16, v15

    move v15, v4

    invoke-static/range {v14 .. v19}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$join(Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :sswitch_b
    move-object v14, v1

    .line 68
    const-string v1, "chat_kick_user_call_block"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_a

    :cond_21
    :goto_9
    if-eqz v7, :cond_22

    .line 87
    const-string/jumbo v1, "\u0412\u044b \u0438\u0441\u043a\u043b\u044e\u0447\u0430\u0435\u0442\u0435\u0441\u044c \u0438\u0437 \u0431\u0435\u0441\u0435\u0434\u044b"

    goto/16 :goto_b

    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u0438\u0441\u043a\u043b\u044e\u0447\u0430\u0435\u0442\u0441\u044f \u0438\u0437 \u0431\u0435\u0441\u0435\u0434\u044b"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    .line 68
    :sswitch_c
    const-string v1, "chat_screenshot"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_a

    .line 88
    :cond_23
    const-string/jumbo v1, "\u0434\u0435\u043b\u0430\u0435\u0442 \u0441\u043d\u0438\u043c\u043e\u043a \u044d\u043a\u0440\u0430\u043d\u0430"

    const-string/jumbo v2, "\u0434\u0435\u043b\u0430\u0435\u0442\u0435 \u0441\u043d\u0438\u043c\u043e\u043a \u044d\u043a\u0440\u0430\u043d\u0430"

    invoke-static {v15, v3, v1, v2}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :sswitch_d
    move-object/from16 v16, v15

    move v15, v4

    move-object v4, v14

    move-object v14, v1

    .line 68
    const-string v1, "chat_invite_user_by_link"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_a

    .line 80
    :cond_24
    const-string v19, " \u043f\u043e \u0441\u0441\u044b\u043b\u043a\u0435"

    move/from16 v17, v3

    move-object/from16 v18, v14

    move-object v14, v4

    invoke-static/range {v14 .. v19}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$join(Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :sswitch_e
    move-object v14, v1

    .line 68
    const-string v1, "chat_invite_user_by_call"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_a

    .line 81
    :cond_25
    invoke-static {v15, v3, v12, v11}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :sswitch_f
    move-object v4, v14

    move-object v14, v1

    .line 68
    const-string v1, "callinvite"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_a

    .line 89
    :cond_26
    invoke-static {v15, v3, v12, v11}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->format$act(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_27

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_27
    move-object/from16 v2, v16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    .line 90
    :cond_28
    :goto_a
    const-string/jumbo v1, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u0432 \u0431\u0435\u0441\u0435\u0434\u0435: \u043f\u043e\u0434\u0440\u043e\u0431\u043d\u043e\u0441\u0442\u0438 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b"

    :goto_b
    const/16 v2, 0x200

    .line 92
    invoke-direct {v0, v1, v2}, Lapp/vkcat/next/domain/service/VkChatActionFormatter;->boundedText(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_29
    :goto_c
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c191519 -> :sswitch_f
        -0x7a026d1f -> :sswitch_e
        -0x79fe3783 -> :sswitch_d
        -0x79dbbf53 -> :sswitch_c
        -0x64b99d12 -> :sswitch_b
        -0x5c1dd60c -> :sswitch_a
        -0x3d85a1ef -> :sswitch_9
        -0x19bedf26 -> :sswitch_8
        -0x144d5983 -> :sswitch_7
        -0xc11b9e9 -> :sswitch_6
        0xc3825fd -> :sswitch_5
        0x10f0a0f6 -> :sswitch_4
        0x260dc0b8 -> :sswitch_3
        0x2bc300fd -> :sswitch_2
        0x4ab73cd1 -> :sswitch_1
        0x631317c3 -> :sswitch_0
    .end sparse-switch
.end method

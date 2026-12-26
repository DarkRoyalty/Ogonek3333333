.class public final Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;
.super Ljava/lang/Object;
.source "ChatMessageAlerts.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatMessageAlerts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatMessageAlerts.kt\napp/vkcat/next/domain/reactions/ChatMessageAlerts\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,244:1\n1#2:245\n1563#3:246\n1634#3,3:247\n1563#3:250\n1634#3,3:251\n1869#3,2:258\n774#3:260\n865#3,2:261\n1740#3,3:263\n1208#3,2:266\n1236#3,4:268\n1761#3,2:272\n1761#3,3:274\n1763#3:277\n126#4:254\n153#4,3:255\n*S KotlinDebug\n*F\n+ 1 ChatMessageAlerts.kt\napp/vkcat/next/domain/reactions/ChatMessageAlerts\n*L\n41#1:246\n41#1:247,3\n42#1:250\n42#1:251,3\n58#1:258,2\n203#1:260\n203#1:261,2\n221#1:263,3\n226#1:266,2\n226#1:268,4\n227#1:272,2\n235#1:274,3\n227#1:277\n42#1:254\n42#1:255,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 Q2\u00020\u0001:\u0001QB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010 \u001a\u00020\u001bJ\u000e\u0010!\u001a\u00020\"2\u0006\u0010 \u001a\u00020\u001bJ\u0006\u0010#\u001a\u00020\"J,\u0010$\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010%\u001a\u00020&H\u0002J\u000e\u0010\'\u001a\u00020(2\u0006\u0010%\u001a\u00020&J\u0010\u0010)\u001a\u0004\u0018\u00010\u000b2\u0006\u0010%\u001a\u00020&J\u000e\u0010*\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u000bJ\u000e\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020.J\u0010\u0010/\u001a\u0004\u0018\u0001002\u0006\u0010-\u001a\u00020.J\u000e\u00101\u001a\u00020\"2\u0006\u00102\u001a\u00020\nJ\u0010\u00103\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020.H\u0002J\u0012\u00104\u001a\u0004\u0018\u0001052\u0006\u0010-\u001a\u00020.H\u0002J-\u00106\u001a\u0004\u0018\u00010\u001d2\u0006\u0010-\u001a\u00020.2\u0014\u00107\u001a\u0010\u0012\u0004\u0012\u000205\u0012\u0006\u0012\u0004\u0018\u00010908H\u0002\u00a2\u0006\u0002\u0010:J&\u0010;\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020.2\u0016\u0008\u0002\u00107\u001a\u0010\u0012\u0004\u0012\u000205\u0012\u0006\u0012\u0004\u0018\u00010908J?\u0010<\u001a\u0004\u0018\u00010\u001d2\u0006\u0010+\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020.2\u0014\u00107\u001a\u0010\u0012\u0004\u0012\u000205\u0012\u0006\u0012\u0004\u0018\u000109082\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010.\u00a2\u0006\u0002\u0010>J\u000e\u0010?\u001a\u00020\"2\u0006\u0010+\u001a\u00020\u000bJ\u0010\u0010@\u001a\u00020\"2\u0006\u0010+\u001a\u00020\u000bH\u0002JY\u0010A\u001a\u00020\"2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020.0\u00112\u0006\u0010C\u001a\u00020\u001d2\u0008\u0010D\u001a\u0004\u0018\u00010\n2\u0008\u0010E\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010\n2\u0016\u0008\u0002\u00107\u001a\u0010\u0012\u0004\u0012\u000205\u0012\u0006\u0012\u0004\u0018\u00010908\u00a2\u0006\u0002\u0010GJ\u0010\u0010H\u001a\u00020\"2\u0006\u0010+\u001a\u00020\u000bH\u0002J\u000e\u0010I\u001a\u00020\"2\u0006\u0010J\u001a\u000209J!\u0010K\u001a\u00020\"2\u0008\u0010D\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010LJ \u0010M\u001a\u00020\"2\u0006\u0010-\u001a\u0002002\u0008\u0010N\u001a\u0004\u0018\u00010O2\u0006\u0010P\u001a\u00020OR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R*\u0010\u0008\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b`\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\r\u0012\t\u0012\u00070\u000b\u00a2\u0006\u0002\u0008\u00120\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0018R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001c\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006R"
    }
    d2 = {
        "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
        "<init>",
        "(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;",
        "reactions",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;",
        "Lkotlin/collections/LinkedHashMap;",
        "replies",
        "openedReplies",
        "awaitingOrigin",
        "unresolved",
        "",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "getUnresolved",
        "()Ljava/util/List;",
        "retiredCmid",
        "retiredId",
        "newestCmid",
        "Ljava/lang/Long;",
        "newestId",
        "saved",
        "Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;",
        "hasStoredAlerts",
        "",
        "getHasStoredAlerts",
        "()Z",
        "snapshot",
        "restore",
        "",
        "startEntry",
        "items",
        "kind",
        "Lapp/vkcat/next/domain/reactions/ChatAlertKind;",
        "count",
        "",
        "next",
        "pending",
        "ticket",
        "own",
        "row",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "root",
        "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;",
        "restricted",
        "cmid",
        "incomingAnswer",
        "origin",
        "Lapp/vkcat/next/domain/reactions/AlertOriginId;",
        "ownOriginal",
        "evidence",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/reactions/AlertOrigin;",
        "(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;",
        "reply",
        "destination",
        "refreshedParent",
        "(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/Boolean;",
        "consume",
        "rememberReply",
        "history",
        "rows",
        "latestHead",
        "inRead",
        "entryUnread",
        "inReadCmid",
        "(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V",
        "addReply",
        "confirmOriginal",
        "proof",
        "discardReadReplies",
        "(Ljava/lang/Long;Ljava/lang/Long;)V",
        "reactionRead",
        "beforeEvent",
        "Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;",
        "after",
        "Companion",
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
.field private static final Companion:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$Companion;

.field public static final LIMIT:I = 0x100
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final awaitingOrigin:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;",
            ">;"
        }
    .end annotation
.end field

.field private newestCmid:Ljava/lang/Long;

.field private newestId:Ljava/lang/Long;

.field private final openedReplies:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final reactions:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;",
            ">;"
        }
    .end annotation
.end field

.field private final replies:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;",
            ">;"
        }
    .end annotation
.end field

.field private retiredCmid:J

.field private retiredId:J

.field private saved:Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

.field private final scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;


# direct methods
.method public static synthetic $r8$lambda$LKdQUVS6PEuujHVAxvxNcUDD8pc(Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->confirmOriginal$lambda$11(Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bt_FAOjYorBWhrtXTbrRjT1H3iU(Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->confirmOriginal$lambda$9(Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xY8zdPHgFrShguTXLO13xHOTyLQ(Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->confirmOriginal$lambda$8(Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->Companion:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reactions:Ljava/util/LinkedHashMap;

    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->openedReplies:Ljava/util/LinkedHashMap;

    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final synthetic access$discardReadReplies$alreadyRead(Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z
    .locals 0

    .line 23
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->discardReadReplies$alreadyRead(Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result p0

    return p0
.end method

.method private final addReply(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V
    .locals 3

    .line 189
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getKey$domain()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getKey$domain()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 v0, 0x100

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "first(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->consume(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    :cond_0
    return-void
.end method

.method private static final confirmOriginal$lambda$11(Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object p1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final confirmOriginal$lambda$8(Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getCmid()J

    move-result-wide v1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getCmid()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private static final confirmOriginal$lambda$9(Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getCmid()J

    move-result-wide v1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getCmid()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static synthetic destination$default(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;ILjava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 106
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->destination(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final destination$matches(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 6

    .line 108
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    iget-object p0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    .line 109
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getMessageId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getMessageId()J

    move-result-wide v4

    cmp-long p0, v0, v4

    if-nez p0, :cond_2

    .line 110
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getCmid()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getCmid()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final discardReadReplies$alreadyRead(Ljava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z
    .locals 7

    .line 211
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getCmid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getCmid()J

    move-result-wide p1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p0, p1, v3

    if-gtz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_2

    .line 212
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getMessageId()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long p0, v5, v3

    if-gtz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gtz p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public static synthetic discardReadReplies$default(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 209
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->discardReadReplies(Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic history$default(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    .line 140
    sget-object p5, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$history$1;->INSTANCE:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$history$1;

    move-object p6, p5

    check-cast p6, Lkotlin/jvm/functions/Function1;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    .line 139
    invoke-virtual/range {v0 .. v6}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->history(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final incomingAnswer(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 6

    .line 78
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 79
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    iget-object v4, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 80
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    .line 81
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method private final items(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/ChatAlertKind;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;",
            ">;"
        }
    .end annotation

    .line 63
    sget-object v0, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REACTION:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reactions:Ljava/util/LinkedHashMap;

    return-object p1

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    return-object p1
.end method

.method private final origin(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/AlertOriginId;
    .locals 8

    .line 84
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 85
    new-instance v1, Lapp/vkcat/next/domain/reactions/AlertOriginId;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/reactions/AlertOriginId;-><init>(JJJ)V

    return-object v1

    :cond_1
    return-object v0
.end method

.method private final ownOriginal(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/reactions/AlertOriginId;",
            "Lapp/vkcat/next/domain/reactions/AlertOrigin;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 89
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->incomingAnswer(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_0

    return-object v2

    .line 90
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 91
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->origin(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 92
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/reactions/AlertOrigin;

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    if-eqz p2, :cond_6

    .line 94
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getDenied()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getAuthor()J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-nez p1, :cond_2

    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getAuthor()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-eqz p1, :cond_3

    return-object v2

    .line 96
    :cond_3
    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getAuthor()J

    move-result-wide p1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-nez p1, :cond_4

    move v1, v4

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    return-object v2

    .line 98
    :cond_6
    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v7

    cmp-long p2, v7, v5

    if-eqz p2, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide p1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v2

    cmp-long p1, p1, v2

    if-nez p1, :cond_7

    move v1, v4

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_8
    if-nez p1, :cond_9

    return-object v2

    :cond_9
    return-object v3

    .line 90
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final rememberReply(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V
    .locals 4

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->openedReplies:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getKey$domain()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getMessageId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->openedReplies:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 v0, 0x100

    if-le p1, v0, :cond_1

    .line 131
    iget-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->openedReplies:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "<get-entries>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "first(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map$Entry;

    .line 132
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->retiredCmid:J

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-key>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->retiredCmid:J

    .line 133
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->retiredId:J

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-value>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->retiredId:J

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->openedReplies:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic reply$default(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 102
    sget-object p2, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$reply$1;->INSTANCE:Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$reply$1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reply(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method private static final restore$restoreRows(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;Lapp/vkcat/next/domain/reactions/ChatAlertKind;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatAlertIds;",
            ">;",
            "Lapp/vkcat/next/domain/reactions/ChatAlertKind;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    .line 51
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getOriginId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    new-instance v2, Lapp/vkcat/next/domain/reactions/AlertOriginId;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getOriginId()J

    move-result-wide v5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getOriginCmid()J

    move-result-wide v7

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/domain/reactions/AlertOriginId;-><init>(JJJ)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    move-object v10, v2

    .line 52
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getKey$domain()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    iget-object v4, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getId()J

    move-result-wide v6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getCmid()J

    move-result-wide v8

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/ChatAlertKind;JJLapp/vkcat/next/domain/reactions/AlertOriginId;)V

    invoke-interface {p3, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final snapshot$ids(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Lapp/vkcat/next/domain/reactions/ChatAlertIds;
    .locals 12

    .line 40
    new-instance v0, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getMessageId()J

    move-result-wide v1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getCmid()J

    move-result-wide v3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getId()J

    move-result-wide v8

    goto :goto_0

    :cond_0
    move-wide v8, v6

    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getCmid()J

    move-result-wide v6

    :cond_1
    move-wide v10, v8

    move-wide v7, v6

    move-wide v5, v10

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;-><init>(JJJJ)V

    return-object v0
.end method


# virtual methods
.method public final confirmOriginal(Lapp/vkcat/next/domain/reactions/AlertOrigin;)V
    .locals 7

    const-string v0, "proof"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getPeer()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 196
    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->saved:Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    .line 197
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getDenied()Z

    move-result v0

    const-string v1, "<get-values>(...)"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getCmid()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    .line 199
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/reactions/AlertOrigin;)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 200
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/reactions/AlertOrigin;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void

    .line 203
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->getUnresolved()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 260
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    .line 203
    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 261
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 262
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 203
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    .line 204
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getDenied()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getAuthor()J

    move-result-wide v3

    iget-object v5, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_4

    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->addReply(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getKey$domain()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 206
    :cond_5
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getDenied()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getAuthor()J

    move-result-wide v2

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/reactions/AlertOrigin;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final consume(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V
    .locals 3

    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->pending(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->saved:Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    .line 124
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getKind()Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->items(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getKey$domain()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getKind()Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REPLY:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->rememberReply(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final count(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)I
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->items(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    return p1
.end method

.method public final destination(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;)Ljava/lang/Boolean;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/reactions/AlertOriginId;",
            "Lapp/vkcat/next/domain/reactions/AlertOrigin;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "row"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evidence"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->pending(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->destination$matches(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 112
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getKind()Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REACTION:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->own(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 113
    :cond_1
    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->origin(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->incomingAnswer(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 114
    :cond_2
    invoke-direct {p0, p2, p3}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->ownOriginal(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p4, :cond_6

    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 116
    :cond_3
    invoke-static {p0, p1, p4}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->destination$matches(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-nez p2, :cond_5

    .line 117
    invoke-direct {p0, p4}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->origin(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object p2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 118
    :cond_4
    invoke-direct {p0, p4, p3}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->ownOriginal(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_0
    return-object v1

    :cond_6
    :goto_1
    return-object v0

    :cond_7
    :goto_2
    return-object v1
.end method

.method public final discardReadReplies(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 3

    const/4 v0, 0x0

    .line 210
    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->saved:Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    .line 213
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$discardReadReplies$1;

    invoke-direct {v2, p2, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$discardReadReplies$1;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$discardReadReplies$2;

    invoke-direct {v1, p2, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts$discardReadReplies$2;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final getHasStoredAlerts()Z
    .locals 4

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reactions:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->openedReplies:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->retiredCmid:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->retiredId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    return-object v0
.end method

.method public final getUnresolved()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final history(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/reactions/AlertOriginId;",
            "Lapp/vkcat/next/domain/reactions/AlertOrigin;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    const-string v2, "rows"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "evidence"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 141
    iput-object v2, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->saved:Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    .line 142
    iget-object v4, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->newestCmid:Ljava/lang/Long;

    .line 143
    iget-object v5, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->newestId:Ljava/lang/Long;

    .line 144
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    .line 145
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v10

    iget-object v12, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v12}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_1a

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-ltz v10, :cond_1a

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-ltz v10, :cond_1a

    .line 146
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-nez v10, :cond_0

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-nez v10, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v10

    cmp-long v12, v10, v8

    if-lez v12, :cond_1

    move-wide/from16 v19, v10

    goto :goto_1

    .line 148
    :cond_1
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v13

    neg-long v13, v13

    move-wide/from16 v19, v13

    .line 149
    :goto_1
    invoke-virtual {v0, v7}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->own(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v13

    if-nez v13, :cond_2

    iget-object v13, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reactions:Ljava/util/LinkedHashMap;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_5

    .line 151
    iget-object v13, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->newestCmid:Ljava/lang/Long;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_2

    :cond_3
    move-wide v13, v8

    :goto_2
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v13, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->newestCmid:Ljava/lang/Long;

    .line 152
    iget-object v13, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->newestId:Ljava/lang/Long;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_3

    :cond_4
    move-wide v13, v8

    :goto_3
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->newestId:Ljava/lang/Long;

    .line 154
    :cond_5
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 155
    :cond_6
    invoke-virtual {v0, v10, v11}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->restricted(J)V

    .line 156
    sget-object v2, Lapp/vkcat/next/domain/reactions/AlertOrigin;->Companion:Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;

    invoke-virtual {v2, v7}, Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;->from(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->confirmOriginal(Lapp/vkcat/next/domain/reactions/AlertOrigin;)V

    .line 158
    :cond_7
    invoke-direct {v0, v7, v1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->ownOriginal(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v2

    .line 159
    invoke-direct {v0, v7}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->origin(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v3

    .line 160
    iget-object v13, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v13

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    iget-object v13, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    :cond_9
    iget-object v13, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v13

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    iget-object v13, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v13, 0x0

    .line 162
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 163
    iget-object v2, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_6
    move-object/from16 v3, p1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    const/16 v21, 0x1

    if-lez v12, :cond_f

    if-eqz p5, :cond_f

    .line 167
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v10, v14

    if-lez v14, :cond_e

    move/from16 v14, v21

    goto :goto_7

    :cond_e
    move v14, v13

    :goto_7
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_9

    .line 168
    :cond_f
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v14

    cmp-long v14, v14, v8

    if-lez v14, :cond_11

    if-eqz p3, :cond_11

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v14

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-lez v14, :cond_10

    move/from16 v14, v21

    goto :goto_8

    :cond_10
    move v14, v13

    :goto_8
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_9

    :cond_11
    const/4 v14, 0x0

    .line 171
    :goto_9
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    if-eqz p4, :cond_12

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lez v15, :cond_12

    move/from16 v15, v21

    goto :goto_a

    :cond_12
    move v15, v13

    :goto_a
    if-eqz p2, :cond_14

    if-lez v12, :cond_13

    if-eqz v4, :cond_13

    .line 173
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-lez v8, :cond_14

    goto :goto_b

    .line 174
    :cond_13
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v16

    cmp-long v8, v16, v8

    if-lez v8, :cond_14

    if-eqz v5, :cond_14

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v8, v8, v16

    if-lez v8, :cond_14

    goto :goto_b

    :cond_14
    if-nez v15, :cond_15

    .line 177
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_15
    :goto_b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 178
    iget-object v9, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->openedReplies:Ljava/util/LinkedHashMap;

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    const-wide/16 v8, 0x1

    cmp-long v12, v8, v10

    if-gtz v12, :cond_16

    iget-wide v12, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->retiredCmid:J

    cmp-long v12, v10, v12

    if-gtz v12, :cond_16

    goto/16 :goto_6

    :cond_16
    iget-wide v12, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->retiredId:J

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v14

    cmp-long v8, v8, v14

    if-gtz v8, :cond_17

    cmp-long v8, v14, v12

    if-gtz v8, :cond_17

    goto/16 :goto_6

    .line 179
    :cond_17
    iget-object v8, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    if-nez v8, :cond_18

    move-wide/from16 v16, v10

    new-instance v11, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    iget-object v12, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    sget-object v13, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REPLY:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v14

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v18}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/ChatAlertKind;JJLapp/vkcat/next/domain/reactions/AlertOriginId;)V

    move-object v8, v11

    .line 180
    :cond_18
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-direct {v0, v8}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->addReply(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    goto/16 :goto_6

    :cond_19
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 181
    iget-object v3, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    iget-object v2, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    const/16 v3, 0x100

    if-le v2, v3, :cond_c

    iget-object v2, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v7, "<get-keys>(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v3, p1

    goto/16 :goto_0

    :cond_1b
    if-eqz p2, :cond_1e

    .line 185
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->newestCmid:Ljava/lang/Long;

    if-nez v1, :cond_1c

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1c
    iput-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->newestCmid:Ljava/lang/Long;

    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->newestId:Ljava/lang/Long;

    if-nez v1, :cond_1d

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1d
    iput-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->newestId:Ljava/lang/Long;

    :cond_1e
    return-void
.end method

.method public final next(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)Lapp/vkcat/next/domain/reactions/ChatMessageAlert;
    .locals 1

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->items(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    return-object p1
.end method

.method public final own(Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 4

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 68
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p1, v2, v0

    if-gtz p1, :cond_0

    const-wide v2, 0x80000000L

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final pending(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z
    .locals 3

    const-string/jumbo v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getKind()Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->items(Lapp/vkcat/next/domain/reactions/ChatAlertKind;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getKey$domain()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final reactionRead(Lapp/vkcat/next/domain/reactions/OwnReactionRoot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "row"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "after"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v1

    iget-object v4, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getCmid()I

    move-result v1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCmid()I

    move-result v4

    if-eq v1, v4, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v1, 0x0

    .line 218
    iput-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->saved:Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    .line 219
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getCmid()I

    move-result v4

    int-to-long v10, v4

    .line 220
    iget-object v4, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getOwnUserId()J

    move-result-wide v4

    .line 221
    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCounters()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 263
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_8

    .line 264
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 221
    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result v8

    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getUserIds()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_4

    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getUserIds()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 263
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_3

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_0

    .line 264
    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v4

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_10

    .line 225
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCmid()I

    move-result v6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCmid()I

    move-result v7

    if-ne v6, v7, :cond_10

    .line 226
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCounters()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    const/16 v7, 0xa

    .line 266
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    .line 267
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v8, Ljava/util/Map;

    .line 268
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 269
    move-object v9, v7

    check-cast v9, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 226
    invoke-virtual {v9}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 269
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 227
    :cond_5
    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsSnapshot;->getCounters()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 272
    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_6

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    return-void

    .line 273
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    .line 228
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getReactionId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;

    const/4 v9, 0x0

    if-eqz v7, :cond_7

    .line 229
    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result v12

    goto :goto_4

    :cond_7
    move v12, v9

    :goto_4
    if-eqz v7, :cond_8

    .line 230
    invoke-virtual {v7}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getUserIds()Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_8
    move-object v7, v1

    :goto_5
    if-nez v7, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 232
    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    sub-int v13, v12, v13

    .line 233
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result v14

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getUserIds()Ljava/util/List;

    move-result-object v15

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getCount()I

    move-result v1

    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getUserIds()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-le v1, v15, :cond_b

    :cond_a
    const/4 v9, 0x1

    :cond_b
    sub-int/2addr v14, v9

    if-gt v14, v13, :cond_f

    .line 234
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ne v12, v1, :cond_e

    .line 235
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionCounter;->getUserIds()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 274
    instance-of v6, v1, Ljava/util/Collection;

    if-eqz v6, :cond_c

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_6

    .line 275
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v6, v12, v4

    if-eqz v6, :cond_d

    .line 235
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v1, 0x0

    goto/16 :goto_3

    .line 237
    :cond_f
    :goto_7
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 238
    iget-object v3, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reactions:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Map;

    new-instance v5, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    iget-object v6, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    sget-object v7, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REACTION:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getId()J

    move-result-wide v8

    const/16 v13, 0x10

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;Lapp/vkcat/next/domain/reactions/ChatAlertKind;JJLapp/vkcat/next/domain/reactions/AlertOriginId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reactions:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    const/16 v2, 0x100

    if-le v1, v2, :cond_12

    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reactions:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-keys>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void

    .line 222
    :cond_11
    :goto_8
    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reactions:Ljava/util/LinkedHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_9
    return-void
.end method

.method public final reply(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/reactions/AlertOriginId;",
            "Lapp/vkcat/next/domain/reactions/AlertOrigin;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evidence"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->ownOriginal(Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final restore(Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;)V
    .locals 6

    const-string v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getPeer()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->snapshot()Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getReactions()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REACTION:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reactions:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-static {p0, v0, v1, v2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->restore$restoreRows(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;Lapp/vkcat/next/domain/reactions/ChatAlertKind;Ljava/util/Map;)V

    .line 56
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getReplies()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REPLY:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-static {p0, v0, v1, v2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->restore$restoreRows(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;Lapp/vkcat/next/domain/reactions/ChatAlertKind;Ljava/util/Map;)V

    .line 57
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getAwaitingOrigin()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/reactions/ChatAlertKind;->REPLY:Lapp/vkcat/next/domain/reactions/ChatAlertKind;

    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-static {p0, v0, v1, v2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->restore$restoreRows(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;Lapp/vkcat/next/domain/reactions/ChatAlertKind;Ljava/util/Map;)V

    .line 58
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getOpenedReplies()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    .line 58
    iget-object v2, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->openedReplies:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getKey$domain()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getRetiredCmid()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->retiredCmid:J

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;->getRetiredId()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->retiredId:J

    iput-object p1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->saved:Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    return-void

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final restricted(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->saved:Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reactions:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final root(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/OwnReactionRoot;
    .locals 6

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->own(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    iget-object v1, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v4

    long-to-int p1, v4

    invoke-direct {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;-><init>(Lapp/vkcat/next/domain/reactions/MessageReactionsScope;JI)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final snapshot()Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;
    .locals 22

    move-object/from16 v0, p0

    .line 39
    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->saved:Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    if-eqz v1, :cond_0

    return-object v1

    .line 41
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->scope:Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v3

    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->reactions:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 246
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 248
    check-cast v7, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    .line 41
    invoke-static {v7}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->snapshot$ids(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    move-result-object v7

    .line 248
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 249
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 41
    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->replies:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 246
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 248
    check-cast v8, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    .line 41
    invoke-static {v8}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->snapshot$ids(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    move-result-object v8

    .line 248
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 249
    :cond_2
    check-cast v7, Ljava/util/List;

    .line 42
    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->awaitingOrigin:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 250
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 251
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 252
    check-cast v6, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    .line 42
    invoke-static {v6}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->snapshot$ids(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    move-result-object v6

    .line 252
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 253
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 42
    iget-object v1, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->openedReplies:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    .line 254
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 255
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 256
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    .line 42
    new-instance v11, Lapp/vkcat/next/domain/reactions/ChatAlertIds;

    const-wide/16 v14, 0x0

    invoke-static {v9, v10, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v14

    const/16 v20, 0xc

    const/16 v21, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v11 .. v21}, Lapp/vkcat/next/domain/reactions/ChatAlertIds;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 257
    :cond_4
    move-object v8, v6

    check-cast v8, Ljava/util/List;

    .line 43
    iget-wide v9, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->retiredCmid:J

    iget-wide v11, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->retiredId:J

    move-object v6, v7

    move-object v7, v2

    .line 41
    new-instance v2, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    invoke-direct/range {v2 .. v12}, Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V

    .line 43
    iput-object v2, v0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->saved:Lapp/vkcat/next/domain/reactions/ChatAlertSnapshot;

    return-object v2
.end method

.method public final startEntry()V
    .locals 1

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->newestCmid:Ljava/lang/Long;

    iput-object v0, p0, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->newestId:Ljava/lang/Long;

    return-void
.end method

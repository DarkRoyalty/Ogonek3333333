.class public final Lapp/vkcat/next/notifications/NotificationPresenter;
.super Ljava/lang/Object;
.source "NotificationPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/notifications/NotificationPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationPresenter.kt\napp/vkcat/next/notifications/NotificationPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n1#2:77\n12637#3,2:78\n3829#3:90\n4344#3,2:91\n1669#4,8:80\n1869#4,2:88\n1869#4,2:93\n*S KotlinDebug\n*F\n+ 1 NotificationPresenter.kt\napp/vkcat/next/notifications/NotificationPresenter\n*L\n26#1:78,2\n58#1:90\n58#1:91,2\n28#1:80,8\n49#1:88,2\n58#1:93,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0001 B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0011J\u0006\u0010\u001e\u001a\u00020\u0017J\u0010\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R6\u0010\u000f\u001a*\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u0010j\u0014\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0012`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b0\u0010j\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000b`\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/notifications/NotificationPresenter;",
        "",
        "context",
        "Landroid/content/Context;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/domain/service/RealAccountId;)V",
        "local",
        "Lapp/vkcat/next/storage/LiveChatPreferences;",
        "key",
        "",
        "manager",
        "Landroid/app/NotificationManager;",
        "kotlin.jvm.PlatformType",
        "lines",
        "Ljava/util/LinkedHashMap;",
        "",
        "",
        "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;",
        "Lkotlin/collections/LinkedHashMap;",
        "names",
        "show",
        "",
        "batch",
        "Lapp/vkcat/next/domain/notifications/NotificationBatch;",
        "showText",
        "",
        "clearPeer",
        "peer",
        "clear",
        "tag",
        "Companion",
        "app_release"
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
.field public static final Companion:Lapp/vkcat/next/notifications/NotificationPresenter$Companion;

.field private static final MESSAGE_ID:I = 0x1c86


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final context:Landroid/content/Context;

.field private final key:Ljava/lang/String;

.field private final lines:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field private final local:Lapp/vkcat/next/storage/LiveChatPreferences;

.field private final manager:Landroid/app/NotificationManager;

.field private final names:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/notifications/NotificationPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/notifications/NotificationPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/notifications/NotificationPresenter;->Companion:Lapp/vkcat/next/notifications/NotificationPresenter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->context:Landroid/content/Context;

    iput-object p2, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 16
    new-instance v0, Lapp/vkcat/next/storage/LiveChatPreferences;

    invoke-direct {v0, p1}, Lapp/vkcat/next/storage/LiveChatPreferences;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lapp/vkcat/next/storage/LiveChatPreferences;->select(Lapp/vkcat/next/domain/service/RealAccountId;)V

    iput-object v0, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->local:Lapp/vkcat/next/storage/LiveChatPreferences;

    .line 17
    invoke-static {p2}, Lapp/vkcat/next/notifications/NotificationCheckpointFileKt;->notificationAccountKey(Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->key:Ljava/lang/String;

    .line 18
    const-class p2, Landroid/app/NotificationManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->manager:Landroid/app/NotificationManager;

    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->lines:Ljava/util/LinkedHashMap;

    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->names:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private final tag(J)Ljava/lang/String;
    .locals 3

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->key:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final clear()V
    .locals 10

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->lines:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->names:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->manager:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    const-string v1, "getActiveNotifications(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 91
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    move-object v6, v5

    check-cast v6, Landroid/service/notification/StatusBarNotification;

    .line 58
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->key:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "message."

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v6, v7, v3, v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    .line 91
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 92
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 90
    check-cast v1, Ljava/lang/Iterable;

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    .line 58
    iget-object v2, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->manager:Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final clearPeer(J)V
    .locals 2

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->lines:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/notifications/NotificationPresenter;->manager:Landroid/app/NotificationManager;

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/notifications/NotificationPresenter;->tag(J)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1c86

    invoke-virtual {v0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public final show(Lapp/vkcat/next/domain/notifications/NotificationBatch;Z)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "batch"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    iget-object v3, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 23
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getMessages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getPeer()Lapp/vkcat/next/domain/notifications/NotificationPeer;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/notifications/NotificationPeer;->getPeer()J

    move-result-wide v3

    .line 25
    invoke-direct {v0, v3, v4}, Lapp/vkcat/next/notifications/NotificationPresenter;->tag(J)Ljava/lang/String;

    move-result-object v1

    .line 26
    iget-object v5, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->manager:Landroid/app/NotificationManager;

    invoke-virtual {v5}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v5

    const-string v6, "getActiveNotifications(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/Object;

    .line 78
    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_2

    aget-object v9, v5, v8

    check-cast v9, Landroid/service/notification/StatusBarNotification;

    .line 26
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 27
    iget-object v5, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->lines:Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 28
    :cond_3
    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getMessages()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 80
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 81
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 83
    move-object v10, v9

    check-cast v10, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;

    .line 28
    invoke-virtual {v10}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->keys()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 84
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 85
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 87
    :cond_5
    check-cast v8, Ljava/util/List;

    const/16 v5, 0x8

    .line 28
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    .line 29
    iget-object v6, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->lines:Ljava/util/LinkedHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v8, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->lines:Ljava/util/LinkedHashMap;

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v6, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->names:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getNames()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 31
    :goto_3
    iget-object v6, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->names:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->size()I

    move-result v6

    const/16 v8, 0x100

    const-string v9, "<get-keys>(...)"

    if-le v6, v8, :cond_6

    iget-object v6, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->names:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 32
    :cond_6
    :goto_4
    iget-object v6, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->lines:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->size()I

    move-result v6

    const/16 v8, 0x18

    if-le v6, v8, :cond_7

    iget-object v6, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->lines:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "first(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Lapp/vkcat/next/notifications/NotificationPresenter;->clearPeer(J)V

    goto :goto_4

    .line 33
    :cond_7
    iget-object v6, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->local:Lapp/vkcat/next/storage/LiveChatPreferences;

    invoke-virtual {v6, v3, v4}, Lapp/vkcat/next/storage/LiveChatPreferences;->alias(J)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getPeer()Lapp/vkcat/next/domain/notifications/NotificationPeer;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/domain/notifications/NotificationPeer;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 34
    :cond_8
    sget-object v8, Lapp/vkcat/next/notifications/NotificationPresenter;->Companion:Lapp/vkcat/next/notifications/NotificationPresenter$Companion;

    iget-object v9, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->context:Landroid/content/Context;

    iget-object v10, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v8, v9, v3, v4, v10}, Lapp/vkcat/next/notifications/NotificationPresenter$Companion;->open(Landroid/content/Context;JLapp/vkcat/next/domain/service/RealAccountId;)Landroid/app/PendingIntent;

    move-result-object v8

    .line 35
    new-instance v9, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v10, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->context:Landroid/content/Context;

    const-string v11, "messages"

    invoke-direct {v9, v10, v11}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v10, 0x1080077

    .line 36
    invoke-virtual {v9, v10}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v9

    move-object v12, v6

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v9, v12}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v9

    .line 37
    const-string v13, "\u041d\u043e\u0432\u043e\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    if-eqz p2, :cond_9

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;

    invoke-virtual {v14}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getText()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_9
    move-object v14, v13

    :goto_5
    check-cast v14, Ljava/lang/CharSequence;

    invoke-virtual {v9, v14}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v9

    .line 38
    invoke-virtual {v9, v8}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v9

    const-string v14, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0434\u0438\u0430\u043b\u043e\u0433"

    check-cast v14, Ljava/lang/CharSequence;

    invoke-virtual {v9, v7, v14, v8}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v8

    .line 39
    const-string v9, "msg"

    invoke-virtual {v8, v9}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v8

    .line 40
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;

    invoke-virtual {v14}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getDateSeconds()J

    move-result-wide v14

    const/16 v10, 0x3e8

    int-to-long v9, v10

    mul-long/2addr v14, v9

    invoke-virtual {v8, v14, v15}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v8

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v8

    .line 41
    invoke-virtual {v8, v7}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v8

    .line 42
    new-instance v14, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v15, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->context:Landroid/content/Context;

    invoke-direct {v14, v15, v11}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v11, 0x1080077

    .line 43
    invoke-virtual {v14, v11}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v11

    const-string v14, "YAGODKA NEXT 2.0"

    check-cast v14, Ljava/lang/CharSequence;

    invoke-virtual {v11, v14}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v11

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v11, v13}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v11

    .line 42
    invoke-virtual {v8, v11}, Landroidx/core/app/NotificationCompat$Builder;->setPublicVersion(Landroid/app/Notification;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v8

    const-string v11, "setPublicVersion(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationBatch;->getPeer()Lapp/vkcat/next/domain/notifications/NotificationPeer;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/notifications/NotificationPeer;->getSound()Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_a

    invoke-virtual {v8, v14}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    :cond_a
    if-eqz p2, :cond_10

    const-wide/32 v15, 0x77359400

    cmp-long v2, v3, v15

    if-lez v2, :cond_b

    move v7, v14

    .line 47
    :cond_b
    new-instance v2, Landroidx/core/app/NotificationCompat$MessagingStyle;

    new-instance v3, Landroidx/core/app/Person$Builder;

    invoke-direct {v3}, Landroidx/core/app/Person$Builder;-><init>()V

    const-string v4, "\u0412\u044b"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroidx/core/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroidx/core/app/Person$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/core/app/Person$Builder;->build()Landroidx/core/app/Person;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(Landroidx/core/app/Person;)V

    invoke-virtual {v2, v7}, Landroidx/core/app/NotificationCompat$MessagingStyle;->setGroupConversation(Z)Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-result-object v2

    const-string v3, "setGroupConversation(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    .line 48
    invoke-virtual {v2, v12}, Landroidx/core/app/NotificationCompat$MessagingStyle;->setConversationTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$MessagingStyle;

    .line 49
    :cond_c
    check-cast v5, Ljava/lang/Iterable;

    .line 88
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;

    if-eqz v7, :cond_d

    .line 50
    iget-object v5, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->local:Lapp/vkcat/next/storage/LiveChatPreferences;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getSender()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lapp/vkcat/next/storage/LiveChatPreferences;->alias(J)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    iget-object v5, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->names:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getSender()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_e

    const-string v5, "\u0423\u0447\u0430\u0441\u0442\u043d\u0438\u043a"

    goto :goto_7

    :cond_d
    move-object v5, v6

    .line 51
    :cond_e
    :goto_7
    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getText()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getDateSeconds()J

    move-result-wide v12

    mul-long/2addr v12, v9

    new-instance v14, Landroidx/core/app/Person$Builder;

    invoke-direct {v14}, Landroidx/core/app/Person$Builder;-><init>()V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v14, v5}, Landroidx/core/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroidx/core/app/Person$Builder;

    move-result-object v5

    iget-object v14, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->key:Ljava/lang/String;

    move-object/from16 p1, v3

    invoke-virtual {v4}, Lapp/vkcat/next/domain/notifications/IncomingNotificationMessage;->getSender()J

    move-result-wide v3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/core/app/Person$Builder;->setKey(Ljava/lang/String;)Landroidx/core/app/Person$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/core/app/Person$Builder;->build()Landroidx/core/app/Person;

    move-result-object v3

    invoke-virtual {v2, v11, v12, v13, v3}, Landroidx/core/app/NotificationCompat$MessagingStyle;->addMessage(Ljava/lang/CharSequence;JLandroidx/core/app/Person;)Landroidx/core/app/NotificationCompat$MessagingStyle;

    move-object/from16 v3, p1

    goto :goto_6

    .line 53
    :cond_f
    check-cast v2, Landroidx/core/app/NotificationCompat$Style;

    invoke-virtual {v8, v2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 55
    :cond_10
    iget-object v2, v0, Lapp/vkcat/next/notifications/NotificationPresenter;->manager:Landroid/app/NotificationManager;

    const/16 v3, 0x1c86

    invoke-virtual {v8}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    .line 22
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed requirement."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

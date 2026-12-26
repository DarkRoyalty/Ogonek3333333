.class public final Lapp/vkcat/next/domain/Demo;
.super Ljava/lang/Object;
.source "Demo.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDemo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Demo.kt\napp/vkcat/next/domain/Demo\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,25:1\n295#2,2:26\n*S KotlinDebug\n*F\n+ 1 Demo.kt\napp/vkcat/next/domain/Demo\n*L\n7#1:26,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/Demo;",
        "",
        "<init>",
        "()V",
        "ID",
        "",
        "enable",
        "Lapp/vkcat/next/domain/Snapshot;",
        "snapshot",
        "now",
        "",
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
.field public static final ID:Ljava/lang/String; = "local-demo-sandbox"

.field public static final INSTANCE:Lapp/vkcat/next/domain/Demo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/Demo;

    invoke-direct {v0}, Lapp/vkcat/next/domain/Demo;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/Demo;->INSTANCE:Lapp/vkcat/next/domain/Demo;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable(Lapp/vkcat/next/domain/Snapshot;J)Lapp/vkcat/next/domain/Snapshot;
    .locals 25

    move-object/from16 v0, p1

    const-string v1, "snapshot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lapp/vkcat/next/domain/Snapshot;->getAccounts()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/domain/Account;

    .line 7
    invoke-virtual {v4}, Lapp/vkcat/next/domain/Account;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "local-demo-sandbox"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lapp/vkcat/next/domain/Account;

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, Lapp/vkcat/next/domain/Account;->getDemo()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/4 v1, 0x2

    if-nez v2, :cond_4

    .line 9
    new-instance v4, Lapp/vkcat/next/domain/Account;

    const/4 v2, 0x4

    .line 12
    new-array v2, v2, [Lapp/vkcat/next/domain/Chat;

    new-instance v5, Lapp/vkcat/next/domain/Chat;

    .line 13
    new-array v6, v1, [Lapp/vkcat/next/domain/Message;

    new-instance v7, Lapp/vkcat/next/domain/Message;

    const v8, 0x1d4c0

    int-to-long v8, v8

    sub-long v11, p2, v8

    const-string v8, "studio-1"

    const-string/jumbo v9, "\u042d\u0442\u043e \u0432\u044b\u043c\u044b\u0448\u043b\u0435\u043d\u043d\u044b\u0439 \u0434\u0438\u0430\u043b\u043e\u0433 \u0434\u043b\u044f \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438 \u0438\u043d\u0442\u0435\u0440\u0444\u0435\u0439\u0441\u0430."

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lapp/vkcat/next/domain/Message;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    const/4 v14, 0x0

    aput-object v7, v6, v14

    .line 14
    new-instance v8, Lapp/vkcat/next/domain/Message;

    const v7, 0xea60

    int-to-long v9, v7

    sub-long v12, p2, v9

    const-string v9, "studio-2"

    const-string/jumbo v10, "\u0417\u0434\u0435\u0441\u044c \u043c\u043e\u0436\u043d\u043e \u0437\u0430\u043a\u0440\u0435\u043f\u0438\u0442\u044c \u0447\u0430\u0442 \u0438 \u0438\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u043e\u0435 \u0438\u043c\u044f."

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lapp/vkcat/next/domain/Message;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    const/4 v15, 0x1

    aput-object v8, v6, v15

    .line 12
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v12, 0x24

    const/4 v13, 0x0

    const-string v6, "studio"

    const-string/jumbo v7, "\u0414\u0435\u043c\u043e \u00b7 \u0421\u0442\u0443\u0434\u0438\u044f"

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lapp/vkcat/next/domain/Chat;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v2, v14

    .line 16
    new-instance v16, Lapp/vkcat/next/domain/Chat;

    new-instance v5, Lapp/vkcat/next/domain/Message;

    const v6, 0x493e0

    int-to-long v6, v6

    sub-long v9, p2, v6

    const-string/jumbo v6, "walk-1"

    const-string/jumbo v7, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u043e\u0441\u0442\u0430\u044e\u0442\u0441\u044f \u0442\u043e\u043b\u044c\u043a\u043e \u0432 \u043f\u0435\u0441\u043e\u0447\u043d\u0438\u0446\u0435."

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/domain/Message;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v23, 0x2c

    const/16 v24, 0x0

    const-string/jumbo v17, "walk"

    const-string/jumbo v18, "\u0414\u0435\u043c\u043e \u00b7 \u041f\u0440\u043e\u0433\u0443\u043b\u043a\u0430"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v24}, Lapp/vkcat/next/domain/Chat;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v2, v15

    .line 17
    new-instance v5, Lapp/vkcat/next/domain/Chat;

    const/16 v12, 0x3c

    const-string v6, "empty"

    const-string/jumbo v7, "\u0414\u0435\u043c\u043e \u00b7 \u041d\u043e\u0432\u044b\u0439 \u0434\u0438\u0430\u043b\u043e\u0433"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v13}, Lapp/vkcat/next/domain/Chat;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v2, v1

    .line 18
    new-instance v16, Lapp/vkcat/next/domain/Chat;

    const/16 v23, 0x38

    const-string v17, "self"

    const-string/jumbo v18, "\u0414\u0435\u043c\u043e \u00b7 \u0418\u0437\u0431\u0440\u0430\u043d\u043d\u043e\u0435"

    const/16 v19, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v24}, Lapp/vkcat/next/domain/Chat;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Lapp/vkcat/next/domain/ReadOverride;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x3

    aput-object v16, v2, v5

    .line 11
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 20
    const-string v2, "studio"

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-array v2, v5, [Ljava/lang/String;

    const-string/jumbo v5, "walk"

    aput-object v5, v2, v14

    const-string v5, "empty"

    aput-object v5, v2, v15

    const-string v5, "self"

    aput-object v5, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v16, 0x7e0

    const/16 v17, 0x0

    .line 9
    const-string v5, "local-demo-sandbox"

    const/4 v6, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Lapp/vkcat/next/domain/Account;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lapp/vkcat/next/domain/Privacy;ZLapp/vkcat/next/domain/Retention;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v4

    .line 22
    :cond_4
    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/Snapshot;->replace(Lapp/vkcat/next/domain/Account;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/Snapshot;->getPreferences()Lapp/vkcat/next/domain/Preferences;

    move-result-object v4

    const/16 v12, 0x7b

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lapp/vkcat/next/domain/Preferences;->copy$default(Lapp/vkcat/next/domain/Preferences;Lapp/vkcat/next/domain/Theme;Lapp/vkcat/next/domain/AppIcon;ZZLapp/vkcat/next/domain/Appearance;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/Preferences;

    move-result-object v0

    invoke-static {v2, v0, v3, v1, v3}, Lapp/vkcat/next/domain/Snapshot;->copy$default(Lapp/vkcat/next/domain/Snapshot;Lapp/vkcat/next/domain/Preferences;Ljava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/Snapshot;

    move-result-object v0

    return-object v0
.end method

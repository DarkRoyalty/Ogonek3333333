.class public final Lapp/vkcat/next/ui/LiveCacheScreenKt;
.super Ljava/lang/Object;
.source "LiveCacheScreen.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveCacheScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCacheScreen.kt\napp/vkcat/next/ui/LiveCacheScreenKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,271:1\n1#2:272\n1878#3,3:273\n*S KotlinDebug\n*F\n+ 1 LiveCacheScreen.kt\napp/vkcat/next/ui/LiveCacheScreenKt\n*L\n266#1:273,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\"\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u001a\"\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u001a4\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u001a\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "liveCacheScreen",
        "Lapp/vkcat/next/ui/LiveCacheScreen;",
        "context",
        "Landroid/content/Context;",
        "cache",
        "Lapp/vkcat/next/network/LiveReceivedHistory;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "parent",
        "Landroid/widget/LinearLayout;",
        "showMessageHistoryDialog",
        "Landroid/app/AlertDialog;",
        "activity",
        "Landroid/app/Activity;",
        "key",
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "deleted",
        "",
        "historyDialogText",
        "",
        "history",
        "Lapp/vkcat/next/domain/history/MessageHistory;",
        "settings",
        "Lapp/vkcat/next/domain/history/HistorySettings;",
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
.method public static synthetic $r8$lambda$G8oXq7I78a1Ds0XlvwdUwh22shI(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/LiveCacheScreenKt;->showMessageHistoryDialog$lambda$4(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OdHDSchoBIh2NnuZUXf3GLVQHIg(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/TextView;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/LiveCacheScreenKt;->showMessageHistoryDialog$lambda$5(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/TextView;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x96mS6PFjbCi9SjziZe5P7UtWuc(Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LiveCacheScreenKt;->showMessageHistoryDialog$lambda$3(Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Landroid/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final historyDialogText(Lapp/vkcat/next/domain/history/MessageHistory;Lapp/vkcat/next/domain/history/HistorySettings;)Ljava/lang/String;
    .locals 8

    const-string v0, "history"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeleted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveDeleted()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeleted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x3

    .line 260
    invoke-static {v0, v0}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v0

    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeleted()Z

    move-result v2

    const-string v3, "\n\n"

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/Date;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeletedAtMillis()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u041f\u043e\u043b\u0443\u0447\u0435\u043d\u043e \u044f\u0432\u043d\u043e\u0435 \u0443\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u00b7 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/MessageHistory;->getEdited()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u0421\u043e\u0445\u0440\u0430\u043d\u0451\u043d\u043d\u044b\u0445 \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0438\u0445 \u0432\u0435\u0440\u0441\u0438\u0439: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/MessageHistory;->getPrevious()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 274
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v5, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\u0412\u0435\u0440\u0441\u0438\u044f "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v5}, Lapp/vkcat/next/ui/LiveCacheScreenKt;->historyDialogText$version(Ljava/text/DateFormat;Ljava/lang/String;Lapp/vkcat/next/domain/history/ReceivedTextVersion;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v6

    goto :goto_0

    .line 267
    :cond_5
    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/MessageHistory;->getDeleted()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "\u041f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0439 \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u043d\u044b\u0439 \u0442\u0435\u043a\u0441\u0442"

    goto :goto_1

    :cond_6
    const-string v2, "\u041f\u043e\u043b\u0443\u0447\u0435\u043d\u043d\u044b\u0439 \u0442\u0435\u043a\u0441\u0442"

    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/MessageHistory;->getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lapp/vkcat/next/ui/LiveCacheScreenKt;->historyDialogText$version(Ljava/text/DateFormat;Ljava/lang/String;Lapp/vkcat/next/domain/history/ReceivedTextVersion;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistorySettings;->getSaveEdits()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lapp/vkcat/next/domain/history/MessageHistory;->getEdited()Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "\n\n\u041f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0438\u0435 \u0432\u0435\u0440\u0441\u0438\u0438 \u043d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435 \u043d\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u044b."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 259
    :cond_8
    :goto_2
    const-string p0, ""

    return-object p0
.end method

.method private static final historyDialogText$version(Ljava/text/DateFormat;Ljava/lang/String;Lapp/vkcat/next/domain/history/ReceivedTextVersion;)Ljava/lang/String;
    .locals 3

    .line 262
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getObservedAtMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->getText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "[\u041f\u0443\u0441\u0442\u043e\u0439 \u0442\u0435\u043a\u0441\u0442]"

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u00b7 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final liveCacheScreen(Landroid/content/Context;Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/UiKit;)Lapp/vkcat/next/ui/LiveCacheScreen;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    new-instance v1, Lapp/vkcat/next/ui/LiveCacheScreen;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/LiveCacheScreen;-><init>(Landroid/content/Context;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final liveCacheScreen(Landroid/widget/LinearLayout;Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/UiKit;)Lapp/vkcat/next/ui/LiveCacheScreen;
    .locals 3

    const-string v0, "parent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    new-instance v0, Lapp/vkcat/next/ui/LiveCacheScreen;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1, p0, p2}, Lapp/vkcat/next/ui/LiveCacheScreen;-><init>(Landroid/content/Context;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/LinearLayout;Lapp/vkcat/next/ui/UiKit;)V

    return-object v0
.end method

.method public static synthetic liveCacheScreen$default(Landroid/content/Context;Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/UiKit;ILjava/lang/Object;)Lapp/vkcat/next/ui/LiveCacheScreen;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 218
    :cond_0
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveCacheScreenKt;->liveCacheScreen(Landroid/content/Context;Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/UiKit;)Lapp/vkcat/next/ui/LiveCacheScreen;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic liveCacheScreen$default(Landroid/widget/LinearLayout;Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/UiKit;ILjava/lang/Object;)Lapp/vkcat/next/ui/LiveCacheScreen;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 222
    :cond_0
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/LiveCacheScreenKt;->liveCacheScreen(Landroid/widget/LinearLayout;Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/ui/UiKit;)Lapp/vkcat/next/ui/LiveCacheScreen;

    move-result-object p0

    return-object p0
.end method

.method public static final showMessageHistoryDialog(Landroid/app/Activity;Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/ui/UiKit;Z)Landroid/app/AlertDialog;
    .locals 9

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    sget-object v0, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->Companion:Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;

    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object v1

    invoke-virtual {v0, v1, p4}, Lapp/vkcat/next/domain/history/MessageHistoryAccess$Companion;->capture(Lapp/vkcat/next/domain/history/HistoryCacheState;Z)Lapp/vkcat/next/domain/history/MessageHistoryAccess;

    move-result-object v3

    .line 229
    new-instance v6, Landroid/widget/TextView;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz p3, :cond_0

    .line 230
    invoke-virtual {p3, v0}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v0

    :cond_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getText()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0436\u0430\u0435\u043c \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u0443\u044e \u0438\u0441\u0442\u043e\u0440\u0438\u044e\u2026"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_2

    .line 231
    invoke-virtual {p3}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    const/16 v0, 0x10

    int-to-float v0, v0

    .line 232
    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 233
    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 236
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result p3

    goto :goto_1

    :cond_3
    const/high16 p3, -0x1000000

    :goto_1
    invoke-virtual {v0, p3}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    move-object p3, v6

    check-cast p3, Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 237
    new-instance p3, Landroid/app/AlertDialog$Builder;

    invoke-direct {p3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz p4, :cond_4

    const-string p0, "\u0423\u0434\u0430\u043b\u0451\u043d\u043d\u044b\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f"

    goto :goto_2

    :cond_4
    const-string p0, "\u0418\u0441\u0442\u043e\u0440\u0438\u044f \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0439"

    :goto_2
    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p3, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 238
    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p3, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast p3, Ljava/lang/CharSequence;

    const/4 p4, 0x0

    invoke-virtual {p0, p3, p4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v4

    if-nez v3, :cond_5

    .line 240
    const-string p0, ""

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4

    .line 241
    :cond_5
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 p0, 0x1

    iput-boolean p0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 242
    new-instance v2, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda0;

    move-object v7, v4

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Landroid/app/AlertDialog;)V

    invoke-virtual {v4, v2}, Lapp/vkcat/next/network/LiveReceivedHistory;->observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p0

    .line 245
    new-instance p1, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda1;

    invoke-direct {p1, v5, v6, p0}, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Ljava/lang/AutoCloseable;)V

    invoke-virtual {v7, p1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 246
    invoke-virtual {v7}, Landroid/app/AlertDialog;->show()V

    .line 247
    new-instance v2, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;

    move-object v8, v5

    move-object v5, v3

    move-object v3, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/LiveCacheScreenKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/TextView;)V

    move-object v7, v4

    move-object v4, v6

    move-object v6, v8

    invoke-virtual {v4, p2, v2}, Lapp/vkcat/next/network/LiveReceivedHistory;->history(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 254
    const-string p0, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u0430\u044f \u0438\u0441\u0442\u043e\u0440\u0438\u044f \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0435\u0451 \u043f\u043e\u0437\u0436\u0435."

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 255
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v7
.end method

.method public static synthetic showMessageHistoryDialog$default(Landroid/app/Activity;Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/ui/UiKit;ZILjava/lang/Object;)Landroid/app/AlertDialog;
    .locals 0

    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 226
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/LiveCacheScreenKt;->showMessageHistoryDialog(Landroid/app/Activity;Lapp/vkcat/next/network/LiveReceivedHistory;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/ui/UiKit;Z)Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final showMessageHistoryDialog$lambda$3(Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/network/LiveReceivedHistory;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Landroid/app/AlertDialog;)Lkotlin/Unit;
    .locals 0

    .line 243
    invoke-virtual {p1}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->isCurrent(Lapp/vkcat/next/domain/history/HistoryCacheState;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string p0, ""

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4}, Landroid/app/AlertDialog;->dismiss()V

    .line 244
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showMessageHistoryDialog$lambda$4(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Ljava/lang/AutoCloseable;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p3, 0x0

    .line 245
    iput-boolean p3, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string p0, ""

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method private static final showMessageHistoryDialog$lambda$5(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/AlertDialog;Lapp/vkcat/next/domain/history/MessageHistoryAccess;Lapp/vkcat/next/network/LiveReceivedHistory;Landroid/widget/TextView;Lapp/vkcat/next/domain/history/MessageHistory;)Lkotlin/Unit;
    .locals 0

    .line 248
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object p0

    invoke-virtual {p2, p0}, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->isCurrent(Lapp/vkcat/next/domain/history/HistoryCacheState;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 249
    invoke-virtual {p3}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object p0

    invoke-virtual {p2, p5, p0}, Lapp/vkcat/next/domain/history/MessageHistoryAccess;->visible(Lapp/vkcat/next/domain/history/MessageHistory;Lapp/vkcat/next/domain/history/HistoryCacheState;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object p0

    if-nez p0, :cond_0

    .line 250
    const-string p0, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u043e\u0439 \u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u043d\u0435\u0442. \u0417\u0434\u0435\u0441\u044c \u043f\u043e\u044f\u0432\u043b\u044f\u044e\u0442\u0441\u044f \u0442\u043e\u043b\u044c\u043a\u043e \u0442\u0435\u043a\u0441\u0442\u044b, \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u043d\u044b\u0435 \u043f\u043e\u0441\u043b\u0435 \u0432\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u044f. \u0420\u0430\u043d\u0435\u0435 \u043d\u0435 \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u043d\u044b\u0435 \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u043d\u0435\u043b\u044c\u0437\u044f."

    check-cast p0, Ljava/lang/CharSequence;

    goto :goto_0

    .line 251
    :cond_0
    invoke-virtual {p3}, Lapp/vkcat/next/network/LiveReceivedHistory;->getState()Lapp/vkcat/next/domain/history/HistoryCacheState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/history/HistoryCacheState;->getSettings()Lapp/vkcat/next/domain/history/HistorySettings;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/LiveCacheScreenKt;->historyDialogText(Lapp/vkcat/next/domain/history/MessageHistory;Lapp/vkcat/next/domain/history/HistorySettings;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 250
    :goto_0
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

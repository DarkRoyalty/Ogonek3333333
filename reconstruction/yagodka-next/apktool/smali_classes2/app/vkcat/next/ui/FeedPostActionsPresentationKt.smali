.class public final Lapp/vkcat/next/ui/FeedPostActionsPresentationKt;
.super Ljava/lang/Object;
.source "FeedPostActionsPresentation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/FeedPostActionsPresentationKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u001a\u000c\u0010\u0007\u001a\u00020\u0008*\u00020\tH\u0000\u001a\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0000\u001a\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "feedPostMenuItems",
        "",
        "Lapp/vkcat/next/ui/FeedPostMenuItem;",
        "state",
        "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
        "fromFeed",
        "",
        "label",
        "",
        "Lapp/vkcat/next/domain/feedactions/PostReportReason;",
        "feedHideStatus",
        "outcome",
        "Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;",
        "feedBookmarkStatus",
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
.method public static final feedBookmarkStatus(Lapp/vkcat/next/domain/feedactions/FeedActionState;)Ljava/lang/String;
    .locals 3

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmarkBlocked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u0441 \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u043e\u0439."

    return-object p0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmarkNeedsReadback()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "\u0420\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0451\u043d. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0443 \u0435\u0449\u0451 \u0440\u0430\u0437."

    return-object p0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmark()Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;->getFavorite()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    const-string p0, "\u0417\u0430\u043f\u0438\u0441\u044c \u0432 \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0430\u0445"

    return-object p0

    .line 57
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmark()Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;->getFavorite()Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    if-eqz v1, :cond_5

    const-string p0, "\u0417\u0430\u043f\u0438\u0441\u0438 \u043d\u0435\u0442 \u0432 \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0430\u0445"

    return-object p0

    .line 58
    :cond_5
    const-string p0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0443."

    return-object p0
.end method

.method public static final feedHideStatus(Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;)Ljava/lang/String;
    .locals 1

    const-string v0, "outcome"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v0, Lapp/vkcat/next/ui/FeedPostActionsPresentationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    .line 50
    const-string p0, "\u0420\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442 \u0432\u043e\u0437\u0432\u0440\u0430\u0442\u0430 \u043d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u0435\u043d. \u041f\u043e\u0432\u0442\u043e\u0440\u043d\u043e \u0437\u0430\u043f\u0440\u043e\u0441 \u043d\u0435 \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u043b\u0441\u044f."

    return-object p0

    .line 45
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 48
    :cond_1
    const-string p0, "\u0420\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442 \u0441\u043a\u0440\u044b\u0442\u0438\u044f \u043d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u0435\u043d. \u041f\u043e\u0432\u0442\u043e\u0440\u043d\u043e \u0437\u0430\u043f\u0440\u043e\u0441 \u043d\u0435 \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u044f\u043b\u0441\u044f. \u041c\u043e\u0436\u043d\u043e \u043e\u0442\u0434\u0435\u043b\u044c\u043d\u043e \u043e\u0442\u043c\u0435\u043d\u0438\u0442\u044c \u0441\u043a\u0440\u044b\u0442\u0438\u0435."

    return-object p0

    .line 47
    :cond_2
    const-string p0, "\u0417\u0430\u043f\u0438\u0441\u044c \u0441\u043a\u0440\u044b\u0442\u0430 \u0438\u0437 \u044d\u0442\u043e\u0439 \u043b\u0435\u043d\u0442\u044b."

    return-object p0

    .line 49
    :cond_3
    const-string p0, "\u0421\u043a\u0440\u044b\u0442\u0438\u0435 \u043e\u0442\u043c\u0435\u043d\u0435\u043d\u043e."

    return-object p0

    .line 46
    :cond_4
    const-string p0, "\u0421\u043a\u0440\u044b\u0442\u0438\u0435 \u043d\u0435 \u0437\u0430\u043f\u0440\u0430\u0448\u0438\u0432\u0430\u043b\u043e\u0441\u044c."

    return-object p0
.end method

.method public static final feedPostMenuItems(Lapp/vkcat/next/domain/feedactions/FeedActionState;Z)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
            "Z)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/FeedPostMenuItem;",
            ">;"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBusy()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    if-eq v0, v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmarkNeedsReadback()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmarkBlocked()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmark()Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;->getFavorite()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmark()Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;->getFavorite()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    new-instance v4, Lapp/vkcat/next/ui/FeedPostMenuItem;

    sget-object v5, Lapp/vkcat/next/ui/FeedPostMenuAction;->REMOVE_BOOKMARK:Lapp/vkcat/next/ui/FeedPostMenuAction;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "\u0423\u0431\u0440\u0430\u0442\u044c \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0443"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/ui/FeedPostMenuItem;-><init>(Lapp/vkcat/next/ui/FeedPostMenuAction;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 16
    :cond_4
    new-instance v5, Lapp/vkcat/next/ui/FeedPostMenuItem;

    sget-object v6, Lapp/vkcat/next/ui/FeedPostMenuAction;->ADD_BOOKMARK:Lapp/vkcat/next/ui/FeedPostMenuAction;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "\u0412 \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0438"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lapp/vkcat/next/ui/FeedPostMenuItem;-><init>(Lapp/vkcat/next/ui/FeedPostMenuAction;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 14
    :cond_5
    :goto_2
    new-instance v6, Lapp/vkcat/next/ui/FeedPostMenuItem;

    sget-object v7, Lapp/vkcat/next/ui/FeedPostMenuAction;->READ_BOOKMARK:Lapp/vkcat/next/ui/FeedPostMenuAction;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0437\u0430\u043a\u043b\u0430\u0434\u043a\u0443"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/ui/FeedPostMenuItem;-><init>(Lapp/vkcat/next/ui/FeedPostMenuAction;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :goto_3
    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getHide()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    move-result-object v1

    sget-object v4, Lapp/vkcat/next/ui/FeedPostActionsPresentationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v1, v3, :cond_8

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_7

    const/4 p1, 0x4

    if-eq v1, p1, :cond_6

    goto :goto_4

    .line 21
    :cond_6
    new-instance v6, Lapp/vkcat/next/ui/FeedPostMenuItem;

    sget-object v7, Lapp/vkcat/next/ui/FeedPostMenuAction;->RESTORE:Lapp/vkcat/next/ui/FeedPostMenuAction;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c \u0441\u043a\u0440\u044b\u0442\u0438\u0435"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/ui/FeedPostMenuItem;-><init>(Lapp/vkcat/next/ui/FeedPostMenuAction;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 20
    :cond_7
    new-instance v7, Lapp/vkcat/next/ui/FeedPostMenuItem;

    sget-object v8, Lapp/vkcat/next/ui/FeedPostMenuAction;->RESTORE:Lapp/vkcat/next/ui/FeedPostMenuAction;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u0437\u0430\u043f\u0438\u0441\u044c"

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lapp/vkcat/next/ui/FeedPostMenuItem;-><init>(Lapp/vkcat/next/ui/FeedPostMenuAction;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    .line 19
    new-instance v8, Lapp/vkcat/next/ui/FeedPostMenuItem;

    sget-object v9, Lapp/vkcat/next/ui/FeedPostMenuAction;->HIDE:Lapp/vkcat/next/ui/FeedPostMenuAction;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v10, "\u0421\u043a\u0440\u044b\u0442\u044c \u0437\u0430\u043f\u0438\u0441\u044c"

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lapp/vkcat/next/ui/FeedPostMenuItem;-><init>(Lapp/vkcat/next/ui/FeedPostMenuAction;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getHide()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->UNTOUCHED:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    if-eq p1, v1, :cond_a

    new-instance v6, Lapp/vkcat/next/ui/FeedPostMenuItem;

    sget-object v7, Lapp/vkcat/next/ui/FeedPostMenuAction;->STATUS:Lapp/vkcat/next/ui/FeedPostMenuAction;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "\u0421\u0442\u0430\u0442\u0443\u0441 \u0441\u043a\u0440\u044b\u0442\u0438\u044f"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/ui/FeedPostMenuItem;-><init>(Lapp/vkcat/next/ui/FeedPostMenuAction;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_a
    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getReport()Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    move-result-object p0

    sget-object p1, Lapp/vkcat/next/ui/FeedPostActionsPresentationKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v3, :cond_d

    if-eq p0, v5, :cond_c

    if-ne p0, v4, :cond_b

    .line 28
    new-instance p0, Lapp/vkcat/next/ui/FeedPostMenuItem;

    sget-object p1, Lapp/vkcat/next/ui/FeedPostMenuAction;->REPORT:Lapp/vkcat/next/ui/FeedPostMenuAction;

    const-string v1, "\u0416\u0430\u043b\u043e\u0431\u0430 \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0430"

    invoke-direct {p0, p1, v1, v2}, Lapp/vkcat/next/ui/FeedPostMenuItem;-><init>(Lapp/vkcat/next/ui/FeedPostMenuAction;Ljava/lang/String;Z)V

    goto :goto_5

    .line 25
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 27
    :cond_c
    new-instance v1, Lapp/vkcat/next/ui/FeedPostMenuItem;

    sget-object v2, Lapp/vkcat/next/ui/FeedPostMenuAction;->REPORT:Lapp/vkcat/next/ui/FeedPostMenuAction;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u043d\u0435\u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0451\u043d\u043d\u0443\u044e \u0436\u0430\u043b\u043e\u0431\u0443"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/FeedPostMenuItem;-><init>(Lapp/vkcat/next/ui/FeedPostMenuAction;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v1

    goto :goto_5

    .line 26
    :cond_d
    new-instance v2, Lapp/vkcat/next/ui/FeedPostMenuItem;

    sget-object v3, Lapp/vkcat/next/ui/FeedPostMenuAction;->REPORT:Lapp/vkcat/next/ui/FeedPostMenuAction;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "\u041f\u043e\u0436\u0430\u043b\u043e\u0432\u0430\u0442\u044c\u0441\u044f \u043d\u0430 \u043f\u043e\u0441\u0442"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/FeedPostMenuItem;-><init>(Lapp/vkcat/next/ui/FeedPostMenuAction;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v2

    .line 25
    :goto_5
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final label(Lapp/vkcat/next/domain/feedactions/PostReportReason;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lapp/vkcat/next/ui/FeedPostActionsPresentationKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/feedactions/PostReportReason;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 42
    :pswitch_0
    const-string p0, "\u041f\u0440\u043e\u0434\u0430\u0436\u0430 \u043e\u0440\u0443\u0436\u0438\u044f"

    return-object p0

    .line 41
    :pswitch_1
    const-string p0, "\u041f\u0440\u0438\u0437\u044b\u0432\u044b \u043a \u0441\u0430\u043c\u043e\u0443\u0431\u0438\u0439\u0441\u0442\u0432\u0443"

    return-object p0

    .line 40
    :pswitch_2
    const-string p0, "\u041e\u0441\u043a\u043e\u0440\u0431\u043b\u0435\u043d\u0438\u044f"

    return-object p0

    .line 39
    :pswitch_3
    const-string p0, "\u041c\u0430\u0442\u0435\u0440\u0438\u0430\u043b\u044b \u0434\u043b\u044f \u0432\u0437\u0440\u043e\u0441\u043b\u044b\u0445"

    return-object p0

    .line 38
    :pswitch_4
    const-string p0, "\u041f\u0440\u043e\u043f\u0430\u0433\u0430\u043d\u0434\u0430 \u043d\u0430\u0440\u043a\u043e\u0442\u0438\u043a\u043e\u0432"

    return-object p0

    .line 37
    :pswitch_5
    const-string p0, "\u041d\u0430\u0441\u0438\u043b\u0438\u0435"

    return-object p0

    .line 36
    :pswitch_6
    const-string p0, "\u042d\u043a\u0441\u0442\u0440\u0435\u043c\u0438\u0437\u043c"

    return-object p0

    .line 35
    :pswitch_7
    const-string p0, "\u0421\u0435\u043a\u0441\u0443\u0430\u043b\u044c\u043d\u0430\u044f \u044d\u043a\u0441\u043f\u043b\u0443\u0430\u0442\u0430\u0446\u0438\u044f \u0434\u0435\u0442\u0435\u0439"

    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "\u0421\u043f\u0430\u043c"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

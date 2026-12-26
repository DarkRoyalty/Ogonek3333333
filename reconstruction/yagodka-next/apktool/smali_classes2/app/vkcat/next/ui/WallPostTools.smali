.class public final Lapp/vkcat/next/ui/WallPostTools;
.super Ljava/lang/Object;
.source "WallPostTools.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/WallPostTools$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0013J*\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001b2\u0012\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00190\u001dJ\u0008\u0010\u001f\u001a\u00020\u0019H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/ui/WallPostTools;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;)V",
        "service",
        "Lapp/vkcat/next/network/LivePostInteractions;",
        "recreation",
        "Lapp/vkcat/next/ui/WallPollRecreation;",
        "polls",
        "Lapp/vkcat/next/domain/social/WallPollController;",
        "getPolls",
        "()Lapp/vkcat/next/domain/social/WallPollController;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "pending",
        "",
        "Lapp/vkcat/next/domain/social/PostScope;",
        "watch",
        "busy",
        "",
        "scope",
        "repost",
        "",
        "entry",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "done",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/social/RepostReceipt;",
        "close",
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


# instance fields
.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final pending:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/social/PostScope;",
            ">;"
        }
    .end annotation
.end field

.field private final polls:Lapp/vkcat/next/domain/social/WallPollController;

.field private final recreation:Lapp/vkcat/next/ui/WallPollRecreation;

.field private final service:Lapp/vkcat/next/network/LivePostInteractions;

.field private final watch:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$P8ttG7VIuXbJB_iHJn08wNZNPQc(Lapp/vkcat/next/ui/WallPostTools;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/WallPostTools;->watch$lambda$0(Lapp/vkcat/next/ui/WallPostTools;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fzQTq9UJO2YkdGKr2SqoS-bZtps(Lapp/vkcat/next/ui/WallPostTools;Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/WallPostTools;->repost$lambda$1(Lapp/vkcat/next/ui/WallPostTools;Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 4

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 105
    new-instance v0, Lapp/vkcat/next/network/LivePostInteractions;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/LivePostInteractions;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->service:Lapp/vkcat/next/network/LivePostInteractions;

    .line 106
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lapp/vkcat/next/ui/WallPollRecreation;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/WallPollRecreation;

    iput-object v1, p0, Lapp/vkcat/next/ui/WallPostTools;->recreation:Lapp/vkcat/next/ui/WallPollRecreation;

    .line 107
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v3

    check-cast v0, Lapp/vkcat/next/domain/social/WallPollService;

    invoke-virtual {v1, v2, v3, v0}, Lapp/vkcat/next/ui/WallPollRecreation;->attach(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/social/WallPollService;)Lapp/vkcat/next/domain/social/WallPollController;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->polls:Lapp/vkcat/next/domain/social/WallPollController;

    .line 108
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 109
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->pending:Ljava/util/Set;

    .line 110
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance v0, Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/WallPostTools;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/WallPostTools;->watch:Ljava/lang/AutoCloseable;

    return-void
.end method

.method private static final repost$lambda$1(Lapp/vkcat/next/ui/WallPostTools;Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-static {p0, p1, p3}, Lapp/vkcat/next/ui/WallPostTools;->repost$valid(Lapp/vkcat/next/ui/WallPostTools;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lapp/vkcat/next/ui/WallPostTools;->pending:Ljava/util/Set;

    invoke-interface {p3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_2

    .line 126
    :cond_0
    instance-of p3, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p3, :cond_1

    .line 127
    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/social/RepostReceipt;

    .line 128
    iget-object p4, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p4}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/CatApplication;->getFeed()Lapp/vkcat/next/network/LiveFeedController;

    move-result-object p4

    invoke-virtual {p4, p1, p3}, Lapp/vkcat/next/network/LiveFeedController;->applyRepost(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/RepostReceipt;)V

    .line 129
    iget-object p4, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p4}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/CatApplication;->getUserProfiles()Lapp/vkcat/next/domain/profile/UserProfileController;

    move-result-object p4

    invoke-virtual {p4, p1, p3}, Lapp/vkcat/next/domain/profile/UserProfileController;->applyRepost(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/RepostReceipt;)V

    .line 130
    iget-object p4, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p4}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object p4

    invoke-virtual {p4}, Lapp/vkcat/next/CatApplication;->getCommunities()Lapp/vkcat/next/network/LiveCommunitiesController;

    move-result-object p4

    invoke-virtual {p4, p1, p3}, Lapp/vkcat/next/network/LiveCommunitiesController;->applyRepost(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/social/RepostReceipt;)V

    .line 131
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget-object p0, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u0417\u0430\u043f\u0438\u0441\u044c \u043e\u043f\u0443\u0431\u043b\u0438\u043a\u043e\u0432\u0430\u043d\u0430 \u043d\u0430 \u0432\u0430\u0448\u0435\u0439 \u0441\u0442\u0435\u043d\u0435"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_1

    .line 134
    :cond_1
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_2

    .line 135
    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    .line 136
    iget-object p0, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    sget-object p2, Lapp/vkcat/next/ui/WallPostTools$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    .line 141
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 140
    :pswitch_0
    const-string p1, "VK \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u043b \u043f\u0443\u0431\u043b\u0438\u043a\u0430\u0446\u0438\u044e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u0432\u043e\u044e \u0441\u0442\u0435\u043d\u0443."

    goto :goto_0

    .line 138
    :pswitch_1
    const-string p1, "\u041d\u0435\u043b\u044c\u0437\u044f \u043f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f \u044d\u0442\u043e\u0439 \u0437\u0430\u043f\u0438\u0441\u044c\u044e \u043d\u0430 \u0441\u0442\u0435\u043d\u0435"

    .line 136
    :goto_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 145
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 125
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 124
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final repost$valid(Lapp/vkcat/next/ui/WallPostTools;Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z
    .locals 1

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final watch$lambda$0(Lapp/vkcat/next/ui/WallPostTools;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object p1, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 112
    iget-object p1, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/WallPostTools;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 113
    iget-object p1, p0, Lapp/vkcat/next/ui/WallPostTools;->pending:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 114
    iget-object p1, p0, Lapp/vkcat/next/ui/WallPostTools;->polls:Lapp/vkcat/next/domain/social/WallPollController;

    iget-object p0, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0, v1}, Lapp/vkcat/next/domain/social/WallPollController;->reset$default(Lapp/vkcat/next/domain/social/WallPollController;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/social/WallPollController$Snapshot;ILjava/lang/Object;)V

    .line 116
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final busy(Lapp/vkcat/next/domain/social/PostScope;)Z
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->pending:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public close()V
    .locals 4

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->watch:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->pending:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 149
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->recreation:Lapp/vkcat/next/ui/WallPollRecreation;

    iget-object v1, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->isChangingConfigurations()Z

    move-result v1

    iget-object v2, p0, Lapp/vkcat/next/ui/WallPostTools;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v3, p0, Lapp/vkcat/next/ui/WallPostTools;->polls:Lapp/vkcat/next/domain/social/WallPollController;

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/WallPollRecreation;->detach(ZLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/social/WallPollController;)V

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->service:Lapp/vkcat/next/network/LivePostInteractions;

    invoke-virtual {v0}, Lapp/vkcat/next/network/LivePostInteractions;->close()V

    return-void
.end method

.method public final getPolls()Lapp/vkcat/next/domain/social/WallPollController;
    .locals 1

    .line 107
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->polls:Lapp/vkcat/next/domain/social/WallPollController;

    return-object v0
.end method

.method public final repost(Lapp/vkcat/next/domain/social/PostScope;Lapp/vkcat/next/domain/service/FeedEntry;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PostScope;",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/social/RepostReceipt;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getCanRepost()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getUserReposted()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 120
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostRef;->getOwner()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/social/PostScope;->getPost()Lapp/vkcat/next/domain/social/PostRef;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PostRef;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->pending:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/WallPostTools;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 123
    iget-object v1, p0, Lapp/vkcat/next/ui/WallPostTools;->service:Lapp/vkcat/next/network/LivePostInteractions;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getCanRepost()Ljava/lang/Boolean;

    move-result-object p2

    new-instance v2, Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, p3, v0}, Lapp/vkcat/next/ui/WallPostTools$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/WallPostTools;Lapp/vkcat/next/domain/social/PostScope;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    invoke-virtual {v1, p1, p2, v2}, Lapp/vkcat/next/network/LivePostInteractions;->repost(Lapp/vkcat/next/domain/social/PostScope;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_1
    :goto_0
    return-void
.end method

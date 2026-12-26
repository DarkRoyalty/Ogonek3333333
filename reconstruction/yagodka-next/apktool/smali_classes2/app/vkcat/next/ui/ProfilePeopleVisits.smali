.class public final Lapp/vkcat/next/ui/ProfilePeopleVisits;
.super Landroidx/lifecycle/ViewModel;
.source "ProfilePeoplePage.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfilePeoplePage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfilePeoplePage.kt\napp/vkcat/next/ui/ProfilePeopleVisits\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,203:1\n1#2:204\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0007J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0011\u001a\u00020\u0006J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014R*\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0018\u00010\nj\u0004\u0018\u0001`\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ProfilePeopleVisits;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "visits",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lapp/vkcat/next/ui/ProfilePeopleVisit;",
        "Lkotlin/collections/LinkedHashMap;",
        "observer",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "add",
        "auth",
        "Lapp/vkcat/next/auth/VkAuthController;",
        "visit",
        "get",
        "route",
        "onCleared",
        "",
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
.field private observer:Ljava/lang/AutoCloseable;

.field private final visits:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/ui/ProfilePeopleVisit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7sPjvfl377m7qmw9Go7oo2DwGH0(Lapp/vkcat/next/ui/ProfilePeopleVisits;Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ProfilePeopleVisits;->add$lambda$1(Lapp/vkcat/next/ui/ProfilePeopleVisits;Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$znrTbxbhPEnq7CaehLNqNNrl-QE(Lapp/vkcat/next/auth/VkAuthController;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ProfilePeopleVisits;->add$lambda$1$lambda$0(Lapp/vkcat/next/auth/VkAuthController;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits;->visits:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private static final add$lambda$1(Lapp/vkcat/next/ui/ProfilePeopleVisits;Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits;->visits:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const-string p2, "<get-entries>(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Lapp/vkcat/next/ui/ProfilePeopleVisits$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/ProfilePeopleVisits$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/auth/VkAuthController;)V

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final add$lambda$1$lambda$0(Lapp/vkcat/next/auth/VkAuthController;Ljava/util/Map$Entry;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final add(Lapp/vkcat/next/auth/VkAuthController;Lapp/vkcat/next/ui/ProfilePeopleVisit;)Ljava/lang/String;
    .locals 2

    const-string v0, "auth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits;->observer:Ljava/lang/AutoCloseable;

    if-nez v0, :cond_0

    new-instance v0, Lapp/vkcat/next/ui/ProfilePeopleVisits$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/ProfilePeopleVisits$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ProfilePeopleVisits;Lapp/vkcat/next/auth/VkAuthController;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits;->observer:Ljava/lang/AutoCloseable;

    .line 40
    :cond_0
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits;->visits:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 v0, 0x10

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits;->visits:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 41
    :cond_1
    sget-object p1, Lapp/vkcat/next/ui/ProfilePeopleRoutes;->INSTANCE:Lapp/vkcat/next/ui/ProfilePeopleRoutes;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/ProfilePeopleRoutes;->create()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits;->visits:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final get(Ljava/lang/String;)Lapp/vkcat/next/ui/ProfilePeopleVisit;
    .locals 1

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits;->visits:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/ui/ProfilePeopleVisit;

    return-object p1
.end method

.method protected onCleared()V
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits;->observer:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleVisits;->visits:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

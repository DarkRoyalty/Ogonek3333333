.class public final Lapp/vkcat/next/ui/ProfilePeopleListPage;
.super Ljava/lang/Object;
.source "ProfilePeoplePage.kt"

# interfaces
.implements Lapp/vkcat/next/ui/LivePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ProfilePeopleListPage$PersonRow;,
        Lapp/vkcat/next/ui/ProfilePeopleListPage$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfilePeoplePage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfilePeoplePage.kt\napp/vkcat/next/ui/ProfilePeopleListPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,203:1\n1#2:204\n360#3,7:205\n*S KotlinDebug\n*F\n+ 1 ProfilePeoplePage.kt\napp/vkcat/next/ui/ProfilePeopleListPage\n*L\n158#1:205,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0097\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001*\u0008\u0000\u0018\u00002\u00020\u0001:\u00016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u000f\u001a\u00020\rH\u0002J\u0008\u00103\u001a\u000204H\u0002J\u0008\u00105\u001a\u000204H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010+R\u0014\u0010,\u001a\u00020-X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0012\u00100\u001a\u000601j\u0002`2X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ProfilePeopleListPage;",
        "Lapp/vkcat/next/ui/LivePage;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "visit",
        "Lapp/vkcat/next/ui/ProfilePeopleVisit;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/ProfilePeopleVisit;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "boundRoute",
        "",
        "closed",
        "",
        "authorized",
        "current",
        "wire",
        "Lapp/vkcat/next/network/VkSdkWireEncoder;",
        "json",
        "Lapp/vkcat/next/network/AndroidApiJsonReader;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "followers",
        "Lapp/vkcat/next/domain/profile/ProfileFollowersMethods;",
        "connections",
        "Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;",
        "reader",
        "Lapp/vkcat/next/domain/profile/ProfilePeopleReader;",
        "pager",
        "Lapp/vkcat/next/domain/profile/ProfilePeoplePager;",
        "count",
        "Landroid/widget/TextView;",
        "status",
        "more",
        "Landroid/widget/Button;",
        "start",
        "list",
        "Landroid/widget/ListView;",
        "rows",
        "",
        "Lapp/vkcat/next/domain/profile/ProfilePeopleRow;",
        "adapter",
        "app/vkcat/next/ui/ProfilePeopleListPage$adapter$1",
        "Lapp/vkcat/next/ui/ProfilePeopleListPage$adapter$1;",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "authObserver",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "render",
        "",
        "close",
        "PersonRow",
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
.field private final adapter:Lapp/vkcat/next/ui/ProfilePeopleListPage$adapter$1;

.field private final authObserver:Ljava/lang/AutoCloseable;

.field private final boundRoute:Ljava/lang/String;

.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private closed:Z

.field private final connections:Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;

.field private final count:Landroid/widget/TextView;

.field private final followers:Lapp/vkcat/next/domain/profile/ProfileFollowersMethods;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final json:Lapp/vkcat/next/network/AndroidApiJsonReader;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroid/widget/ListView;

.field private final more:Landroid/widget/Button;

.field private final pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

.field private final reader:Lapp/vkcat/next/domain/profile/ProfilePeopleReader;

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/profile/ProfilePeopleRow;",
            ">;"
        }
    .end annotation
.end field

.field private final start:Landroid/widget/Button;

.field private final status:Landroid/widget/TextView;

.field private final view:Landroid/widget/LinearLayout;

.field private final visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

.field private final wire:Lapp/vkcat/next/network/VkSdkWireEncoder;


# direct methods
.method public static synthetic $r8$lambda$1M0S2X7xNRTSl7gUPg6RW8bJtCs(Lapp/vkcat/next/ui/ProfilePeopleListPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->authObserver$lambda$11(Lapp/vkcat/next/ui/ProfilePeopleListPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EvysQ_onx_xz1oPJSbRUv6S0_hQ(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->start$lambda$7(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FtXIMVk_mTPLLm28v-noT5XVmWI(Lapp/vkcat/next/ui/ProfilePeopleListPage;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->client$lambda$0(Lapp/vkcat/next/ui/ProfilePeopleListPage;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J5eCjW2UB8pp-XOi0Rmylqrr2Mc(Lapp/vkcat/next/ui/ProfilePeopleListPage;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->reader$lambda$2(Lapp/vkcat/next/ui/ProfilePeopleListPage;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T5pMxXTQNnUbf3aAywNUuLIz2wU(Lapp/vkcat/next/ui/ProfilePeopleListPage;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->view$lambda$10$lambda$9(Lapp/vkcat/next/ui/ProfilePeopleListPage;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$adTtULfQKdQCeLVOharGKuJU85E(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->more$lambda$5(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z712-BORQxThLHvcOWSvLW23ty4(Lapp/vkcat/next/ui/ProfilePeopleListPage;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->reader$lambda$1(Lapp/vkcat/next/ui/ProfilePeopleListPage;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/ProfilePeopleVisit;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "host"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "visit"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object v2, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    .line 59
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 60
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->boundRoute:Ljava/lang/String;

    .line 64
    new-instance v3, Lapp/vkcat/next/network/VkSdkWireEncoder;

    invoke-direct {v3}, Lapp/vkcat/next/network/VkSdkWireEncoder;-><init>()V

    iput-object v3, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->wire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    .line 65
    new-instance v5, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct {v5, v10, v11, v10}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->json:Lapp/vkcat/next/network/AndroidApiJsonReader;

    .line 66
    new-instance v12, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v13

    invoke-virtual {v3}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v14

    new-instance v6, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {v3}, Lapp/vkcat/next/network/VkSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v7

    invoke-direct {v6, v7}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v15, v6

    check-cast v15, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v6, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V

    const/16 v19, 0x10

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v20}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 67
    new-instance v6, Lapp/vkcat/next/domain/profile/ProfileFollowersMethods;

    move-object v7, v3

    check-cast v7, Lapp/vkcat/next/domain/service/VkWireEncoder;

    move-object v8, v5

    check-cast v8, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v6, v7, v8}, Lapp/vkcat/next/domain/profile/ProfileFollowersMethods;-><init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object v6, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->followers:Lapp/vkcat/next/domain/profile/ProfileFollowersMethods;

    .line 68
    new-instance v6, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;

    check-cast v3, Lapp/vkcat/next/domain/service/VkWireEncoder;

    check-cast v5, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v6, v3, v5}, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;-><init>(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iput-object v6, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->connections:Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;

    .line 69
    new-instance v3, Lapp/vkcat/next/domain/profile/ProfilePeopleReader;

    new-instance v5, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V

    .line 73
    new-instance v6, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda2;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V

    new-instance v7, Lapp/vkcat/next/ui/ProfilePeopleListPage$reader$3;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$reader$3;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 69
    invoke-direct {v3, v5, v6, v7}, Lapp/vkcat/next/domain/profile/ProfilePeopleReader;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->reader:Lapp/vkcat/next/domain/profile/ProfilePeopleReader;

    .line 74
    new-instance v12, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getWindow()Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    move-result-object v5

    new-instance v6, Lapp/vkcat/next/ui/ProfilePeopleListPage$pager$1;

    invoke-direct {v6, v3}, Lapp/vkcat/next/ui/ProfilePeopleListPage$pager$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    new-instance v3, Lapp/vkcat/next/ui/ProfilePeopleListPage$pager$2;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$pager$2;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lapp/vkcat/next/ui/ProfilePeopleListPage$pager$3;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$pager$3;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-direct {v12, v5, v6, v3, v7}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;-><init>(Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 76
    const-string v5, ""

    const/high16 v6, 0x41700000    # 15.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v3

    const-string v5, "profile-people-count"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->count:Landroid/widget/TextView;

    .line 77
    const-string v5, ""

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v4, v5, v6, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v5

    .line 78
    const-string v6, "profile-people-status"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 77
    iput-object v5, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->status:Landroid/widget/TextView;

    .line 80
    new-instance v6, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda3;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V

    const-string v7, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    invoke-virtual {v4, v7, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v6

    const-string v7, "profile-people-more"

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iput-object v6, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->more:Landroid/widget/Button;

    .line 81
    new-instance v7, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda4;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V

    const-string v8, "\u041a \u043d\u0430\u0447\u0430\u043b\u0443 \u0441\u043f\u0438\u0441\u043a\u0430"

    invoke-virtual {v4, v8, v7}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v7

    iput-object v7, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->start:Landroid/widget/Button;

    .line 82
    new-instance v8, Landroid/widget/ListView;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const-string v9, "profile-people-list"

    invoke-virtual {v8, v9}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/widget/ListView;->setSaveEnabled(Z)V

    iput-object v8, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->list:Landroid/widget/ListView;

    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    iput-object v13, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->rows:Ljava/util/List;

    .line 84
    new-instance v13, Lapp/vkcat/next/ui/ProfilePeopleListPage$adapter$1;

    invoke-direct {v13, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$adapter$1;-><init>(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V

    iput-object v13, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->adapter:Lapp/vkcat/next/ui/ProfilePeopleListPage$adapter$1;

    .line 117
    invoke-static {v4, v9, v11, v10}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 118
    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v7, Landroid/view/View;

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 119
    check-cast v13, Landroid/widget/ListAdapter;

    invoke-virtual {v8, v13}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 120
    new-instance v3, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda5;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V

    invoke-virtual {v8, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 127
    new-instance v3, Lapp/vkcat/next/ui/ProfilePeopleListPage$view$1$2;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$view$1$2;-><init>(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V

    check-cast v3, Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v8, v3}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 134
    move-object v3, v8

    check-cast v3, Landroid/view/View;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 117
    iput-object v4, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->view:Landroid/widget/LinearLayout;

    .line 137
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    new-instance v3, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda6;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V

    invoke-virtual {v1, v3}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->authObserver:Ljava/lang/AutoCloseable;

    .line 142
    invoke-direct {v0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->render()V

    .line 143
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getFirst()I

    move-result v1

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getTop()I

    move-result v2

    invoke-virtual {v8, v1, v2}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 144
    invoke-virtual {v12}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->getWindow()Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getTotal()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v12}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->more()V

    :cond_0
    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Z
    .locals 0

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getHost$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/MainActivity;
    .locals 0

    .line 58
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 58
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getPager$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/domain/profile/ProfilePeoplePager;
    .locals 0

    .line 58
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    return-object p0
.end method

.method public static final synthetic access$getRows$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Ljava/util/List;
    .locals 0

    .line 58
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->rows:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getVisit$p(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lapp/vkcat/next/ui/ProfilePeopleVisit;
    .locals 0

    .line 58
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    return-object p0
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/ProfilePeopleListPage;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->render()V

    return-void
.end method

.method private static final authObserver$lambda$11(Lapp/vkcat/next/ui/ProfilePeopleListPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->authorized()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->close()V

    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    new-instance v0, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->setWindow(Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;)V

    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->render()V

    .line 139
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final authorized()Z
    .locals 2

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final client$lambda$0(Lapp/vkcat/next/ui/ProfilePeopleListPage;Ljava/lang/Runnable;)V
    .locals 0

    .line 66
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final current()Z
    .locals 2

    .line 63
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->authorized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->boundRoute:Ljava/lang/String;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final more$lambda$5(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lkotlin/Unit;
    .locals 1

    .line 80
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->more()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final reader$lambda$1(Lapp/vkcat/next/ui/ProfilePeopleListPage;ILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 6

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getKind()Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->FOLLOWERS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->followers:Lapp/vkcat/next/domain/profile/ProfileFollowersMethods;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getOwner()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3, p1}, Lapp/vkcat/next/domain/profile/ProfileFollowersMethods;->page(Lapp/vkcat/next/domain/service/RealAccountId;JI)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->connections:Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getOwner()J

    move-result-wide v2

    iget-object v4, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {v4}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getKind()Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    move-result-object v4

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/domain/profile/ProfileConnectionsMethods;->page(Lapp/vkcat/next/domain/service/RealAccountId;JLapp/vkcat/next/domain/profile/ProfilePeopleKind;I)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    .line 72
    :goto_0
    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final reader$lambda$2(Lapp/vkcat/next/ui/ProfilePeopleListPage;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->wire:Lapp/vkcat/next/network/VkSdkWireEncoder;

    check-cast v1, Lapp/vkcat/next/domain/service/VkWireEncoder;

    iget-object v2, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->json:Lapp/vkcat/next/network/AndroidApiJsonReader;

    check-cast v2, Lapp/vkcat/next/domain/service/ApiJsonReader;

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v1, v2, p0, p1}, Lapp/vkcat/next/domain/profile/ProfilePeopleReaderKt;->profilePeopleNames(Lapp/vkcat/next/domain/service/VkWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/List;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private final render()V
    .locals 14

    .line 148
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->closed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_16

    .line 149
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->authorized()Z

    move-result v0

    .line 150
    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->getWindow()Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 151
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getItems()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 152
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->rows:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v2, v3, :cond_a

    .line 153
    iget-object v3, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->list:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    .line 154
    iget-object v7, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->rows:Ljava/util/List;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;->getKey()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v5

    .line 155
    :goto_1
    iget-object v7, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->list:Landroid/widget/ListView;

    invoke-virtual {v7, v6}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v6

    .line 156
    :goto_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getTrimmed()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->rows:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;->getKey()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v5

    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;->getKey()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_4

    :cond_5
    move-object v9, v5

    :goto_4
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    move v8, v4

    goto :goto_5

    :cond_6
    move v8, v6

    .line 157
    :goto_5
    iput-object v2, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->rows:Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->adapter:Lapp/vkcat/next/ui/ProfilePeopleListPage$adapter$1;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/ProfilePeopleListPage$adapter$1;->notifyDataSetChanged()V

    if-eqz v8, :cond_a

    if-eqz v3, :cond_a

    .line 158
    iget-object v2, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->list:Landroid/widget/ListView;

    iget-object v8, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->rows:Ljava/util/List;

    .line 206
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v6

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 207
    check-cast v10, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;

    .line 158
    invoke-interface {v10}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;->getKey()J

    move-result-wide v10

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    const/4 v9, -0x1

    :goto_8
    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-virtual {v2, v3, v7}, Landroid/widget/ListView;->setSelectionFromTop(II)V

    .line 160
    :cond_a
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getTotal()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    move-object v2, v5

    .line 161
    :goto_9
    iget-object v3, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->count:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    move-object v7, v2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u0412\u0441\u0435\u0433\u043e: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_c
    move-object v7, v5

    :goto_a
    const-string v8, ""

    if-nez v7, :cond_d

    move-object v7, v8

    :cond_d
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v3, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->count:Landroid/widget/TextView;

    const/16 v7, 0x8

    if-nez v2, :cond_e

    move v9, v7

    goto :goto_b

    :cond_e
    move v9, v6

    :goto_b
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 163
    iget-object v3, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    .line 164
    iget-object v9, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->status:Landroid/widget/TextView;

    if-nez v0, :cond_f

    .line 165
    const-string v5, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442 \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0441\u044f. \u041e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u0441\u043f\u0438\u0441\u043e\u043a \u0437\u0430\u043d\u043e\u0432\u043e."

    check-cast v5, Ljava/lang/CharSequence;

    goto/16 :goto_f

    :cond_f
    if-eqz v3, :cond_10

    .line 166
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v5

    :cond_10
    sget-object v10, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v5, v10, :cond_11

    const-string v5, "VK \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0438\u043b \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u0441\u043f\u0438\u0441\u043a\u0443."

    check-cast v5, Ljava/lang/CharSequence;

    goto/16 :goto_f

    :cond_11
    if-eqz v3, :cond_12

    .line 167
    invoke-static {v3}, Lapp/vkcat/next/ui/UserProfilePageKt;->profileSearchError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    goto/16 :goto_f

    .line 168
    :cond_12
    iget-object v5, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    invoke-virtual {v5}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->getBusy()Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430\u2026"

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_f

    :cond_13
    if-nez v2, :cond_14

    goto :goto_d

    .line 169
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_18

    iget-object v5, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->rows:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {v5}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getKind()Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    move-result-object v5

    sget-object v8, Lapp/vkcat/next/ui/ProfilePeopleListPage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->ordinal()I

    move-result v5

    aget v5, v8, v5

    if-eq v5, v4, :cond_17

    const/4 v8, 0x2

    if-eq v5, v8, :cond_16

    const/4 v8, 0x3

    if-ne v5, v8, :cond_15

    .line 172
    const-string v5, "\u041f\u043e\u043a\u0430 \u043d\u0435\u0442 \u043f\u043e\u0434\u043f\u0438\u0441\u043e\u043a"

    goto :goto_c

    .line 169
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 171
    :cond_16
    const-string v5, "\u041f\u043e\u043a\u0430 \u043d\u0435\u0442 \u0434\u0440\u0443\u0437\u0435\u0439"

    goto :goto_c

    .line 170
    :cond_17
    const-string v5, "\u041f\u043e\u043a\u0430 \u043d\u0435\u0442 \u043f\u043e\u0434\u043f\u0438\u0441\u0447\u0438\u043a\u043e\u0432"

    .line 169
    :goto_c
    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_f

    .line 174
    :cond_18
    :goto_d
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getPartial()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getNext()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_1a

    const-string v5, "\u0421\u043f\u0438\u0441\u043e\u043a \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0441\u044f. \u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u0435 \u0435\u0433\u043e \u0437\u0430\u043d\u043e\u0432\u043e."

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_f

    .line 175
    :cond_1a
    :goto_e
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getPartial()Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "\u0427\u0430\u0441\u0442\u044c \u0434\u0430\u043d\u043d\u044b\u0445 \u0441\u043f\u0438\u0441\u043a\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430."

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_f

    .line 176
    :cond_1b
    move-object v5, v8

    check-cast v5, Ljava/lang/CharSequence;

    .line 164
    :goto_f
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v5, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->status:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    const-string v9, "getText(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1c

    move v8, v7

    goto :goto_10

    :cond_1c
    move v8, v6

    :goto_10
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 179
    iget-object v5, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->start:Landroid/widget/Button;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getTrimmed()Z

    move-result v8

    const-string v9, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u043f\u0438\u0441\u043e\u043a"

    if-eqz v8, :cond_1d

    const-string v8, "\u041a \u043d\u0430\u0447\u0430\u043b\u0443 \u0441\u043f\u0438\u0441\u043a\u0430"

    check-cast v8, Ljava/lang/CharSequence;

    goto :goto_11

    :cond_1d
    move-object v8, v9

    check-cast v8, Ljava/lang/CharSequence;

    :goto_11
    invoke-virtual {v5, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object v5, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->start:Landroid/widget/Button;

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getTrimmed()Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getPartial()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getNext()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_1f

    :cond_1e
    move v8, v6

    goto :goto_12

    :cond_1f
    move v8, v7

    :goto_12
    invoke-virtual {v5, v8}, Landroid/widget/Button;->setVisibility(I)V

    .line 181
    iget-object v5, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->start:Landroid/widget/Button;

    iget-object v8, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    invoke-virtual {v8}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->getBusy()Z

    move-result v8

    xor-int/2addr v8, v4

    invoke-virtual {v5, v8}, Landroid/widget/Button;->setEnabled(Z)V

    .line 182
    iget-object v5, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->more:Landroid/widget/Button;

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getNext()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    goto :goto_13

    :cond_20
    move v6, v7

    :goto_13
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 183
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->more:Landroid/widget/Button;

    if-eqz v3, :cond_21

    .line 184
    const-string v1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_15

    .line 185
    :cond_21
    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getPartial()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;->getNext()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_14

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_23

    move-object v1, v9

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_15

    .line 186
    :cond_23
    :goto_14
    const-string v1, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    check-cast v1, Ljava/lang/CharSequence;

    .line 183
    :goto_15
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 188
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->more:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->getBusy()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 189
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->current()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->getBusy()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getKind()Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/profile/ProfilePeopleKind;->FOLLOWERS:Lapp/vkcat/next/domain/profile/ProfilePeopleKind;

    if-ne v0, v1, :cond_26

    if-eqz v2, :cond_24

    if-eqz v3, :cond_25

    :cond_24
    if-nez v2, :cond_26

    if-eqz v3, :cond_26

    .line 190
    :cond_25
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getUserProfiles()Lapp/vkcat/next/domain/profile/UserProfileController;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    iget-object v3, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->getOwner()J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4, v2}, Lapp/vkcat/next/domain/profile/UserProfileController;->acceptFollowersCount(Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/Integer;)V

    :cond_26
    :goto_16
    return-void
.end method

.method private static final start$lambda$7(Lapp/vkcat/next/ui/ProfilePeopleListPage;)Lkotlin/Unit;
    .locals 2

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->list:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->refresh()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final view$lambda$10$lambda$9(Lapp/vkcat/next/ui/ProfilePeopleListPage;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 121
    iget-object p1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->rows:Ljava/util/List;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;

    .line 122
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->current()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow;->getKey()J

    move-result-wide p2

    cmp-long p2, p2, p4

    if-nez p2, :cond_2

    .line 123
    instance-of p2, p1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openRealProfile(Lapp/vkcat/next/ui/MainActivity;J)V

    return-void

    .line 124
    :cond_0
    instance-of p2, p1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance p2, Lapp/vkcat/next/domain/service/VkLink$Community;

    check-cast p1, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$Group;->getGroup()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Lapp/vkcat/next/domain/service/VkLink$Community;-><init>(J)V

    check-cast p2, Lapp/vkcat/next/domain/service/VkLink;

    const/4 p1, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p0, p2, p4, p1, p3}, Lapp/vkcat/next/ui/AndroidIntegrationScreensKt;->openVkLink$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/VkLink;ZILjava/lang/Object;)V

    return-void

    .line 122
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 194
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 195
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->closed:Z

    .line 196
    invoke-direct {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->authorized()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 197
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->getWindow()Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->setWindow(Lapp/vkcat/next/domain/profile/ProfilePeopleWindow;)V

    .line 198
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->list:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->list:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->setFirst(I)V

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->visit:Lapp/vkcat/next/ui/ProfilePeopleVisit;

    iget-object v1, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->list:Landroid/widget/ListView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/ProfilePeopleVisit;->setTop(I)V

    .line 200
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->authObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->pager:Lapp/vkcat/next/domain/profile/ProfilePeoplePager;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/profile/ProfilePeoplePager;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->list:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 58
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ProfilePeopleListPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/ui/ProfilePeopleListPage;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.class public final Lapp/vkcat/next/ui/BlockedAccountsPage;
.super Ljava/lang/Object;
.source "BlockedAccountsPage.kt"

# interfaces
.implements Lapp/vkcat/next/ui/LivePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/BlockedAccountsPage$OwnerRow;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlockedAccountsPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlockedAccountsPage.kt\napp/vkcat/next/ui/BlockedAccountsPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,253:1\n1#2:254\n2746#3,3:255\n774#3:258\n865#3,2:259\n1761#3,3:261\n808#3,11:264\n295#3,2:275\n808#3,11:277\n1761#3,3:288\n1761#3,3:291\n*S KotlinDebug\n*F\n+ 1 BlockedAccountsPage.kt\napp/vkcat/next/ui/BlockedAccountsPage\n*L\n197#1:255,3\n216#1:258\n216#1:259,2\n158#1:261,3\n172#1:264,11\n172#1:275,2\n178#1:277,11\n178#1:288,3\n201#1:291,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001)\u0008\u0000\u0018\u00002\u00020\u0001:\u00018B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0018\u001a\u00020\u0014H\u0002J\u0008\u00102\u001a\u000203H\u0002J\u0010\u00104\u001a\u0002032\u0006\u00105\u001a\u00020\'H\u0002J\u0008\u00106\u001a\u000203H\u0002J\u0008\u00107\u001a\u000203H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010*R\u0014\u0010+\u001a\u00020,X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0012\u0010/\u001a\u000600j\u0002`1X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lapp/vkcat/next/ui/BlockedAccountsPage;",
        "Lapp/vkcat/next/ui/LivePage;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "service",
        "Lapp/vkcat/next/network/BlockedAccountsApi;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/BlockedAccountsApi;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "route",
        "",
        "api",
        "closed",
        "",
        "confirmation",
        "Landroid/app/Dialog;",
        "picker",
        "current",
        "model",
        "Lapp/vkcat/next/domain/privacy/BlockedAccountsController;",
        "count",
        "Landroid/widget/TextView;",
        "status",
        "list",
        "Landroid/widget/ListView;",
        "more",
        "Landroid/widget/Button;",
        "add",
        "filter",
        "Landroid/widget/EditText;",
        "visible",
        "",
        "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
        "adapter",
        "app/vkcat/next/ui/BlockedAccountsPage$adapter$1",
        "Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "auth",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "chooseTarget",
        "",
        "ask",
        "row",
        "render",
        "close",
        "OwnerRow",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final adapter:Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;

.field private final add:Landroid/widget/Button;

.field private final api:Lapp/vkcat/next/network/BlockedAccountsApi;

.field private final auth:Ljava/lang/AutoCloseable;

.field private closed:Z

.field private confirmation:Landroid/app/Dialog;

.field private final count:Landroid/widget/TextView;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final filter:Landroid/widget/EditText;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroid/widget/ListView;

.field private final model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

.field private final more:Landroid/widget/Button;

.field private picker:Landroid/app/Dialog;

.field private final route:Ljava/lang/String;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final status:Landroid/widget/TextView;

.field private final view:Landroid/widget/LinearLayout;

.field private visible:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/privacy/BlockedOwner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1Lrz_HTMq_l3uf9I3j9syYakP00(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->chooseTarget$lambda$20(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5-PwX1lDD6J-K-5LemynxglbBEA(Lapp/vkcat/next/ui/BlockedAccountsPage;ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/BlockedAccountsPage;->model$lambda$1(Lapp/vkcat/next/ui/BlockedAccountsPage;ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5aTn-kmb_o0DqyHFrbnrPURNqYk(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->add$lambda$7(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A0QSOoq2Abq-5EeXyOgoXZKwAeo(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/BlockedAccountsPage;->_init_$lambda$13(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$CrA9p1OIQM5h2LmggdCrGlphlfQ(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/ui/GlobalSearchPage;Lapp/vkcat/next/domain/search/GlobalSearchController;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/BlockedAccountsPage;->chooseTarget$lambda$26(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/ui/GlobalSearchPage;Lapp/vkcat/next/domain/search/GlobalSearchController;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LU5hj7meRYX8XlSXTvkko9-xMfo(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/domain/privacy/BlockedOwner;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->ask$lambda$31(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/domain/privacy/BlockedOwner;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TFfaHET1xpi5XHGLO6NfyGeyWnM(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->auth$lambda$11(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U9vkbIBMAwVoPxpwsfbWBOCgKg8(Lapp/vkcat/next/ui/BlockedAccountsPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->_init_$lambda$12(Lapp/vkcat/next/ui/BlockedAccountsPage;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UCBGv6iS9O64KP6M5oK1dVrmaCA(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->more$lambda$5(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W34qJPd7_XYCaHK9upBmYtILp7E(Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/service/RealAccountId;J)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/BlockedAccountsPage;->chooseTarget$lambda$22(Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/service/RealAccountId;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ejp9CMkQMcOlRo-47TffXmzch_k(Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->chooseTarget$lambda$25(Landroid/app/Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g9vrEfW_GEzdaVcpk6xc42hAiA8(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/BlockedAccountsPage;->ask$lambda$33$lambda$32(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jy3d9vJrOwRJuOk0lTBj1zFngFM(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/domain/privacy/BlockedOwner;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/BlockedAccountsPage;->model$lambda$2(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/domain/privacy/BlockedOwner;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lMSSjQUlKZrgrrd5jmwdpx59Y88(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/BlockedAccountsPage;->chooseTarget$confirmTarget$lambda$19$lambda$18(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sSuC4BFqCa-ffYt6usyGPvGYTUo(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/domain/service/RealAccountId;J)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/BlockedAccountsPage;->chooseTarget$confirmTarget$lambda$17(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/domain/service/RealAccountId;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tl4d7afS2LyB69F91r05JWXXZzA(Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkGroup;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/BlockedAccountsPage;->chooseTarget$lambda$24(Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkGroup;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/BlockedAccountsApi;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "host"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 23
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 24
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 25
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    iput-object v4, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 26
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v5

    iput-object v5, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 27
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->route:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez p2, :cond_1

    if-eqz v4, :cond_0

    .line 28
    new-instance v6, Lapp/vkcat/next/network/LiveBlockedAccountsApi;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v7

    const-string v8, "getMainExecutor(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2, v5, v4, v7}, Lapp/vkcat/next/network/LiveBlockedAccountsApi;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    move-object v6, v9

    :goto_0
    move-object v2, v6

    check-cast v2, Lapp/vkcat/next/network/BlockedAccountsApi;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    iput-object v2, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->api:Lapp/vkcat/next/network/BlockedAccountsApi;

    .line 35
    new-instance v2, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    .line 36
    new-instance v4, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V

    .line 37
    new-instance v5, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda7;

    invoke-direct {v5, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V

    .line 38
    new-instance v6, Lapp/vkcat/next/ui/BlockedAccountsPage$model$3;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$model$3;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lapp/vkcat/next/ui/BlockedAccountsPage$model$4;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$model$4;-><init>(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 35
    invoke-direct {v2, v4, v5, v6, v7}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    .line 40
    const-string v4, ""

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v10, 0x1

    invoke-virtual {v3, v4, v5, v10}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->count:Landroid/widget/TextView;

    .line 41
    invoke-virtual {v3, v4, v5, v10}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v12

    .line 42
    const-string v4, "blocked-status"

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 41
    iput-object v12, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->status:Landroid/widget/TextView;

    .line 45
    new-instance v13, Landroid/widget/ListView;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-direct {v13, v4}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 46
    const-string v4, "blocked-list"

    invoke-virtual {v13, v4}, Landroid/widget/ListView;->setTag(Ljava/lang/Object;)V

    const/4 v14, 0x0

    .line 47
    invoke-virtual {v13, v14}, Landroid/widget/ListView;->setSaveEnabled(Z)V

    .line 48
    invoke-virtual {v13, v9}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 49
    invoke-virtual {v13, v14}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 45
    iput-object v13, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->list:Landroid/widget/ListView;

    .line 51
    new-instance v6, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda8;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v4, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v15

    const-string v4, "blocked-more"

    invoke-virtual {v15, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    iput-object v15, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->more:Landroid/widget/Button;

    .line 52
    new-instance v6, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda9;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V

    const-string v4, "\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0432 \u0447\u0451\u0440\u043d\u044b\u0439 \u0441\u043f\u0438\u0441\u043e\u043a"

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v4

    .line 53
    const-string v5, "blocked-add"

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 52
    iput-object v4, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->add:Landroid/widget/Button;

    .line 55
    const-string v5, "\u041f\u043e\u0438\u0441\u043a \u043f\u043e \u0441\u043f\u0438\u0441\u043a\u0443"

    const/4 v6, 0x2

    invoke-static {v3, v5, v9, v6, v9}, Lapp/vkcat/next/ui/UiKit;->input$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Landroid/widget/EditText;ILjava/lang/Object;)Landroid/widget/EditText;

    move-result-object v5

    .line 56
    invoke-virtual {v5}, Landroid/widget/EditText;->setSingleLine()V

    .line 57
    invoke-virtual {v5, v14}, Landroid/widget/EditText;->setSaveEnabled(Z)V

    .line 58
    invoke-static {v3}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v7

    const/16 v8, 0xe

    invoke-virtual {v3, v7, v8}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v7}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-static {v3}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v6

    invoke-virtual {v7, v6}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setTextColor(I)V

    .line 60
    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v6

    invoke-static {v3}, Lapp/vkcat/next/ui/SettingsKitKt;->settingsFill(Lapp/vkcat/next/ui/UiKit;)I

    move-result v7

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 61
    invoke-virtual {v3, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v3, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v3, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v5, v6, v9, v8, v7}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 62
    new-array v6, v10, [Landroid/text/InputFilter$LengthFilter;

    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    const/16 v8, 0x80

    invoke-direct {v7, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v7, v6, v14

    check-cast v6, [Landroid/text/InputFilter;

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    const/4 v6, 0x3

    .line 63
    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 55
    iput-object v5, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->filter:Landroid/widget/EditText;

    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->visible:Ljava/util/List;

    .line 66
    new-instance v6, Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;

    invoke-direct {v6, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V

    iput-object v6, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->adapter:Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;

    const/16 v7, 0x10

    .line 105
    invoke-virtual {v3, v7}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 106
    check-cast v4, Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x2

    const/4 v8, 0x0

    .line 107
    invoke-static {v3, v7, v14, v4, v8}, Lapp/vkcat/next/ui/UiKit;->spacer$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;IILjava/lang/Object;)V

    .line 108
    move-object v3, v5

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    check-cast v11, Landroid/view/View;

    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 110
    invoke-virtual {v13, v8}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 111
    check-cast v6, Landroid/widget/ListAdapter;

    invoke-virtual {v13, v6}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 112
    move-object v3, v13

    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v9, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    check-cast v12, Landroid/view/View;

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 114
    check-cast v15, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v15, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    iput-object v7, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->view:Landroid/widget/LinearLayout;

    .line 116
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    new-instance v3, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda10;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V

    invoke-virtual {v1, v3}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/ui/BlockedAccountsPage;->auth:Ljava/lang/AutoCloseable;

    .line 125
    new-instance v1, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V

    invoke-static {v5, v1}, Lapp/vkcat/next/ui/ConversationScreensKt;->onTextChanged(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    .line 126
    new-instance v1, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda12;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V

    invoke-virtual {v5, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 133
    new-instance v1, Lapp/vkcat/next/ui/BlockedAccountsPage$3;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$3;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;)V

    check-cast v1, Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v13, v1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 145
    invoke-direct {v0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->current()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->more()V

    return-void

    :cond_2
    invoke-direct {v0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->render()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/BlockedAccountsApi;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/BlockedAccountsPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/network/BlockedAccountsApi;)V

    return-void
.end method

.method private static final _init_$lambda$12(Lapp/vkcat/next/ui/BlockedAccountsPage;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-direct {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->render()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$13(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    const/4 p3, 0x0

    if-ne p2, p1, :cond_1

    .line 128
    iget-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-class p2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    .line 129
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->filter:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return p3
.end method

.method public static final synthetic access$ask(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/domain/privacy/BlockedOwner;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage;->ask(Lapp/vkcat/next/domain/privacy/BlockedOwner;)V

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/ui/BlockedAccountsPage;)Z
    .locals 0

    .line 22
    invoke-direct {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getConfirmation$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Landroid/app/Dialog;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->confirmation:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic access$getHost$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/MainActivity;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getList$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Landroid/widget/ListView;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->list:Landroid/widget/ListView;

    return-object p0
.end method

.method public static final synthetic access$getModel$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lapp/vkcat/next/domain/privacy/BlockedAccountsController;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    return-object p0
.end method

.method public static final synthetic access$getPicker$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Landroid/app/Dialog;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->picker:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic access$getVisible$p(Lapp/vkcat/next/ui/BlockedAccountsPage;)Ljava/util/List;
    .locals 0

    .line 22
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->visible:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/BlockedAccountsPage;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->render()V

    return-void
.end method

.method private static final add$lambda$7(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lkotlin/Unit;
    .locals 0

    .line 52
    invoke-direct {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->chooseTarget()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final ask(Lapp/vkcat/next/domain/privacy/BlockedOwner;)V
    .locals 11

    .line 197
    invoke-direct {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->current()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getBusy()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->confirmation:Landroid/app/Dialog;

    if-nez v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->visible:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 255
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 256
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/privacy/BlockedOwner;

    if-ne v1, p1, :cond_1

    .line 198
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\u0420\u0430\u0437\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e?"

    goto :goto_0

    :cond_2
    const-string v0, "\u0420\u0430\u0437\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044f?"

    :goto_0
    move-object v2, v0

    .line 199
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getGroup()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getOwnerId()J

    move-result-wide v0

    neg-long v0, v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "club"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getOwnerId()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "id"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 200
    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\nvk.com/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lapp/vkcat/next/ui/UiSymbol;->SHIELD:Lapp/vkcat/next/ui/UiSymbol;

    new-instance v8, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda13;

    invoke-direct {v8, p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/domain/privacy/BlockedOwner;)V

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v4, "\u0420\u0430\u0437\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lapp/vkcat/next/ui/SettingsConfirmKt;->settingsConfirm$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/app/Dialog;

    move-result-object p1

    .line 203
    new-instance v0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 200
    iput-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->confirmation:Landroid/app/Dialog;

    :cond_4
    return-void
.end method

.method private static final ask$lambda$31(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/domain/privacy/BlockedOwner;)Lkotlin/Unit;
    .locals 2

    .line 201
    invoke-direct {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->visible:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 291
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 292
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/privacy/BlockedOwner;

    if-ne v1, p1, :cond_1

    .line 201
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->confirm(Lapp/vkcat/next/domain/privacy/BlockedOwner;)V

    .line 202
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ask$lambda$33$lambda$32(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 203
    iget-object p2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->confirmation:Landroid/app/Dialog;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->confirmation:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method private static final auth$lambda$11(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-direct {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->current()Z

    move-result p1

    if-nez p1, :cond_3

    .line 118
    iget-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->picker:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 119
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->confirmation:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 120
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->api:Lapp/vkcat/next/network/BlockedAccountsApi;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lapp/vkcat/next/network/BlockedAccountsApi;->close()V

    .line 121
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->render()V

    .line 123
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final chooseTarget()V
    .locals 9

    .line 149
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 150
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->current()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getBusy()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->confirmation:Landroid/app/Dialog;

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->picker:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    goto/16 :goto_0

    .line 151
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/CatApplication;->createPeopleSearch()Lapp/vkcat/next/domain/search/GlobalSearchController;

    move-result-object v4

    invoke-virtual {v4, v0}, Lapp/vkcat/next/domain/search/GlobalSearchController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 152
    new-instance v1, Landroid/app/Dialog;

    iget-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 153
    iput-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->picker:Landroid/app/Dialog;

    .line 171
    new-instance v2, Lapp/vkcat/next/ui/GlobalSearchPage;

    iget-object v3, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v5, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda15;

    invoke-direct {v5}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda15;-><init>()V

    new-instance v6, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda1;

    invoke-direct {v6, v4, p0, v1, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/service/RealAccountId;)V

    new-instance v7, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda2;

    invoke-direct {v7, v4, p0, v1, v0}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/service/RealAccountId;)V

    new-instance v8, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda3;

    invoke-direct {v8, v1}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda3;-><init>(Landroid/app/Dialog;)V

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/ui/GlobalSearchPage;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/search/GlobalSearchController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 181
    invoke-virtual {v2}, Lapp/vkcat/next/ui/GlobalSearchPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 182
    new-instance v0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, v1, v2, v4}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/ui/GlobalSearchPage;Lapp/vkcat/next/domain/search/GlobalSearchController;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 187
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 188
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v3}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x50

    .line 189
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    const/16 v2, 0x10

    .line 190
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 192
    :cond_2
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 193
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2, v0}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->sizeSettingsDirectory(Lapp/vkcat/next/ui/UiKit;Landroid/app/Activity;Landroid/view/Window;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final chooseTarget$confirmTarget(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;)V
    .locals 12

    move-wide/from16 v5, p4

    .line 155
    invoke-direct {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->current()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->confirmation:Landroid/app/Dialog;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    cmp-long v0, v5, v0

    if-eqz v0, :cond_7

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v5, v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 157
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u042d\u0442\u043e \u0432\u0430\u0448 \u043f\u0440\u043e\u0444\u0438\u043b\u044c."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 158
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getRows()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 261
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 262
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/privacy/BlockedOwner;

    .line 158
    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getOwnerId()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-nez v2, :cond_3

    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u0423\u0436\u0435 \u0432 \u0447\u0451\u0440\u043d\u043e\u043c \u0441\u043f\u0438\u0441\u043a\u0435."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    if-gez v0, :cond_5

    .line 159
    const-string v1, "\u0417\u0430\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u043e?"

    goto :goto_1

    :cond_5
    const-string v1, "\u0417\u0430\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044f?"

    :goto_1
    move-object v7, v1

    if-lez v0, :cond_6

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "id"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_6
    neg-long v0, v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "club"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 161
    iget-object v8, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\nvk.com/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 162
    sget-object v10, Lapp/vkcat/next/ui/UiSymbol;->BLOCK:Lapp/vkcat/next/ui/UiSymbol;

    .line 161
    new-instance v0, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda5;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/domain/service/RealAccountId;J)V

    move-object v6, v10

    const/16 v10, 0x20

    const/4 v11, 0x0

    const-string v5, "\u0417\u0430\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u0442\u044c"

    move-object v3, v7

    const/4 v7, 0x1

    move-object v2, v8

    const/4 v8, 0x0

    move-object v4, v9

    move-object v9, v0

    invoke-static/range {v2 .. v11}, Lapp/vkcat/next/ui/SettingsConfirmKt;->settingsConfirm$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/app/Dialog;

    move-result-object p1

    .line 168
    new-instance p2, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0, p1}, Lapp/vkcat/next/ui/BlockedAccountsPage$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 161
    iput-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->confirmation:Landroid/app/Dialog;

    :cond_7
    :goto_3
    return-void
.end method

.method private static final chooseTarget$confirmTarget$lambda$17(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/domain/service/RealAccountId;J)Lkotlin/Unit;
    .locals 1

    .line 163
    invoke-direct {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 164
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 165
    iget-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    new-instance p2, Lapp/vkcat/next/ui/BlockedAccountsPage$chooseTarget$confirmTarget$2$1;

    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->api:Lapp/vkcat/next/network/BlockedAccountsApi;

    if-eqz p0, :cond_0

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/BlockedAccountsPage$chooseTarget$confirmTarget$2$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, p4, p5, p2}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->addConfirmed(JLkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 167
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final chooseTarget$confirmTarget$lambda$19$lambda$18(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 168
    iget-object p2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->confirmation:Landroid/app/Dialog;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->confirmation:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method private static final chooseTarget$lambda$20(J)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final chooseTarget$lambda$22(Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/service/RealAccountId;J)Lkotlin/Unit;
    .locals 8

    .line 172
    invoke-virtual {p0}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 264
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lapp/vkcat/next/domain/search/SearchHit$Person;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 274
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 264
    check-cast v1, Ljava/lang/Iterable;

    .line 275
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/search/SearchHit$Person;

    .line 173
    invoke-virtual {v2}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p4

    if-nez v3, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v3, p4, v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 172
    :goto_1
    check-cast v1, Lapp/vkcat/next/domain/search/SearchHit$Person;

    if-nez v1, :cond_4

    .line 175
    iget-object p0, p1, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u0421\u0442\u0440\u0430\u043d\u0438\u0446\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430."

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {v1}, Lapp/vkcat/next/domain/search/SearchHit$Person;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/VkUser;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-static/range {v1 .. v7}, Lapp/vkcat/next/ui/BlockedAccountsPage;->chooseTarget$confirmTarget(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;)V

    .line 177
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final chooseTarget$lambda$24(Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/VkGroup;)Lkotlin/Unit;
    .locals 9

    const-string v0, "group"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/domain/search/GlobalSearchController;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 277
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 286
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lapp/vkcat/next/domain/search/SearchHit$Community;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 287
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 178
    check-cast v1, Ljava/lang/Iterable;

    .line 288
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 289
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/search/SearchHit$Community;

    .line 178
    invoke-virtual {v1}, Lapp/vkcat/next/domain/search/SearchHit$Community;->getGroup()Lapp/vkcat/next/domain/service/VkGroup;

    move-result-object v1

    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 179
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkGroup;->getId()J

    move-result-wide v0

    neg-long v6, v0

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkGroup;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Lapp/vkcat/next/ui/BlockedAccountsPage;->chooseTarget$confirmTarget(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/domain/search/GlobalSearchController;Lapp/vkcat/next/domain/service/RealAccountId;JLjava/lang/String;)V

    .line 180
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final chooseTarget$lambda$25(Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 0

    .line 180
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final chooseTarget$lambda$26(Lapp/vkcat/next/ui/BlockedAccountsPage;Landroid/app/Dialog;Lapp/vkcat/next/ui/GlobalSearchPage;Lapp/vkcat/next/domain/search/GlobalSearchController;Landroid/content/DialogInterface;)V
    .locals 1

    .line 183
    iget-object p4, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->picker:Landroid/app/Dialog;

    const/4 v0, 0x0

    if-ne p4, p1, :cond_0

    iput-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->picker:Landroid/app/Dialog;

    .line 184
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/ui/GlobalSearchPage;->close()V

    .line 185
    invoke-virtual {p3, v0}, Lapp/vkcat/next/domain/search/GlobalSearchController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-void
.end method

.method private final current()Z
    .locals 2

    .line 32
    iget-boolean v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRoute$app_release()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->route:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final model$lambda$1(Lapp/vkcat/next/ui/BlockedAccountsPage;ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->api:Lapp/vkcat/next/network/BlockedAccountsApi;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/network/BlockedAccountsApi;->read(ILkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final model$lambda$2(Lapp/vkcat/next/ui/BlockedAccountsPage;Lapp/vkcat/next/domain/privacy/BlockedOwner;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "selected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->api:Lapp/vkcat/next/network/BlockedAccountsApi;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lapp/vkcat/next/network/BlockedAccountsApi;->unban(Lapp/vkcat/next/domain/privacy/BlockedOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final more$lambda$5(Lapp/vkcat/next/ui/BlockedAccountsPage;)Lkotlin/Unit;
    .locals 0

    .line 51
    iget-object p0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->more()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final render()V
    .locals 9

    .line 208
    invoke-direct {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->current()Z

    move-result v0

    .line 209
    iget-object v1, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->filter:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 210
    const-string v2, "https://"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vk.com/"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "@"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_0

    .line 216
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getRows()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 258
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 259
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/privacy/BlockedOwner;

    .line 216
    invoke-static {v1, v2, v6}, Lapp/vkcat/next/ui/BlockedAccountsPage;->render$matches(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/privacy/BlockedOwner;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 259
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 260
    :cond_2
    move-object v2, v4

    check-cast v2, Ljava/util/List;

    .line 216
    :goto_1
    iput-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->visible:Ljava/util/List;

    .line 217
    iget-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->filter:Landroid/widget/EditText;

    iget-object v3, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getRows()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v3, v5

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setVisibility(I)V

    .line 218
    iget-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->adapter:Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/BlockedAccountsPage$adapter$1;->notifyDataSetChanged()V

    .line 219
    iget-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->count:Landroid/widget/TextView;

    const-string v3, ""

    if-eqz v0, :cond_8

    iget-object v6, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getTotal()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 220
    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u0417\u0430\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u0430\u043d\u043e \u00b7 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v6, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->visible:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u041d\u0430\u0439\u0434\u0435\u043d\u043e \u0432 \u0441\u043f\u0438\u0441\u043a\u0435 \u00b7 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_7

    move-object v6, v3

    .line 221
    :cond_7
    check-cast v6, Ljava/lang/CharSequence;

    goto :goto_6

    :cond_8
    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    .line 219
    :goto_6
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    iget-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->add:Landroid/widget/Button;

    if-eqz v0, :cond_9

    iget-object v6, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getBusy()Z

    move-result v6

    if-nez v6, :cond_9

    const/4 v6, 0x1

    goto :goto_7

    :cond_9
    move v6, v5

    :goto_7
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setEnabled(Z)V

    .line 223
    iget-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->more:Landroid/widget/Button;

    if-eqz v0, :cond_a

    iget-object v6, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getBusy()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getNextOffset()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    move v6, v5

    goto :goto_8

    :cond_a
    move v6, v4

    :goto_8
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 224
    iget-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->more:Landroid/widget/Button;

    iget-object v6, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getReadFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v6

    if-nez v6, :cond_b

    const-string v6, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0435\u0449\u0451"

    goto :goto_9

    :cond_b
    const-string v6, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    :goto_9
    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 225
    iget-object v2, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getReadFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    .line 226
    iget-object v6, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v6}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getWriteFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v6

    .line 227
    iget-object v7, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->status:Landroid/widget/TextView;

    if-nez v0, :cond_c

    .line 228
    const-string v0, "\u0414\u043b\u044f \u043f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0430 \u0441\u043f\u0438\u0441\u043a\u0430 \u0432\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442."

    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_c

    .line 229
    :cond_c
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getAdding()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "\u0414\u043e\u0431\u0430\u0432\u043b\u044f\u0435\u043c \u0432 \u0447\u0451\u0440\u043d\u044b\u0439 \u0441\u043f\u0438\u0441\u043e\u043a\u2026"

    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_c

    .line 230
    :cond_d
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getWriting()Lapp/vkcat/next/domain/privacy/BlockedOwner;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v0, "\u0420\u0430\u0437\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0430\u2026"

    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_c

    .line 231
    :cond_e
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0447\u0451\u0440\u043d\u043e\u0433\u043e \u0441\u043f\u0438\u0441\u043a\u0430\u2026"

    check-cast v0, Ljava/lang/CharSequence;

    goto/16 :goto_c

    :cond_f
    if-eqz v6, :cond_10

    .line 232
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getAddFailed()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VK \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u043b \u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0443. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_c

    :cond_10
    if-eqz v6, :cond_11

    .line 233
    invoke-static {v6}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VK \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u043b \u0440\u0430\u0437\u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0443. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_c

    .line 234
    :cond_11
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->visible:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v2, :cond_13

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getNextOffset()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_12

    .line 235
    const-string v0, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e"

    goto :goto_a

    :cond_12
    const-string v0, "\u0412 \u0437\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u043e\u0439 \u0447\u0430\u0441\u0442\u0438 \u0441\u043f\u0438\u0441\u043a\u0430 \u0441\u043e\u0432\u043f\u0430\u0434\u0435\u043d\u0438\u0439 \u043d\u0435\u0442"

    :goto_a
    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_c

    :cond_13
    if-eqz v2, :cond_14

    .line 236
    invoke-static {v2}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_c

    .line 237
    :cond_14
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->visible:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->model:Lapp/vkcat/next/domain/privacy/BlockedAccountsController;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/BlockedAccountsController;->getTotal()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "\u0427\u0451\u0440\u043d\u044b\u0439 \u0441\u043f\u0438\u0441\u043e\u043a \u043f\u0443\u0441\u0442."

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_c

    .line 238
    :cond_16
    :goto_b
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    .line 227
    :goto_c
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->status:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "getText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_d

    :cond_17
    move v4, v5

    :goto_d
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private static final render$matches(Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/domain/privacy/BlockedOwner;)Z
    .locals 5

    .line 212
    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getOwnerId()J

    move-result-wide v0

    neg-long v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "club"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getOwnerId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "id"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 213
    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, p0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_3

    .line 214
    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/BlockedOwner;->getOwnerId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v0, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    return v2
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 244
    iget-boolean v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 245
    iput-boolean v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->closed:Z

    .line 246
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->picker:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 247
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->confirmation:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 248
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->auth:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 249
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->api:Lapp/vkcat/next/network/BlockedAccountsApi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lapp/vkcat/next/network/BlockedAccountsApi;->close()V

    .line 250
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->list:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lapp/vkcat/next/ui/BlockedAccountsPage;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/ui/BlockedAccountsPage;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

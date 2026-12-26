.class public final Lapp/vkcat/next/ui/VkAccountPrivacyPage;
.super Ljava/lang/Object;
.source "VkAccountPrivacyPage.kt"

# interfaces
.implements Lapp/vkcat/next/ui/LivePage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/VkAccountPrivacyPage$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVkAccountPrivacyPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VkAccountPrivacyPage.kt\napp/vkcat/next/ui/VkAccountPrivacyPage\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,175:1\n1#2:176\n1869#3:177\n1869#3,2:178\n1870#3:180\n1761#3,3:181\n774#3:184\n865#3,2:185\n360#3,7:187\n1563#3:194\n1634#3,3:195\n1563#3:198\n1634#3,3:199\n*S KotlinDebug\n*F\n+ 1 VkAccountPrivacyPage.kt\napp/vkcat/next/ui/VkAccountPrivacyPage\n*L\n80#1:177\n87#1:178,2\n80#1:180\n119#1:181,3\n153#1:184\n153#1:185,2\n154#1:187,7\n155#1:194\n155#1:195,3\n155#1:198\n155#1:199,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010%\u001a\u00020\u0012H\u0002J\u0008\u0010)\u001a\u00020*H\u0002J \u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020\u0012H\u0002J\u001a\u0010/\u001a\u00020*2\u0006\u0010-\u001a\u00020\u00182\u0008\u00100\u001a\u0004\u0018\u00010\u001cH\u0002J\u0010\u00101\u001a\u00020*2\u0006\u0010-\u001a\u00020\u0018H\u0002J\u0008\u00102\u001a\u00020*H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001aR\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u00020 X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010&\u001a\u00060\'j\u0002`(X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VkAccountPrivacyPage;",
        "Lapp/vkcat/next/ui/LivePage;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "service",
        "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;",
        "directory",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/friends/FriendsReader;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;Lkotlin/jvm/functions/Function0;)V",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "closed",
        "",
        "lastVisible",
        "Lapp/vkcat/next/domain/privacy/VkPrivacySettings;",
        "dialog",
        "Landroid/app/Dialog;",
        "changing",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
        "nextToggle",
        "Ljava/lang/Boolean;",
        "nextValue",
        "",
        "body",
        "Landroid/widget/LinearLayout;",
        "view",
        "Landroid/widget/ScrollView;",
        "getView",
        "()Landroid/widget/ScrollView;",
        "controller",
        "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;",
        "current",
        "observer",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "render",
        "",
        "row",
        "panel",
        "rule",
        "ready",
        "choosePeople",
        "base",
        "choose",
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
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final body:Landroid/widget/LinearLayout;

.field private changing:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

.field private closed:Z

.field private final controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

.field private dialog:Landroid/app/Dialog;

.field private final directory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/friends/FriendsReader;",
            ">;"
        }
    .end annotation
.end field

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private lastVisible:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

.field private nextToggle:Ljava/lang/Boolean;

.field private nextValue:Ljava/lang/String;

.field private final observer:Ljava/lang/AutoCloseable;

.field private final view:Landroid/widget/ScrollView;


# direct methods
.method public static synthetic $r8$lambda$ERc2uvhvKrzV2bLfWtANuzHsb9c(Lapp/vkcat/next/ui/VkAccountPrivacyPage;ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->row$lambda$14(Lapp/vkcat/next/ui/VkAccountPrivacyPage;ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FoO7BelO0rYg3jqsJ1CDn1M7xsA(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->observer$lambda$2(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PG1E-VcV6FPnRdkw2Rgy-PW51l0(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Ljava/util/List;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->choose$lambda$20(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Ljava/util/List;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YZIpwUPAI15PQNoNlRccF5bKU8g(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->render$lambda$10(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oWToNxEM3sGek_iq4Wtkcpi_LTk(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Ljava/lang/Boolean;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->row$lambda$11(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Ljava/lang/Boolean;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lapp/vkcat/next/domain/friends/FriendsReader;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 15
    iput-object p3, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->directory:Lkotlin/jvm/functions/Function0;

    .line 17
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 18
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 19
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    const/16 v1, 0x10

    .line 26
    invoke-virtual {p3, v1}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->body:Landroid/widget/LinearLayout;

    .line 27
    new-instance v1, Landroid/widget/ScrollView;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const-string v2, "vk-account-privacy"

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {v1, p3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->view:Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    .line 29
    new-instance p3, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-nez p2, :cond_0

    new-instance p2, Lapp/vkcat/next/network/VkAccountPrivacyApi;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Lapp/vkcat/next/network/VkAccountPrivacyApi;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)V

    check-cast p2, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;

    :cond_0
    new-instance v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage$controller$1$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage$controller$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lapp/vkcat/next/ui/VkAccountPrivacyPage$controller$1$2;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage$controller$1$2;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {p3, p2, v0, v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;-><init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 28
    :goto_0
    iput-object p3, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    .line 32
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/ui/VkAccountPrivacyPage$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/VkAccountPrivacyPage;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->observer:Ljava/lang/AutoCloseable;

    .line 40
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->current()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->refresh()V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->render()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;-><init>(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/ui/VkAccountPrivacyPage;)Z
    .locals 0

    .line 12
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$render(Lapp/vkcat/next/ui/VkAccountPrivacyPage;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->render()V

    return-void
.end method

.method private final choose(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)V
    .locals 9

    .line 151
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getChoices()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    .line 152
    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "all"

    const-string v3, "\u0412\u0441\u0435, \u043a\u0440\u043e\u043c\u0435\u2026"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "friends"

    const-string v4, "\u0414\u0440\u0443\u0437\u044c\u044f, \u043a\u0440\u043e\u043c\u0435\u2026"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 153
    const-string v2, "friends_of_friends"

    const-string v4, "\u0414\u0440\u0443\u0437\u044c\u044f \u0438 \u0434\u0440\u0443\u0437\u044c\u044f \u0434\u0440\u0443\u0437\u0435\u0439, \u043a\u0440\u043e\u043c\u0435\u2026"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    .line 152
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 184
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    .line 153
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->audienceSides(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 185
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 186
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 188
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 189
    check-cast v4, Ljava/util/Map$Entry;

    .line 154
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getCategory()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    .line 155
    :goto_2
    iget-object v1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getTitle()Ljava/lang/String;

    move-result-object v4

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    .line 194
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 195
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 196
    check-cast v8, Ljava/util/Map$Entry;

    .line 155
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 196
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 197
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 194
    check-cast v6, Ljava/util/Collection;

    .line 155
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    .line 198
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 199
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 200
    check-cast v7, Lkotlin/Pair;

    .line 155
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 200
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 201
    :cond_5
    check-cast v8, Ljava/util/List;

    .line 198
    check-cast v8, Ljava/lang/Iterable;

    .line 155
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lapp/vkcat/next/ui/VkAccountPrivacyPage$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0, v0, p1, v2}, Lapp/vkcat/next/ui/VkAccountPrivacyPage$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Ljava/util/List;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/util/List;)V

    invoke-static {v1, v4, v5, v3, v6}, Lapp/vkcat/next/ui/SettingsChoiceSheetKt;->settingsChoices(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->dialog:Landroid/app/Dialog;

    return-void
.end method

.method private static final choose$lambda$20(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Ljava/util/List;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/util/List;I)Lkotlin/Unit;
    .locals 2

    .line 156
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->current()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->READY:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v0, v1, :cond_2

    .line 157
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_1

    .line 158
    iput-object p2, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->changing:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    .line 159
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->nextValue:Ljava/lang/String;

    .line 160
    iget-object p0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveFromUser(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/lang/String;)V

    goto :goto_1

    .line 161
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p4, p1

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->choosePeople(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/lang/String;)V

    .line 163
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final choosePeople(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/lang/String;)V
    .locals 8

    .line 145
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->READY:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v0, v1, :cond_1

    .line 146
    iget-object v2, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage$choosePeople$1;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage$choosePeople$1;-><init>(Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    iget-object v7, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->directory:Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->openVkPrivacyAudienceEditor(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    move-result-object p1

    check-cast p1, Landroid/app/Dialog;

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->dialog:Landroid/app/Dialog;

    :cond_1
    return-void
.end method

.method private final current()Z
    .locals 2

    .line 31
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final observer$lambda$2(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->current()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->lastVisible:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    .line 35
    iget-object p1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->dialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->close()V

    .line 36
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->render()V

    .line 38
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final render()V
    .locals 24

    move-object/from16 v0, p0

    .line 44
    iget-boolean v1, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->closed:Z

    if-eqz v1, :cond_0

    goto/16 :goto_8

    .line 45
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 46
    iget-object v1, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    .line 47
    invoke-direct {v0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->current()Z

    move-result v2

    if-eqz v2, :cond_19

    if-nez v1, :cond_1

    goto/16 :goto_9

    .line 51
    :cond_1
    iget-object v2, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->dialog:Landroid/app/Dialog;

    instance-of v3, v2, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;->sync()V

    .line 52
    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v2

    .line 53
    sget-object v3, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->READY:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v3, :cond_5

    sget-object v3, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->FAILED:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    move v3, v5

    goto :goto_2

    :cond_5
    :goto_1
    move v3, v6

    :goto_2
    if-eqz v3, :cond_6

    .line 55
    iput-object v4, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->changing:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    .line 56
    iput-object v4, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->nextToggle:Ljava/lang/Boolean;

    .line 57
    iput-object v4, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->nextValue:Ljava/lang/String;

    :cond_6
    const/4 v7, 0x2

    .line 59
    new-array v8, v7, [Ljava/lang/String;

    sget-object v9, Lapp/vkcat/next/ui/VkAccountPrivacyPage$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const/4 v10, 0x3

    if-eq v9, v6, :cond_b

    if-eq v9, v7, :cond_a

    if-eq v9, v10, :cond_a

    const/4 v11, 0x4

    if-eq v9, v11, :cond_a

    .line 62
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getResult()Lapp/vkcat/next/domain/privacy/PrivacyResult;

    move-result-object v9

    sget-object v12, Lapp/vkcat/next/ui/VkAccountPrivacyPage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Lapp/vkcat/next/domain/privacy/PrivacyResult;->ordinal()I

    move-result v9

    aget v9, v12, v9

    if-eq v9, v6, :cond_a

    if-eq v9, v7, :cond_9

    if-eq v9, v10, :cond_8

    if-ne v9, v11, :cond_7

    goto :goto_3

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 65
    :cond_8
    const-string v9, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e."

    goto :goto_4

    .line 64
    :cond_9
    const-string v9, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430 \u0432 VK \u0438\u0437\u043c\u0435\u043d\u0438\u043b\u0430\u0441\u044c. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0435\u0451 \u0438 \u0432\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0432\u0430\u0440\u0438\u0430\u043d\u0442 \u0437\u0430\u043d\u043e\u0432\u043e."

    goto :goto_4

    :cond_a
    :goto_3
    move-object v9, v4

    goto :goto_4

    .line 60
    :cond_b
    const-string v9, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a \u0438\u0437 VK\u2026"

    .line 62
    :goto_4
    aput-object v9, v8, v5

    .line 68
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v9

    if-eqz v9, :cond_e

    .line 69
    invoke-virtual {v9}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v11

    sget-object v12, Lapp/vkcat/next/ui/VkAccountPrivacyPage$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v11}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v6, :cond_d

    if-eq v11, v7, :cond_d

    if-eq v11, v10, :cond_c

    .line 72
    invoke-static {v9}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    .line 71
    :cond_c
    const-string v9, "\u041f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u043d\u0435 \u0440\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u043b\u043e \u043e\u0442\u0432\u0435\u0442 VK."

    goto :goto_5

    .line 70
    :cond_d
    const-string v9, "VK \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0438\u043b \u0434\u043e\u0441\u0442\u0443\u043f \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043a \u044d\u0442\u043e\u0439 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0435."

    goto :goto_5

    :cond_e
    move-object v9, v4

    .line 68
    :goto_5
    aput-object v9, v8, v6

    .line 59
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    .line 74
    const-string v8, "\n"

    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    .line 75
    move-object/from16 v8, v19

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_f

    iget-object v8, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->body:Landroid/widget/LinearLayout;

    iget-object v9, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/high16 v20, 0x41700000    # 15.0f

    const/16 v21, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v23}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v9

    .line 76
    const-string v10, "vk-account-privacy-status"

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 75
    check-cast v9, Landroid/view/View;

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 78
    :cond_f
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getSettings()Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    move-result-object v8

    if-nez v8, :cond_10

    if-eqz v3, :cond_11

    :cond_10
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getSettings()Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    move-result-object v8

    iput-object v8, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->lastVisible:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    .line 79
    :cond_11
    iget-object v8, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->lastVisible:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    if-eqz v8, :cond_17

    .line 80
    invoke-virtual {v8}, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;->getSections()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 177
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/vkcat/next/domain/privacy/VkPrivacySection;

    .line 81
    iget-object v11, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v12, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Lapp/vkcat/next/domain/privacy/VkPrivacySection;->getTitle()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_13

    const-string v13, "\u0414\u0440\u0443\u0433\u0438\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    :cond_13
    invoke-static {v11, v12, v13}, Lapp/vkcat/next/ui/AppearanceTilesKt;->settingsSection(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 82
    iget-object v11, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v12

    sub-int/2addr v12, v6

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/TextView;

    .line 83
    const-string v12, "vk-privacy-section"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 84
    iget-object v12, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v13, 0x41900000    # 18.0f

    invoke-virtual {v12, v13}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 86
    iget-object v11, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->kit:Lapp/vkcat/next/ui/UiKit;

    iget-object v12, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->body:Landroid/widget/LinearLayout;

    invoke-static {v11, v12, v4, v7, v4}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceGroup$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v11

    .line 87
    invoke-virtual {v10}, Lapp/vkcat/next/domain/privacy/VkPrivacySection;->getRules()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 178
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    .line 87
    sget-object v13, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->READY:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v2, v13, :cond_14

    move v13, v6

    goto :goto_7

    :cond_14
    move v13, v5

    :goto_7
    invoke-direct {v0, v11, v12, v13}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->row(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)V

    goto :goto_6

    :cond_15
    if-eqz v3, :cond_17

    .line 89
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v3

    if-nez v3, :cond_17

    .line 91
    invoke-virtual {v8}, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;->getRules()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v4, "VK \u043d\u0435 \u0432\u0435\u0440\u043d\u0443\u043b \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043f\u0440\u0438\u0432\u0430\u0442\u043d\u043e\u0441\u0442\u0438."

    :cond_16
    if-eqz v4, :cond_17

    .line 94
    iget-object v3, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->body:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v5, v4, v7, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    :cond_17
    sget-object v3, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->FAILED:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v2, v3, :cond_18

    iget-object v2, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->body:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->kit:Lapp/vkcat/next/ui/UiKit;

    new-instance v6, Lapp/vkcat/next/ui/VkAccountPrivacyPage$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0, v1}, Lapp/vkcat/next/ui/VkAccountPrivacyPage$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/SettingsKitKt;->actionButton$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/Button;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_18
    :goto_8
    return-void

    .line 48
    :cond_19
    :goto_9
    iget-object v1, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->body:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->kit:Lapp/vkcat/next/ui/UiKit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442 VK \u0438 \u043e\u0442\u043a\u0440\u043e\u0439\u0442\u0435 \u0440\u0430\u0437\u0434\u0435\u043b \u0441\u043d\u043e\u0432\u0430."

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final render$lambda$10(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;)Lkotlin/Unit;
    .locals 0

    .line 98
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->refresh()V

    .line 99
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final row(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 103
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getBinaryValue()Ljava/lang/Boolean;

    move-result-object v2

    .line 104
    iget-object v3, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->changing:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_0

    if-nez p3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    .line 105
    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getBinaryEditable()Z

    move-result v6

    const-string v7, "vk-account-privacy-rule"

    if-eqz v6, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    .line 106
    iget-object v4, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->nextToggle:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    move v11, v4

    .line 107
    iget-object v8, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getTitle()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lapp/vkcat/next/ui/VkAccountPrivacyPage$$ExternalSyntheticLambda3;

    invoke-direct {v13, v0, v2, v1}, Lapp/vkcat/next/ui/VkAccountPrivacyPage$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Ljava/lang/Boolean;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)V

    move-object/from16 v9, p1

    move/from16 v12, p3

    invoke-static/range {v8 .. v13}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceSwitch(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)Landroid/widget/Switch;

    move-result-object v2

    .line 114
    invoke-virtual {v2, v7}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    if-eqz v3, :cond_11

    .line 115
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ". \u0421\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u043c"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 119
    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getChoices()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 181
    instance-of v6, v2, Ljava/util/Collection;

    if-eqz v6, :cond_4

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    move v2, v5

    goto :goto_2

    .line 182
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 119
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getCategory()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    move v2, v4

    :goto_2
    if-nez v2, :cond_7

    .line 120
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAudienceEditable()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    move v6, v5

    goto :goto_4

    :cond_7
    :goto_3
    move v6, v4

    :goto_4
    if-nez v6, :cond_9

    .line 121
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getHasAudienceDetails()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v20, v5

    goto :goto_6

    :cond_9
    :goto_5
    move/from16 v20, v4

    :goto_6
    const/4 v8, 0x2

    if-eqz v3, :cond_b

    .line 123
    new-array v3, v8, [Ljava/lang/String;

    iget-object v9, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->nextValue:Ljava/lang/String;

    aput-object v9, v3, v5

    const-string v9, "\u0421\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u043c\u2026"

    aput-object v9, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    const-string v3, " \u00b7 "

    move-object v10, v3

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_7
    move-object v12, v3

    goto :goto_9

    .line 124
    :cond_b
    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getDisplay()Ljava/lang/String;

    move-result-object v3

    const-string v9, ""

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getDisplay()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_8

    :cond_c
    if-nez v20, :cond_d

    .line 125
    const-string v3, "\u0418\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0435 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    goto :goto_7

    :cond_d
    :goto_8
    move-object v12, v9

    :goto_9
    const/4 v3, 0x0

    if-nez v20, :cond_e

    move-object/from16 v17, v3

    goto :goto_a

    .line 128
    :cond_e
    new-instance v9, Lapp/vkcat/next/ui/VkAccountPrivacyPage$$ExternalSyntheticLambda4;

    invoke-direct {v9, v0, v6, v1, v2}, Lapp/vkcat/next/ui/VkAccountPrivacyPage$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/VkAccountPrivacyPage;ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)V

    move-object/from16 v17, v9

    :goto_a
    move v2, v8

    .line 137
    iget-object v8, v0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->kit:Lapp/vkcat/next/ui/UiKit;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getTitle()Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0xb4

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, p1

    move/from16 v15, p3

    invoke-static/range {v8 .. v19}, Lapp/vkcat/next/ui/SettingsKitKt;->preferenceRow$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Ljava/lang/String;ZZZLandroid/view/View;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 138
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    if-eqz v20, :cond_11

    const/4 v7, 0x3

    .line 139
    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getTitle()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v5

    move-object v1, v12

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    move-object v12, v3

    :goto_b
    aput-object v12, v7, v4

    if-eqz v6, :cond_10

    .line 140
    const-string v1, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c"

    goto :goto_c

    :cond_10
    const-string v1, "\u0421\u043e\u0441\u0442\u0430\u0432 \u0441\u043f\u0438\u0441\u043a\u0430"

    :goto_c
    aput-object v1, v7, v2

    .line 139
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    .line 140
    const-string v1, ". "

    move-object v10, v1

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 139
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_11
    return-void
.end method

.method private static final row$lambda$11(Lapp/vkcat/next/ui/VkAccountPrivacyPage;Ljava/lang/Boolean;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)Lkotlin/Unit;
    .locals 2

    .line 108
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->READY:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v0, v1, :cond_1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 109
    iput-object p2, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->changing:Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    .line 110
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->nextToggle:Ljava/lang/Boolean;

    .line 111
    iget-object p0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    invoke-virtual {p0, p2, p3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveFromUser(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)V

    .line 113
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final row$lambda$14(Lapp/vkcat/next/ui/VkAccountPrivacyPage;ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)Lkotlin/Unit;
    .locals 11

    .line 129
    invoke-direct {p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->current()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->READY:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v0, v2, :cond_3

    if-nez p1, :cond_1

    .line 131
    iget-object v3, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->host:Lapp/vkcat/next/ui/MainActivity;

    new-instance p1, Lapp/vkcat/next/ui/VkAccountPrivacyPage$row$tap$1$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage$row$tap$1$1;-><init>(Ljava/lang/Object;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v10}, Lapp/vkcat/next/ui/VkPrivacyAudienceEditorKt;->openVkPrivacyAudienceEditor$default(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lapp/vkcat/next/ui/VkPrivacyAudienceDialog;

    move-result-object p1

    check-cast p1, Landroid/app/Dialog;

    iput-object p1, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->dialog:Landroid/app/Dialog;

    goto :goto_1

    :cond_1
    move-object v4, p2

    if-nez p3, :cond_2

    .line 132
    invoke-direct {p0, v4, v1}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->choosePeople(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/lang/String;)V

    goto :goto_1

    .line 133
    :cond_2
    invoke-direct {p0, v4}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->choose(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)V

    .line 136
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 167
    iget-boolean v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 168
    iput-boolean v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->closed:Z

    .line 169
    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->dialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->dialog:Landroid/app/Dialog;

    .line 170
    iput-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->lastVisible:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    .line 171
    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->controller:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->close()V

    .line 172
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->body:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->getView()Landroid/widget/ScrollView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getView()Landroid/widget/ScrollView;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/ui/VkAccountPrivacyPage;->view:Landroid/widget/ScrollView;

    return-object v0
.end method

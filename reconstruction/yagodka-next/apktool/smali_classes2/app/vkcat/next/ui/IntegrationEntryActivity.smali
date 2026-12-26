.class public final Lapp/vkcat/next/ui/IntegrationEntryActivity;
.super Landroid/app/Activity;
.source "IntegrationEntryActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/IntegrationEntryActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntegrationEntryActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntegrationEntryActivity.kt\napp/vkcat/next/ui/IntegrationEntryActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,103:1\n1#2:104\n1869#3,2:105\n*S KotlinDebug\n*F\n+ 1 IntegrationEntryActivity.kt\napp/vkcat/next/ui/IntegrationEntryActivity\n*L\n35#1:105,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/ui/IntegrationEntryActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "state",
        "Landroid/os/Bundle;",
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
.field public static final Companion:Lapp/vkcat/next/ui/IntegrationEntryActivity$Companion;

.field private static final pendingLinks:Lapp/vkcat/next/ui/PendingVkLinks;


# direct methods
.method public static synthetic $r8$lambda$w16zslVQYD3cyWwtzZ4RYKQtsMw(Lapp/vkcat/next/ui/IntegrationEntryActivity;Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->onCreate$lambda$1(Lapp/vkcat/next/ui/IntegrationEntryActivity;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/ui/IntegrationEntryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/IntegrationEntryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/ui/IntegrationEntryActivity;->Companion:Lapp/vkcat/next/ui/IntegrationEntryActivity$Companion;

    .line 47
    new-instance v0, Lapp/vkcat/next/ui/PendingVkLinks;

    sget-object v1, Lapp/vkcat/next/ui/IntegrationEntryActivity$Companion$pendingLinks$1;->INSTANCE:Lapp/vkcat/next/ui/IntegrationEntryActivity$Companion$pendingLinks$1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/PendingVkLinks;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lapp/vkcat/next/ui/IntegrationEntryActivity;->pendingLinks:Lapp/vkcat/next/ui/PendingVkLinks;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPendingLinks$cp()Lapp/vkcat/next/ui/PendingVkLinks;
    .locals 1

    .line 12
    sget-object v0, Lapp/vkcat/next/ui/IntegrationEntryActivity;->pendingLinks:Lapp/vkcat/next/ui/PendingVkLinks;

    return-object v0
.end method

.method private static final onCreate$lambda$1(Lapp/vkcat/next/ui/IntegrationEntryActivity;Landroid/net/Uri;)Z
    .locals 3

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->checkUriPermission(Landroid/net/Uri;III)I

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 14
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 15
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lapp/vkcat/next/ui/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x45ee9a33

    if-eq v1, v2, :cond_7

    const v2, -0x45ed2f16

    if-eq v1, v2, :cond_1

    const v2, -0x37c67be

    if-eq v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_1
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    .line 18
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    .line 19
    :cond_3
    sget-object v1, Lapp/vkcat/next/domain/service/ChatInviteText;->INSTANCE:Lapp/vkcat/next/domain/service/ChatInviteText;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/ChatInviteText;->external(Ljava/lang/String;)Lapp/vkcat/next/domain/service/VkLink;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 21
    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    .line 23
    const-string v3, "incoming-link-ticket"

    sget-object v4, Lapp/vkcat/next/ui/IntegrationEntryActivity;->pendingLinks:Lapp/vkcat/next/ui/PendingVkLinks;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v1, v2, v0}, Lapp/vkcat/next/ui/PendingVkLinks;->put(Lapp/vkcat/next/domain/service/VkLink;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 25
    :cond_5
    sget-object p1, Lapp/vkcat/next/domain/service/VkLink;->Companion:Lapp/vkcat/next/domain/service/VkLink$Companion;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/VkLink$Companion;->isPublicVkUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lapp/vkcat/next/ui/BrowserLauncher;->open(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_6
    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->finish()V

    return-void

    .line 16
    :cond_7
    :try_start_1
    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_3

    :cond_8
    const/high16 v0, 0x24000000

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    sget-object v0, Lapp/vkcat/next/ui/IncomingShareBoundary;->INSTANCE:Lapp/vkcat/next/ui/IncomingShareBoundary;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPackageName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lapp/vkcat/next/ui/IntegrationEntryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/IntegrationEntryActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/IncomingShareBoundary;->read(Landroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/ui/IncomingShareBoundary$Share;

    move-result-object v0

    if-nez v0, :cond_9

    .line 31
    move-object p1, p0

    check-cast p1, Lapp/vkcat/next/ui/IntegrationEntryActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->finish()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->finish()V

    return-void

    .line 32
    :cond_9
    :try_start_2
    invoke-virtual {v0}, Lapp/vkcat/next/ui/IncomingShareBoundary$Share;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/IncomingShareBoundary$Share;->getFiles()Ljava/util/List;

    move-result-object v2

    .line 33
    const-string v3, "incoming-text"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "incoming-files"

    new-instance v4, Ljava/util/ArrayList;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v1

    .line 34
    const-string v3, "incoming-truncated"

    invoke-virtual {v0}, Lapp/vkcat/next/ui/IncomingShareBoundary$Share;->getTruncated()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "\u0412\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0, v1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v1, 0x1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    .line 35
    new-instance v4, Landroid/content/ClipData$Item;

    invoke-direct {v4, v3}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v4}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    :cond_b
    :goto_2
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->finish()V

    return-void

    .line 37
    :cond_c
    :goto_3
    :try_start_3
    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->finish()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->finish()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->finish()V

    throw p1

    :catch_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/IntegrationEntryActivity;->finish()V

    return-void
.end method

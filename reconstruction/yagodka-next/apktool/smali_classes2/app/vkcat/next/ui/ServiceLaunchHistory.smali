.class public final Lapp/vkcat/next/ui/ServiceLaunchHistory;
.super Landroidx/lifecycle/ViewModel;
.source "MiniAppCatalogPage.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMiniAppCatalogPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MiniAppCatalogPage.kt\napp/vkcat/next/ui/ServiceLaunchHistory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n1#2:93\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u001e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0008R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ServiceLaunchHistory;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "apps",
        "Ljava/util/ArrayList;",
        "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
        "Lkotlin/collections/ArrayList;",
        "items",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "record",
        "",
        "ticket",
        "app",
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
.field private final apps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public static synthetic $r8$lambda$8opFl5ZTkYQlgAiJCiEHsG_4sh0(Lapp/vkcat/next/domain/miniapps/MiniAppInfo;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ServiceLaunchHistory;->record$lambda$0(Lapp/vkcat/next/domain/miniapps/MiniAppInfo;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 77
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/ui/ServiceLaunchHistory;->apps:Ljava/util/ArrayList;

    return-void
.end method

.method private static final record$lambda$0(Lapp/vkcat/next/domain/miniapps/MiniAppInfo;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getId()I

    move-result p1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/miniapps/MiniAppInfo;->getId()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final items(Lapp/vkcat/next/domain/service/SessionAuthority;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/miniapps/MiniAppInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/ui/ServiceLaunchHistory;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/ServiceLaunchHistory;->apps:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/ServiceLaunchHistory;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 82
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/ui/ServiceLaunchHistory;->apps:Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final record(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/miniapps/MiniAppInfo;)V
    .locals 1

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ticket"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/ServiceLaunchHistory;->items(Lapp/vkcat/next/domain/service/SessionAuthority;)Ljava/util/List;

    .line 87
    iput-object p2, p0, Lapp/vkcat/next/ui/ServiceLaunchHistory;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 88
    iget-object p1, p0, Lapp/vkcat/next/ui/ServiceLaunchHistory;->apps:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/List;

    new-instance p2, Lapp/vkcat/next/ui/ServiceLaunchHistory$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lapp/vkcat/next/ui/ServiceLaunchHistory$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/miniapps/MiniAppInfo;)V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object p1, p0, Lapp/vkcat/next/ui/ServiceLaunchHistory;->apps:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 89
    iget-object p1, p0, Lapp/vkcat/next/ui/ServiceLaunchHistory;->apps:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 p2, 0xa

    if-le p1, p2, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/ui/ServiceLaunchHistory;->apps:Ljava/util/ArrayList;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

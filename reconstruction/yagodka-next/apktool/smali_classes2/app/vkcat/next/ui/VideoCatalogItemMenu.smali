.class public final Lapp/vkcat/next/ui/VideoCatalogItemMenu;
.super Ljava/lang/Object;
.source "VideoCatalogItemMenu.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoCatalogItemMenu.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCatalogItemMenu.kt\napp/vkcat/next/ui/VideoCatalogItemMenu\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,61:1\n1669#2,8:62\n1563#2:71\n1634#2,3:72\n774#2:79\n865#2,2:80\n295#2,2:82\n1#3:70\n37#4:75\n36#4,3:76\n*S KotlinDebug\n*F\n+ 1 VideoCatalogItemMenu.kt\napp/vkcat/next/ui/VideoCatalogItemMenu\n*L\n44#1:62,8\n55#1:71\n55#1:72,3\n41#1:79\n41#1:80,2\n56#1:82,2\n55#1:75\n55#1:76,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002Bg\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0006\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\n0\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\n0\u0006\u0012\u0018\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u0018\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u000e\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0008J\u0008\u0010\u001d\u001a\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VideoCatalogItemMenu;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "current",
        "Lkotlin/Function1;",
        "",
        "Lapp/vkcat/next/domain/video/VideoCard;",
        "play",
        "",
        "author",
        "",
        "extra",
        "",
        "Lapp/vkcat/next/ui/VideoCatalogItemAction;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "dialog",
        "Landroid/app/AlertDialog;",
        "details",
        "Lapp/vkcat/next/ui/CatalogVideoDetailActions;",
        "actions",
        "card",
        "openList",
        "likes",
        "",
        "open",
        "bound",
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
.field private final author:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final current:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ">;"
        }
    .end annotation
.end field

.field private details:Lapp/vkcat/next/ui/CatalogVideoDetailActions;

.field private dialog:Landroid/app/AlertDialog;

.field private final extra:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/VideoCatalogItemAction;",
            ">;>;"
        }
    .end annotation
.end field

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final play:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$SAgz8g9rVqpXVC0FBF5sqMcZVK8(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->open$lambda$18(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$W7q8WhgPwBHxgFrO0d60ICriylo(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->actions$lambda$10$lambda$0(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WP1hJi5-f6Ob71bcxz1hrSz7a8s(Ljava/util/List;Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->actions$lambda$10$lambda$8(Ljava/util/List;Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l6Li16_e5SFKiAfOOiJbMs9ds0s(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->actions$lambda$10$lambda$2(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lrndXZ4JIyveLDspoU3sxDHrFZ0(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->actions$lambda$10$lambda$9(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ug1CPuV7Rc8q4qw5qQjjYckhhi8(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->actions$lambda$10$lambda$1(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vpoIW-2S0gc-2koANqNL9cPuR1I(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->openList$lambda$12(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xQT0Qfhg2hgcg0pOILxExu0BvIg(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->actions$lambda$10$lambda$4(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/VideoCatalogItemAction;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "play"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->current:Lkotlin/jvm/functions/Function1;

    .line 14
    iput-object p3, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->play:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->author:Lkotlin/jvm/functions/Function1;

    .line 15
    iput-object p5, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->extra:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final actions(Lapp/vkcat/next/domain/video/VideoCard;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/VideoCard;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/VideoCatalogItemAction;",
            ">;"
        }
    .end annotation

    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 19
    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogItemAction;

    const-string v2, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0432\u0438\u0434\u0435\u043e"

    iget-object v3, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->play:Lkotlin/jvm/functions/Function1;

    const-string v4, "play"

    invoke-direct {v1, v4, v2, v3}, Lapp/vkcat/next/ui/VideoCatalogItemAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogItemAction;

    new-instance v2, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/VideoCatalogItemMenu;)V

    const-string v3, "author"

    const-string v4, "\u0412\u0438\u0434\u0435\u043e \u0430\u0432\u0442\u043e\u0440\u0430"

    invoke-direct {v1, v3, v4, v2}, Lapp/vkcat/next/ui/VideoCatalogItemAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getLikes()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogItemAction;

    new-instance v2, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/VideoCatalogItemMenu;)V

    const-string v3, "likes"

    const-string v4, "\u041e\u0442\u043c\u0435\u0442\u043a\u0438 \u00ab\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f\u00bb"

    invoke-direct {v1, v3, v4, v2}, Lapp/vkcat/next/ui/VideoCatalogItemAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getComments()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogItemAction;

    new-instance v2, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/VideoCatalogItemMenu;)V

    const-string v3, "comments"

    const-string v4, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    invoke-direct {v1, v3, v4, v2}, Lapp/vkcat/next/ui/VideoCatalogItemAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->extra:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getShareUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 25
    new-instance p1, Lapp/vkcat/next/ui/VideoCatalogItemAction;

    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/VideoCatalogItemMenu;)V

    const-string v2, "copy"

    const-string v3, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443"

    invoke-direct {p1, v2, v3, v1}, Lapp/vkcat/next/ui/VideoCatalogItemAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance p1, Lapp/vkcat/next/ui/VideoCatalogItemAction;

    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, p0}, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Lapp/vkcat/next/ui/VideoCatalogItemMenu;)V

    const-string v2, "share"

    const-string v3, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    invoke-direct {p1, v2, v3, v1}, Lapp/vkcat/next/ui/VideoCatalogItemAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_2
    new-instance p1, Lapp/vkcat/next/ui/VideoCatalogItemAction;

    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/VideoCatalogItemMenu;)V

    const-string v2, "info"

    const-string v3, "\u0418\u043d\u0444\u043e\u0440\u043c\u0430\u0446\u0438\u044f"

    invoke-direct {p1, v2, v3, v1}, Lapp/vkcat/next/ui/VideoCatalogItemAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 62
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 65
    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/ui/VideoCatalogItemAction;

    .line 44
    invoke-virtual {v3}, Lapp/vkcat/next/ui/VideoCatalogItemAction;->getId()Ljava/lang/String;

    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 69
    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method private static final actions$lambda$10$lambda$0(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->author:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getIdentity()Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoIdentity;->getOwner()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$10$lambda$1(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->openList(Lapp/vkcat/next/domain/video/VideoCard;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$10$lambda$2(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->openList(Lapp/vkcat/next/domain/video/VideoCard;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$10$lambda$4(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 2

    const-string v0, "video"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getShareUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "\u0412\u0438\u0434\u0435\u043e"

    check-cast v1, Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u0421\u0441\u044b\u043b\u043a\u0430 \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0430"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 30
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$10$lambda$8(Ljava/util/List;Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 1

    const-string p0, "video"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2}, Lapp/vkcat/next/domain/video/VideoCard;->getShareUrl()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 33
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "putExtra(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p2, p1, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v0, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f \u0432\u0438\u0434\u0435\u043e"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2, p0}, Lapp/vkcat/next/ui/MainActivity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 35
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0432\u044b\u0431\u043e\u0440 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 37
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final actions$lambda$10$lambda$9(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Lkotlin/Unit;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "video"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, v0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const/4 v3, 0x3

    .line 41
    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getOwnerName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v4, v5, v6, v7}, Lapp/vkcat/next/ui/VideoCatalogViewsKt;->videoMetadata$default(Lapp/vkcat/next/domain/video/VideoCard;JILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoCard;->getDescription()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 79
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 80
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

    check-cast v5, Ljava/lang/String;

    .line 41
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 80
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 81
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 79
    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    .line 41
    const-string v1, "\n\n"

    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 42
    const-string v2, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "setPositiveButton(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-static {v1, v2}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object v1

    .line 40
    iput-object v1, v0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->dialog:Landroid/app/AlertDialog;

    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final open$lambda$18(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 56
    iget-object p3, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->current:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/VideoCard;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->actions(Lapp/vkcat/next/domain/video/VideoCard;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 82
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lapp/vkcat/next/ui/VideoCatalogItemAction;

    .line 56
    invoke-virtual {v0}, Lapp/vkcat/next/ui/VideoCatalogItemAction;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/VideoCatalogItemAction;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/VideoCatalogItemAction;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    check-cast p3, Lapp/vkcat/next/ui/VideoCatalogItemAction;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lapp/vkcat/next/ui/VideoCatalogItemAction;->getInvoke()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final openList(Lapp/vkcat/next/domain/video/VideoCard;Z)V
    .locals 12

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->details:Lapp/vkcat/next/ui/CatalogVideoDetailActions;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->close()V

    .line 48
    :cond_1
    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoDetailActions;

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    move-object v2, v0

    check-cast v2, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v5

    .line 49
    new-instance v7, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda6;

    invoke-direct {v7, p0, p1}, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)V

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p1

    .line 48
    invoke-direct/range {v1 .. v11}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;-><init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/widget/LinearLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    iget-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "getDecorView(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->bind(Landroid/view/View;)V

    invoke-virtual {v1, p2}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->openList(Z)V

    .line 48
    iput-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->details:Lapp/vkcat/next/ui/CatalogVideoDetailActions;

    return-void
.end method

.method private static final openList$lambda$12(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;)Z
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->current:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->dialog:Landroid/app/AlertDialog;

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->details:Lapp/vkcat/next/ui/CatalogVideoDetailActions;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/CatalogVideoDetailActions;->close()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->details:Lapp/vkcat/next/ui/CatalogVideoDetailActions;

    return-void
.end method

.method public final open(Lapp/vkcat/next/domain/video/VideoCard;)V
    .locals 5

    const-string v0, "bound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->close()V

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->current:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/VideoCard;

    if-nez p1, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->actions(Lapp/vkcat/next/domain/video/VideoCard;)Ljava/util/List;

    move-result-object v0

    .line 55
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoCard;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 71
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 73
    check-cast v4, Lapp/vkcat/next/ui/VideoCatalogItemAction;

    .line 55
    invoke-virtual {v4}, Lapp/vkcat/next/ui/VideoCatalogItemAction;->getLabel()Ljava/lang/String;

    move-result-object v4

    .line 73
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 74
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 71
    check-cast v3, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 78
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    .line 55
    new-instance v3, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, p1, v0}, Lapp/vkcat/next/ui/VideoCatalogItemMenu$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/VideoCatalogItemMenu;Lapp/vkcat/next/domain/video/VideoCard;Ljava/util/List;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "setItems(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/DialogStyleKt;->showStyled(Landroid/app/AlertDialog$Builder;Lapp/vkcat/next/ui/UiKit;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 55
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogItemMenu;->dialog:Landroid/app/AlertDialog;

    return-void
.end method

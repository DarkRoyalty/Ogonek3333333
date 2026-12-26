.class public final Lapp/vkcat/next/ui/FeedPostActionsMenu;
.super Ljava/lang/Object;
.source "FeedPostActionsMenu.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/FeedPostActionsMenu$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedPostActionsMenu.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedPostActionsMenu.kt\napp/vkcat/next/ui/FeedPostActionsMenu\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,174:1\n1#2:175\n1563#3:176\n1634#3,3:177\n295#3,2:184\n1878#3,3:186\n37#4:180\n36#4,3:181\n*S KotlinDebug\n*F\n+ 1 FeedPostActionsMenu.kt\napp/vkcat/next/ui/FeedPostActionsMenu\n*L\n129#1:176\n129#1:177,3\n147#1:184,2\n68#1:186,3\n129#1:180\n129#1:181,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BU\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u0012\u001a\u0008\u0002\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010#\u001a\u00020\tH\u0002J\u000e\u0010$\u001a\u00020\u00112\u0006\u0010%\u001a\u00020\u0010J\u000e\u0010&\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u0010J\n\u0010\'\u001a\u0004\u0018\u00010\u001aH\u0002J$\u0010(\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008J&\u0010-\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u00102\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0010\u0010/\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u0010H\u0002J\u0008\u00100\u001a\u00020\rH\u0002J\u0008\u00101\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lapp/vkcat/next/ui/FeedPostActionsMenu;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "feedOwner",
        "",
        "current",
        "Lkotlin/Function0;",
        "",
        "shareInChat",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/FeedEntry;",
        "",
        "hideChanged",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/social/PostRef;",
        "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "closed",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "controller",
        "Lapp/vkcat/next/domain/feedactions/FeedActionsController;",
        "popup",
        "Landroid/widget/PopupMenu;",
        "status",
        "Landroid/app/AlertDialog;",
        "render",
        "observed",
        "",
        "authObserver",
        "valid",
        "undoState",
        "post",
        "restore",
        "data",
        "show",
        "entry",
        "anchor",
        "Landroid/view/View;",
        "fromFeed",
        "chooseReportReason",
        "allowed",
        "changed",
        "invalidate",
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
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final authObserver:Ljava/lang/AutoCloseable;

.field private closed:Z

.field private controller:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final feedOwner:Ljava/lang/Object;

.field private final hideChanged:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final observed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
            ">;"
        }
    .end annotation
.end field

.field private popup:Landroid/widget/PopupMenu;

.field private render:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final shareInChat:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private status:Landroid/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$2IvR5jAAW0mEo5VVve5uH8SQAW8(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/Map;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/FeedPostActionsMenu;Ljava/lang/String;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->show$lambda$8(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/Map;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/FeedPostActionsMenu;Ljava/lang/String;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$3m-oEQApzCuxRp0UGB37LBtMPoE(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->authObserver$lambda$1(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VqA-vPcltgxWG7wLkDJz7N1pmkI(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->_init_$lambda$0(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cg-LfjXljAX3fsOOly7I1IEpovw(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/enums/EnumEntries;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->chooseReportReason$lambda$11(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/enums/EnumEntries;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jEEyXQ4DOHwV8B3b4jPTRLEs50M(Lapp/vkcat/next/ui/FeedPostActionsMenu;Landroid/widget/PopupMenu;Ljava/util/Map;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->show$lambda$6(Lapp/vkcat/next/ui/FeedPostActionsMenu;Landroid/widget/PopupMenu;Ljava/util/Map;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nMuWx3OHPBP2qtAkzUmjuM1YiHA(Lapp/vkcat/next/ui/FeedPostActionsMenu;Landroid/widget/PopupMenu;Landroid/widget/PopupMenu;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->show$lambda$9(Lapp/vkcat/next/ui/FeedPostActionsMenu;Landroid/widget/PopupMenu;Landroid/widget/PopupMenu;)V

    return-void
.end method

.method public static synthetic $r8$lambda$phgsAH44azBLeMR9ix3GPrDdteg(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->chooseReportReason$lambda$13(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$vu7ZDlA7jyZUyl3eMCJmoMTvRk8(Lapp/vkcat/next/ui/FeedPostActionsMenu;)Lapp/vkcat/next/domain/feedactions/FeedActionService;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->data$lambda$4(Lapp/vkcat/next/ui/FeedPostActionsMenu;)Lapp/vkcat/next/domain/feedactions/FeedActionService;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "-",
            "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareInChat"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideChanged"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    .line 21
    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->feedOwner:Ljava/lang/Object;

    .line 22
    iput-object p3, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->current:Lkotlin/jvm/functions/Function0;

    .line 23
    iput-object p4, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->shareInChat:Lkotlin/jvm/functions/Function1;

    .line 24
    iput-object p5, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->hideChanged:Lkotlin/jvm/functions/Function2;

    .line 33
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->observed:Ljava/util/Map;

    .line 34
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/FeedPostActionsMenu;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->authObserver:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 24
    new-instance p5, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda7;

    invoke-direct {p5}, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda7;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 19
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/FeedPostActionsMenu;-><init>(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/FeedActionState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$changed(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->changed(Lapp/vkcat/next/domain/social/PostRef;)V

    return-void
.end method

.method public static final synthetic access$show$allowed(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/feedactions/FeedActionsController;)Z
    .locals 0

    .line 19
    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->show$allowed(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/feedactions/FeedActionsController;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$valid(Lapp/vkcat/next/ui/FeedPostActionsMenu;)Z
    .locals 0

    .line 19
    invoke-direct {p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->valid()Z

    move-result p0

    return p0
.end method

.method private static final authObserver$lambda$1(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 36
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->invalidate()V

    sget-object p1, Lapp/vkcat/next/network/FeedPostActionsMemory;->INSTANCE:Lapp/vkcat/next/network/FeedPostActionsMemory;

    iget-object p0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->feedOwner:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lapp/vkcat/next/network/FeedPostActionsMemory;->forget(Ljava/lang/Object;)V

    .line 38
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final changed(Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 6

    .line 144
    invoke-direct {p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 145
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->controller:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 146
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->observed:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    .line 147
    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->observed:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v3, 0x100

    const/4 v4, 0x0

    if-le v2, v3, :cond_4

    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->observed:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lapp/vkcat/next/domain/social/PostRef;

    .line 147
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    check-cast v3, Lapp/vkcat/next/domain/social/PostRef;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->observed:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    .line 148
    :cond_4
    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->render:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    :cond_5
    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->hideChanged:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6

    .line 150
    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBusy()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_11

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBusy()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object p1

    sget-object v2, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    if-eq p1, v2, :cond_11

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBusy()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object p1

    sget-object v2, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    if-ne p1, v2, :cond_11

    .line 151
    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBusy()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object p1

    sget-object v1, Lapp/vkcat/next/ui/FeedPostActionsMenu$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_10

    const/4 v2, 0x2

    if-eq p1, v2, :cond_10

    const/4 v3, 0x3

    if-eq p1, v3, :cond_a

    const/4 v1, 0x4

    if-eq p1, v1, :cond_7

    .line 160
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/FeedPostActionsPresentationKt;->feedBookmarkStatus(Lapp/vkcat/next/domain/feedactions/FeedActionState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 158
    :cond_7
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->popup:Landroid/widget/PopupMenu;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmark()Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;->getFavorite()Ljava/lang/Boolean;

    move-result-object v4

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBookmarkNeedsReadback()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 159
    :cond_9
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {v0}, Lapp/vkcat/next/ui/FeedPostActionsPresentationKt;->feedBookmarkStatus(Lapp/vkcat/next/domain/feedactions/FeedActionState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 153
    :cond_a
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getReport()Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/ui/FeedPostActionsMenu$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v4}, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v1, :cond_e

    if-eq v4, v2, :cond_d

    if-ne v4, v3, :cond_c

    .line 156
    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lapp/vkcat/next/ui/PostCommentsPageKt;->postInteractionError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_b
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0436\u0430\u043b\u043e\u0431\u0443."

    goto :goto_2

    .line 153
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 155
    :cond_d
    const-string v0, "\u041f\u043e\u043b\u0443\u0447\u0435\u043d\u0438\u0435 \u0436\u0430\u043b\u043e\u0431\u044b \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e."

    goto :goto_2

    .line 154
    :cond_e
    const-string v0, "VK \u043f\u0440\u0438\u043d\u044f\u043b \u0436\u0430\u043b\u043e\u0431\u0443 \u043d\u0430 \u043f\u043e\u0441\u0442."

    .line 153
    :cond_f
    :goto_2
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 152
    :cond_10
    iget-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getHide()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    move-result-object v0

    invoke-static {v0}, Lapp/vkcat/next/ui/FeedPostActionsPresentationKt;->feedHideStatus(Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_11
    :goto_3
    return-void
.end method

.method private final chooseReportReason(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/feedactions/FeedActionsController;",
            "Lapp/vkcat/next/domain/social/PostRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 123
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getReport()Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->UNCONFIRMED:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v2

    .line 124
    :goto_0
    invoke-static {}, Lapp/vkcat/next/domain/feedactions/PostReportReason;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    .line 125
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 126
    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->status:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    .line 127
    :cond_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz v8, :cond_2

    .line 128
    const-string v3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0436\u0430\u043b\u043e\u0431\u0443 \u043d\u0430 \u043f\u043e\u0441\u0442?"

    goto :goto_1

    :cond_2
    const-string v3, "\u041f\u0440\u0438\u0447\u0438\u043d\u0430 \u0436\u0430\u043b\u043e\u0431\u044b \u043d\u0430 \u043f\u043e\u0441\u0442"

    :goto_1
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 129
    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    .line 176
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 177
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 178
    check-cast v6, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    .line 129
    invoke-static {v6}, Lapp/vkcat/next/ui/FeedPostActionsPresentationKt;->label(Lapp/vkcat/next/domain/feedactions/PostReportReason;)Ljava/lang/String;

    move-result-object v6

    .line 178
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 179
    :cond_3
    check-cast v4, Ljava/util/List;

    .line 176
    check-cast v4, Ljava/util/Collection;

    .line 183
    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/CharSequence;

    .line 129
    new-instance v4, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda1;

    invoke-direct {v4, v5, v0}, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/enums/EnumEntries;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v3, v0, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 133
    const-string v3, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    if-eqz v8, :cond_4

    .line 134
    const-string v3, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0435\u0449\u0451 \u0440\u0430\u0437"

    goto :goto_3

    :cond_4
    const-string v3, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c"

    :goto_3
    move-object v9, v3

    check-cast v9, Ljava/lang/CharSequence;

    new-instance v3, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;

    move-object v6, p1

    move-object v7, p2

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Z)V

    invoke-virtual {v1, v9, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 137
    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->status:Landroid/app/AlertDialog;

    .line 138
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    .line 140
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private static final chooseReportReason$lambda$11(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/enums/EnumEntries;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 130
    invoke-interface {p1, p3}, Lkotlin/enums/EnumEntries;->get(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 131
    const-string p0, "null cannot be cast to non-null type android.app.AlertDialog"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/AlertDialog;

    const/4 p0, -0x1

    invoke-virtual {p2, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private static final chooseReportReason$lambda$13(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 135
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lapp/vkcat/next/domain/feedactions/PostReportReason;

    if-eqz p0, :cond_0

    invoke-virtual {p2, p3, p0, p4}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->reportFromUser(Lapp/vkcat/next/domain/social/PostRef;Lapp/vkcat/next/domain/feedactions/PostReportReason;Z)V

    :cond_0
    return-void
.end method

.method private final data()Lapp/vkcat/next/domain/feedactions/FeedActionsController;
    .locals 7

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    .line 45
    :cond_0
    iget-boolean v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->closed:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->invalidate()V

    iput-object v2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 48
    new-instance v1, Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    new-instance v3, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/FeedPostActionsMenu;)V

    new-instance v0, Lapp/vkcat/next/ui/FeedPostActionsMenu$data$3;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu$data$3;-><init>(Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 49
    sget-object v0, Lapp/vkcat/next/network/FeedPostActionsMemory;->INSTANCE:Lapp/vkcat/next/network/FeedPostActionsMemory;

    iget-object v5, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->feedOwner:Ljava/lang/Object;

    iget-object v6, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v6}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v6

    invoke-virtual {v0, v5, v2, v6}, Lapp/vkcat/next/network/FeedPostActionsMemory;->forFeed(Ljava/lang/Object;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority;)Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;

    move-result-object v5

    new-instance v0, Lapp/vkcat/next/ui/FeedPostActionsMenu$data$4;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu$data$4;-><init>(Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 48
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/feedactions/FeedActionsMemory;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->controller:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    .line 51
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->controller:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static final data$lambda$4(Lapp/vkcat/next/ui/FeedPostActionsMenu;)Lapp/vkcat/next/domain/feedactions/FeedActionService;
    .locals 1

    .line 48
    new-instance v0, Lapp/vkcat/next/network/FeedPostActionsService;

    iget-object p0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p0

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/FeedPostActionsService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;)V

    check-cast v0, Lapp/vkcat/next/domain/feedactions/FeedActionService;

    return-object v0
.end method

.method private final invalidate()V
    .locals 2

    .line 166
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->popup:Landroid/widget/PopupMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->popup:Landroid/widget/PopupMenu;

    iput-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->render:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->status:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->status:Landroid/app/AlertDialog;

    .line 167
    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->controller:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->close()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->controller:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    iput-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->observed:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private static final show$allowed(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/feedactions/FeedActionsController;)Z
    .locals 1

    .line 63
    invoke-direct {p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->valid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->controller:Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final show$lambda$6(Lapp/vkcat/next/ui/FeedPostActionsMenu;Landroid/widget/PopupMenu;Ljava/util/Map;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Lkotlin/Unit;
    .locals 6

    .line 66
    invoke-static {p0, p6, p3}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->show$allowed(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/feedactions/FeedActionsController;)Z

    move-result p6

    if-eqz p6, :cond_5

    iget-object p6, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->popup:Landroid/widget/PopupMenu;

    if-ne p6, p1, :cond_5

    .line 67
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p6

    invoke-interface {p6}, Landroid/view/Menu;->clear()V

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 68
    invoke-virtual {p3, p4}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->canStart(Lapp/vkcat/next/domain/social/PostRef;)Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-virtual {p3, p4}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p3

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-static {p3, p4}, Lapp/vkcat/next/ui/FeedPostActionsPresentationKt;->feedPostMenuItems(Lapp/vkcat/next/domain/feedactions/FeedActionState;Z)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :goto_0
    check-cast p3, Ljava/lang/Iterable;

    .line 187
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 p4, 0x0

    move p5, p4

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    const/16 v0, 0x64

    const/4 v1, 0x1

    if-eqz p6, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    add-int/lit8 v2, p5, 0x1

    if-gez p5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast p6, Lapp/vkcat/next/ui/FeedPostMenuItem;

    .line 69
    invoke-virtual {p6}, Lapp/vkcat/next/ui/FeedPostMenuItem;->getAction()Lapp/vkcat/next/ui/FeedPostMenuAction;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/FeedPostMenuAction;->ordinal()I

    move-result v3

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 70
    invoke-virtual {p6}, Lapp/vkcat/next/ui/FeedPostMenuItem;->getAction()Lapp/vkcat/next/ui/FeedPostMenuAction;

    move-result-object v4

    invoke-interface {p2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-virtual {p6}, Lapp/vkcat/next/ui/FeedPostMenuItem;->getAction()Lapp/vkcat/next/ui/FeedPostMenuAction;

    move-result-object v0

    sget-object v4, Lapp/vkcat/next/ui/FeedPostMenuAction;->REPORT:Lapp/vkcat/next/ui/FeedPostMenuAction;

    if-ne v0, v4, :cond_3

    .line 72
    new-instance p5, Landroid/text/SpannableString;

    invoke-virtual {p6}, Lapp/vkcat/next/ui/FeedPostMenuItem;->getLabel()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-direct {p5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual {p6}, Lapp/vkcat/next/ui/FeedPostMenuItem;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    const v4, -0x1ab7b3

    .line 75
    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v0

    .line 76
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p5}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v5, 0x21

    invoke-virtual {p5, v4, p4, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 78
    :cond_2
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const/16 v4, 0x68

    check-cast p5, Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v3, v4, p5}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p5

    invoke-virtual {p6}, Lapp/vkcat/next/ui/FeedPostMenuItem;->getEnabled()Z

    move-result p6

    invoke-interface {p5, p6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-virtual {p6}, Lapp/vkcat/next/ui/FeedPostMenuItem;->getLabel()Ljava/lang/String;

    move-result-object p6

    check-cast p6, Ljava/lang/CharSequence;

    invoke-interface {v0, p4, v3, p5, p6}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_2
    move p5, v2

    goto/16 :goto_1

    .line 81
    :cond_4
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const-string p2, "\u0421\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p0, p4, v1, v0, p2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 82
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const-string p2, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f \u0432 \u0447\u0430\u0442\u0435 VK"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 p3, 0x2

    const/16 p5, 0x65

    invoke-interface {p0, p4, p3, p5, p2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 83
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const-string p2, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f \u0447\u0435\u0440\u0435\u0437\u2026"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 p3, 0x4

    const/16 p5, 0x66

    invoke-interface {p0, p4, p3, p5, p2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 84
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const-string p2, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0437\u0430\u043f\u0438\u0441\u044c"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 p3, 0x3

    const/16 p5, 0x67

    invoke-interface {p0, p4, p3, p5, p2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 85
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/Menu;->setGroupDividerEnabled(Z)V

    .line 87
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final show$lambda$8(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/Map;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/FeedPostActionsMenu;Ljava/lang/String;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Landroid/view/MenuItem;)Z
    .locals 2

    .line 89
    invoke-static {p5, p8, p2}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->show$allowed(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/feedactions/FeedActionsController;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 90
    :cond_0
    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 91
    invoke-interface {p9}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/ui/FeedPostMenuAction;

    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lapp/vkcat/next/ui/FeedPostActionsMenu$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/ui/FeedPostMenuAction;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 99
    :pswitch_1
    iget-object p0, p5, Lapp/vkcat/next/ui/FeedPostActionsMenu;->status:Landroid/app/AlertDialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 100
    :cond_2
    new-instance p0, Landroid/app/AlertDialog$Builder;

    iget-object p1, p5, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p1, "\u0421\u043a\u0440\u044b\u0442\u0438\u0435 \u0437\u0430\u043f\u0438\u0441\u0438"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 101
    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getHide()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/ui/FeedPostActionsPresentationKt;->feedHideStatus(Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "\u041f\u043e\u043d\u044f\u0442\u043d\u043e"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 102
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p5, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/DialogStyleKt;->applyStyle(Landroid/app/AlertDialog;Lapp/vkcat/next/ui/UiKit;)V

    .line 100
    iput-object p0, p5, Lapp/vkcat/next/ui/FeedPostActionsMenu;->status:Landroid/app/AlertDialog;

    goto/16 :goto_1

    .line 97
    :pswitch_2
    new-instance p0, Lapp/vkcat/next/ui/FeedPostActionsMenu$show$2$1;

    invoke-direct {p0, p5, p8, p2}, Lapp/vkcat/next/ui/FeedPostActionsMenu$show$2$1;-><init>(Lapp/vkcat/next/ui/FeedPostActionsMenu;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/feedactions/FeedActionsController;)V

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-direct {p5, p2, p3, p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->chooseReportReason(Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 96
    :pswitch_3
    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->restoreFromUser(Lapp/vkcat/next/domain/social/PostRef;)V

    goto :goto_1

    .line 95
    :pswitch_4
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p3, p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->hideFromUser(Lapp/vkcat/next/domain/social/PostRef;Z)V

    goto :goto_1

    .line 94
    :pswitch_5
    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->inspectFromUser(Lapp/vkcat/next/domain/social/PostRef;)V

    goto :goto_1

    :pswitch_6
    const/4 p0, 0x0

    .line 93
    invoke-virtual {p2, p3, p0}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->bookmarkFromUser(Lapp/vkcat/next/domain/social/PostRef;Z)V

    goto :goto_1

    .line 92
    :pswitch_7
    invoke-virtual {p2, p3, v1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->bookmarkFromUser(Lapp/vkcat/next/domain/social/PostRef;Z)V

    goto :goto_1

    .line 104
    :pswitch_8
    invoke-interface {p9}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    if-eq p0, v1, :cond_6

    const/4 p1, 0x2

    if-eq p0, p1, :cond_5

    const/4 p1, 0x3

    if-eq p0, p1, :cond_4

    const/4 p1, 0x4

    if-eq p0, p1, :cond_3

    goto :goto_1

    .line 108
    :cond_3
    iget-object p0, p5, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0, p7}, Lapp/vkcat/next/ui/FeedPostShareKt;->sharePostViaAndroid(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;)V

    goto :goto_1

    .line 109
    :cond_4
    iget-object p0, p5, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-static {p0, p7}, Lapp/vkcat/next/ui/SharedPostViewerKt;->openFeedPost(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/domain/service/FeedEntry;)V

    goto :goto_1

    .line 107
    :cond_5
    iget-object p0, p5, Lapp/vkcat/next/ui/FeedPostActionsMenu;->shareInChat:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 105
    :cond_6
    iget-object p0, p5, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/ClipboardManager;

    .line 106
    const-string p1, "\u0417\u0430\u043f\u0438\u0441\u044c VK"

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p6, Ljava/lang/CharSequence;

    invoke-static {p1, p6}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object p0, p5, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p1, "\u0421\u0441\u044b\u043b\u043a\u0430 \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0430"

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final show$lambda$9(Lapp/vkcat/next/ui/FeedPostActionsMenu;Landroid/widget/PopupMenu;Landroid/widget/PopupMenu;)V
    .locals 0

    .line 113
    iget-object p2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->popup:Landroid/widget/PopupMenu;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->popup:Landroid/widget/PopupMenu;

    iput-object p1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->render:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method private final valid()Z
    .locals 2

    .line 40
    iget-boolean v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 170
    iget-boolean v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 171
    iput-boolean v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->authObserver:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->invalidate()V

    return-void
.end method

.method public final restore(Lapp/vkcat/next/domain/social/PostRef;)V
    .locals 1

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->data()Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->restoreFromUser(Lapp/vkcat/next/domain/social/PostRef;)V

    :cond_0
    return-void
.end method

.method public final show(Lapp/vkcat/next/domain/service/FeedEntry;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v2, "entry"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "anchor"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fromFeed"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    goto/16 :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v2

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v2, v6

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v2

    const-wide/32 v6, 0x7fffffff

    cmp-long v2, v2, v6

    if-lez v2, :cond_1

    goto/16 :goto_0

    .line 57
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->data()Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    .line 58
    :cond_2
    new-instance v4, Lapp/vkcat/next/domain/social/PostRef;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getSourceId()J

    move-result-wide v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getPostId()J

    move-result-wide v10

    invoke-direct {v4, v6, v7, v10, v11}, Lapp/vkcat/next/domain/social/PostRef;-><init>(JJ)V

    .line 59
    iget-object v7, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    if-nez v7, :cond_3

    goto/16 :goto_0

    .line 60
    :cond_3
    iget-object v2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->popup:Landroid/widget/PopupMenu;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/PopupMenu;->dismiss()V

    .line 61
    :cond_4
    new-instance v2, Landroid/widget/PopupMenu;

    iget-object v6, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v2, v6, p2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v2, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->popup:Landroid/widget/PopupMenu;

    .line 62
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 64
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    .line 65
    new-instance v0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda3;

    move-object v1, p0

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/FeedPostActionsMenu;Landroid/widget/PopupMenu;Ljava/util/Map;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    move-object v11, v2

    iput-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->render:Lkotlin/jvm/functions/Function0;

    .line 88
    new-instance v0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;

    move-object v1, v9

    move-object v9, v7

    move-object v7, v1

    move-object v6, p0

    move-object v8, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v1, v10

    move-object v5, p3

    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/Map;Lapp/vkcat/next/domain/feedactions/FeedActionsController;Lapp/vkcat/next/domain/social/PostRef;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/FeedPostActionsMenu;Ljava/lang/String;Lapp/vkcat/next/domain/service/FeedEntry;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {v11, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 113
    new-instance v0, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, v11}, Lapp/vkcat/next/ui/FeedPostActionsMenu$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/FeedPostActionsMenu;Landroid/widget/PopupMenu;)V

    invoke-virtual {v11, v0}, Landroid/widget/PopupMenu;->setOnDismissListener(Landroid/widget/PopupMenu$OnDismissListener;)V

    .line 114
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->render:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v11}, Landroid/widget/PopupMenu;->show()V

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->observed:Ljava/util/Map;

    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->canStart(Lapp/vkcat/next/domain/social/PostRef;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->getBusy()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    if-ne v0, v2, :cond_6

    .line 118
    iget-object v0, p0, Lapp/vkcat/next/ui/FeedPostActionsMenu;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v2, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u043d\u0443\u0436\u043d\u043e \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0440\u0435\u0437\u0443\u043b\u044c\u0442\u0430\u0442\u044b \u043f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0438\u0445 \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0439."

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 119
    :cond_6
    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->inspectFromUser(Lapp/vkcat/next/domain/social/PostRef;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final undoState(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 11

    const-string v0, "post"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Lapp/vkcat/next/ui/FeedPostActionsMenu;->data()Lapp/vkcat/next/domain/feedactions/FeedActionsController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/feedactions/FeedActionsController;->state(Lapp/vkcat/next/domain/social/PostRef;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    new-instance v0, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lapp/vkcat/next/domain/feedactions/FeedActionState;-><init>(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

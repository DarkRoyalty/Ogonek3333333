.class public final Lapp/vkcat/next/ui/CatalogVideoUpload;
.super Ljava/lang/Object;
.source "CatalogVideoUpload.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/CatalogVideoUpload$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCatalogVideoUpload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CatalogVideoUpload.kt\napp/vkcat/next/ui/CatalogVideoUpload\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,182:1\n1#2:183\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010%\u001a\u00020\u001eH\u0002J\u0006\u0010&\u001a\u00020\u0008J\u0008\u0010\'\u001a\u00020\u0008H\u0002J\u0018\u0010(\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00132\u0006\u0010*\u001a\u00020+H\u0002J\u0008\u0010,\u001a\u00020\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n \u0018*\u0004\u0018\u00010\u00170\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lapp/vkcat/next/ui/CatalogVideoUpload;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Lapp/vkcat/next/ui/MainActivity;",
        "verified",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "",
        "<init>",
        "(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function1;)V",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "gate",
        "Lapp/vkcat/next/ui/CatalogVideoUploadSelection;",
        "Landroid/net/Uri;",
        "main",
        "Landroid/os/Handler;",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "transfer",
        "Lapp/vkcat/next/network/CatalogVideoUploadTransfer;",
        "dialog",
        "Landroid/app/AlertDialog;",
        "closed",
        "",
        "observer",
        "picker",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "lifecycle",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "active",
        "open",
        "confirm",
        "start",
        "uri",
        "title",
        "",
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
.field private closed:Z

.field private dialog:Landroid/app/AlertDialog;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final gate:Lapp/vkcat/next/ui/CatalogVideoUploadSelection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/ui/CatalogVideoUploadSelection<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private final host:Lapp/vkcat/next/ui/MainActivity;

.field private final lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

.field private final main:Landroid/os/Handler;

.field private observer:Ljava/lang/AutoCloseable;

.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final picker:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private transfer:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

.field private final verified:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$-0r5z1AtKpTEEeLEFvtxdOftI54(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/ProgressBar;Landroid/widget/TextView;JJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/ui/CatalogVideoUpload;->start$lambda$12(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/ProgressBar;Landroid/widget/TextView;JJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-8HOeL55AvalyLLi0h61HOpJo3c(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/CatalogVideoUpload;->confirm$lambda$7(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$-rN0_3_96-CA9Ouiz0txgv91rKk(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoUpload;->lifecycle$lambda$2(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$86U26g6WiBljJPjo13cpYnDoPeU(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/AlertDialog;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/CatalogVideoUpload;->start$lambda$20$lambda$19(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/AlertDialog;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EW9ZeT4Za_RoadmZ_BUAEVArE5s(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/CatalogVideoUpload;->start$lambda$20(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Ljava/lang/String;Landroid/app/AlertDialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LlyOuBW5qpJPz_JNqNqHqXfI7r4(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/ProgressBar;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/CatalogVideoUpload;->start$lambda$14$lambda$13(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/ProgressBar;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TwOj9mhj4DbDuh273l7LyiJbLNc(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Landroid/widget/ProgressBar;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/CatalogVideoUpload;->start$lambda$14(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Landroid/widget/ProgressBar;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bH1vCmzmTotmKqj1uplBibotGrc(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/CatalogVideoUpload;->confirm$lambda$9$lambda$8(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mm39dQMa6KYQw2adW8YJHwGwkGw(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/CatalogVideoUpload;->start$lambda$15(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qMcC4BldaKX_1dPN6vqRL-8a-tY(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoUpload;->picker$lambda$1(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tlZ22r_ij_NrCslwrNgrmnI3GHY(Lapp/vkcat/next/ui/CatalogVideoUpload;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/CatalogVideoUpload;->_init_$lambda$3(Lapp/vkcat/next/ui/CatalogVideoUpload;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MainActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MainActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verified"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->verified:Lkotlin/jvm/functions/Function1;

    .line 25
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 26
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 27
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 28
    new-instance p2, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;

    invoke-direct {p2}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->gate:Lapp/vkcat/next/ui/CatalogVideoUploadSelection;

    .line 29
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->main:Landroid/os/Handler;

    .line 30
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->worker:Ljava/util/concurrent/ExecutorService;

    .line 35
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object p2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "catalog-video-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v1, Landroidx/activity/result/contract/ActivityResultContract;

    .line 35
    new-instance v2, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/CatalogVideoUpload;)V

    invoke-virtual {p2, v0, v1, v2}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->picker:Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    new-instance p2, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/CatalogVideoUpload;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    .line 50
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast p2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 51
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/CatalogVideoUpload;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    .line 52
    iget-boolean p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->closed:Z

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->observer:Ljava/lang/AutoCloseable;

    return-void
.end method

.method private static final _init_$lambda$3(Lapp/vkcat/next/ui/CatalogVideoUpload;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoUpload;->active()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogVideoUpload;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final active()Z
    .locals 2

    .line 55
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final confirm()V
    .locals 9

    .line 70
    new-instance v0, Landroid/widget/EditText;

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 71
    const-string v1, "\u041d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 (\u043d\u0435\u043e\u0431\u044f\u0437\u0430\u0442\u0435\u043b\u044c\u043d\u043e)"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 72
    invoke-virtual {v0}, Landroid/widget/EditText;->setSingleLine()V

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter$LengthFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x80

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 74
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 75
    iget-object v2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v2}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "\u0412\u0438\u0434\u0435\u043e \u043f\u043e\u044f\u0432\u0438\u0442\u0441\u044f \u0432 \u0440\u0430\u0437\u0434\u0435\u043b\u0435 \u00ab\u041c\u043e\u0438 \u0432\u0438\u0434\u0435\u043e\u00bb. \u0414\u043e\u0441\u0442\u0443\u043f \u2014 \u0442\u043e\u043b\u044c\u043a\u043e \u044f. \u0411\u0435\u0437 \u043f\u0443\u0431\u043b\u0438\u043a\u0430\u0446\u0438\u0438 \u043d\u0430 \u0441\u0442\u0435\u043d\u0435. \u0414\u043e 512 \u041c\u0438\u0411."

    const/high16 v5, 0x41700000    # 15.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 76
    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 78
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u043e\u0435 \u0432\u0438\u0434\u0435\u043e?"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 79
    const-string v2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 80
    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c"

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0}, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 83
    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 84
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 78
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->dialog:Landroid/app/AlertDialog;

    return-void
.end method

.method private static final confirm$lambda$7(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoUpload;->active()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->gate:Lapp/vkcat/next/ui/CatalogVideoUploadSelection;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->confirm()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lapp/vkcat/next/ui/CatalogVideoUpload;->start(Landroid/net/Uri;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final confirm$lambda$9$lambda$8(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 83
    iget-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->gate:Lapp/vkcat/next/ui/CatalogVideoUploadSelection;

    invoke-virtual {p2}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->dismissSelection()V

    iget-object p2, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->dialog:Landroid/app/AlertDialog;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->dialog:Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private static final lifecycle$lambda$2(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    sget-object p1, Lapp/vkcat/next/ui/CatalogVideoUpload$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/CatalogVideoUpload;->close()V

    return-void

    .line 43
    :cond_1
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->transfer:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final picker$lambda$1(Lapp/vkcat/next/ui/CatalogVideoUpload;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoUpload;->active()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v2, "content"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->gate:Lapp/vkcat/next/ui/CatalogVideoUploadSelection;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->selected(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoUpload;->confirm()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final start(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 14

    .line 89
    iget-object v6, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-nez v6, :cond_0

    return-void

    .line 90
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "\u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u043e\u0433\u043e \u0444\u0430\u0439\u043b\u0430"

    const/high16 v9, 0x41700000    # 15.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    .line 91
    new-instance v5, Landroid/widget/ProgressBar;

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v0, Landroid/content/Context;

    const v2, 0x1010078

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x3e8

    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v0

    move-object v2, v4

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object v2, v5

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 93
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0432 \u041c\u043e\u0438 \u0432\u0438\u0434\u0435\u043e"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 94
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v2, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v8

    .line 95
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 96
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 97
    new-instance v9, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v0, "getApplicationContext(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v12, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda8;

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    move-object v13, v5

    move-object v5, v4

    move-object v4, v13

    move-object v13, v0

    .line 103
    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda9;

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Landroid/widget/ProgressBar;)V

    move-object v1, v10

    move-object v5, v13

    move-object v10, v4

    move-object v4, v12

    move-object v12, v2

    move-object v2, v11

    move-object v11, v3

    move-object v3, v6

    move-object v6, v0

    move-object v0, v9

    .line 97
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    const-string v0, "job"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    :goto_0
    iput-object v7, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->transfer:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    .line 110
    iput-object v8, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->dialog:Landroid/app/AlertDialog;

    .line 111
    invoke-virtual {v8}, Landroid/app/AlertDialog;->show()V

    const/4 v0, -0x2

    .line 112
    invoke-virtual {v8, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda10;

    invoke-direct {v1, v11, v12, v10, v8}, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object v6, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda1;

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object v5, v8

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final start$lambda$12(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/ProgressBar;Landroid/widget/TextView;JJ)Lkotlin/Unit;
    .locals 2

    .line 98
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoUpload;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->transfer:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    const-string p1, "job"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    :goto_0
    if-ne v0, p1, :cond_1

    iget-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_1

    const-wide/16 p1, 0x0

    cmp-long p1, p7, p1

    if-lez p1, :cond_1

    const/4 p1, 0x0

    .line 99
    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 p1, 0x3e8

    int-to-long p1, p1

    mul-long/2addr p1, p5

    .line 100
    div-long/2addr p1, p7

    long-to-int p1, p1

    invoke-virtual {p3, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 101
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p5, p6}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p7, p8}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u041e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u043e "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u0438\u0437 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final start$lambda$14(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Landroid/widget/ProgressBar;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    const-string v0, "text"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda6;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/ProgressBar;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final start$lambda$14$lambda$13(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/ProgressBar;)V
    .locals 1

    .line 104
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoUpload;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->transfer:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string p1, "job"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    :goto_0
    if-ne p0, p1, :cond_1

    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_1

    .line 105
    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    .line 106
    invoke-virtual {p5, p0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_1
    return-void
.end method

.method private static final start$lambda$15(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    const/4 p4, 0x1

    .line 113
    iput-boolean p4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "job"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->cancel()V

    .line 114
    const-string p0, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u043a\u0430 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438\u2026"

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, -0x2

    .line 115
    invoke-virtual {p3, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private static final start$lambda$20(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;Ljava/lang/String;Landroid/app/AlertDialog;)V
    .locals 1

    .line 118
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "job"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    :goto_0
    invoke-virtual {v0, p2, p3}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->run(Landroid/net/Uri;Ljava/lang/String;)Lapp/vkcat/next/domain/video/VideoIdentity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 119
    :goto_1
    iget-object p3, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1, p4, p2}, Lapp/vkcat/next/ui/CatalogVideoUpload$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/AlertDialog;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final start$lambda$20$lambda$19(Lapp/vkcat/next/ui/CatalogVideoUpload;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/AlertDialog;Ljava/lang/Object;)V
    .locals 4

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->transfer:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v2, "job"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    :goto_0
    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 121
    :cond_1
    iput-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->transfer:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->gate:Lapp/vkcat/next/ui/CatalogVideoUploadSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->finished()V

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->dialog:Landroid/app/AlertDialog;

    if-ne v0, p2, :cond_2

    iput-object v3, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->dialog:Landroid/app/AlertDialog;

    .line 123
    :cond_2
    invoke-virtual {p2}, Landroid/app/AlertDialog;->dismiss()V

    .line 124
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoUpload;->active()Z

    move-result p2

    if-nez p2, :cond_3

    :goto_1
    return-void

    .line 125
    :cond_3
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    goto :goto_2

    :cond_4
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    :goto_2
    invoke-virtual {p2}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->getCancelled()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {p2}, Ljava/util/concurrent/CancellationException;-><init>()V

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 126
    :cond_5
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_6

    check-cast p3, Lapp/vkcat/next/domain/video/VideoIdentity;

    .line 127
    iget-object p1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string p2, "\u0412\u0438\u0434\u0435\u043e \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e \u0432 \u00ab\u041c\u043e\u0438 \u0432\u0438\u0434\u0435\u043e\u00bb. \u041e\u0431\u0440\u0430\u0431\u043e\u0442\u043a\u0430 VK \u043c\u043e\u0436\u0435\u0442 \u0437\u0430\u043d\u044f\u0442\u044c \u0432\u0440\u0435\u043c\u044f."

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    .line 128
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->verified:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 131
    :cond_6
    instance-of p3, p2, Ljava/util/concurrent/CancellationException;

    if-nez p3, :cond_f

    instance-of p3, p2, Landroid/os/OperationCanceledException;

    if-eqz p3, :cond_7

    goto/16 :goto_5

    .line 132
    :cond_7
    instance-of p3, p2, Lapp/vkcat/next/network/ApiRefusal;

    if-eqz p3, :cond_8

    check-cast p2, Lapp/vkcat/next/network/ApiRefusal;

    invoke-virtual {p2}, Lapp/vkcat/next/network/ApiRefusal;->getCode()I

    move-result p2

    const/4 p3, 0x0

    const v0, 0x1869f

    invoke-static {p2, p3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "VK \u043e\u0442\u043a\u043b\u043e\u043d\u0438\u043b \u0437\u0430\u043f\u0440\u043e\u0441 (\u043a\u043e\u0434 "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ")."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    .line 133
    :cond_8
    instance-of p3, p2, Lapp/vkcat/next/network/CatalogVideoUploadHttp;

    if-eqz p3, :cond_9

    check-cast p2, Lapp/vkcat/next/network/CatalogVideoUploadHttp;

    invoke-virtual {p2}, Lapp/vkcat/next/network/CatalogVideoUploadHttp;->getStatus()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\u0421\u0435\u0440\u0432\u0435\u0440 \u0432\u0435\u0440\u043d\u0443\u043b HTTP "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    .line 134
    :cond_9
    instance-of p2, p2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;

    if-eqz p2, :cond_a

    const-string p2, "\u0410\u0434\u0440\u0435\u0441 \u0438\u043b\u0438 \u043c\u0430\u0440\u0448\u0440\u0443\u0442 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438 \u043d\u0435 \u043f\u0440\u043e\u0448\u0451\u043b \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443."

    goto :goto_6

    .line 136
    :cond_a
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    goto :goto_3

    :cond_b
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    :goto_3
    invoke-virtual {p2}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->getReservationStarted()Z

    move-result p2

    if-eqz p2, :cond_c

    const-string p2, "\u0417\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0438\u0435 \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e."

    goto :goto_6

    .line 137
    :cond_c
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    goto :goto_4

    :cond_d
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    :goto_4
    invoke-virtual {p2}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->getContactingVk()Z

    move-result p2

    if-eqz p2, :cond_e

    const-string p2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u043b\u0443\u0447\u0438\u0442\u044c \u043e\u0442\u0432\u0435\u0442 VK."

    goto :goto_6

    .line 138
    :cond_e
    const-string p2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u043f\u043e\u0434\u0445\u043e\u0434\u044f\u0449\u0435\u0435 \u0432\u0438\u0434\u0435\u043e MP4, MOV \u0438\u043b\u0438 WebM \u0440\u0430\u0437\u043c\u0435\u0440\u043e\u043c \u0434\u043e 512 \u041c\u0438\u0411."

    goto :goto_6

    .line 131
    :cond_f
    :goto_5
    const-string p2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0430."

    .line 141
    :goto_6
    iget-object p0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    iget-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p3, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    :goto_7
    invoke-virtual {v3}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->getReservationStarted()Z

    move-result p1

    if-eqz p1, :cond_11

    const-string p1, " \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u00ab\u041c\u043e\u0438 \u0432\u0438\u0434\u0435\u043e\u00bb \u043f\u0435\u0440\u0435\u0434 \u043f\u043e\u0432\u0442\u043e\u0440\u043e\u043c."

    goto :goto_8

    :cond_11
    const-string p1, ""

    :goto_8
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 148
    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->gate:Lapp/vkcat/next/ui/CatalogVideoUploadSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->close()V

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->transfer:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->transfer:Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    .line 151
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->picker:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    .line 152
    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->dialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->dialog:Landroid/app/AlertDialog;

    .line 153
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->observer:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MainActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final open()V
    .locals 5

    .line 59
    invoke-direct {p0}, Lapp/vkcat/next/ui/CatalogVideoUpload;->active()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->closed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442 \u0434\u043b\u044f \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0438 \u0432\u0438\u0434\u0435\u043e."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->gate:Lapp/vkcat/next/ui/CatalogVideoUploadSelection;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->pick()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 62
    :cond_1
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->picker:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "video/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 63
    const-string v2, "android.intent.extra.MIME_TYPES"

    sget-object v3, Lapp/vkcat/next/network/CatalogVideoUploadProtocol;->INSTANCE:Lapp/vkcat/next/network/CatalogVideoUploadProtocol;

    invoke-virtual {v3}, Lapp/vkcat/next/network/CatalogVideoUploadProtocol;->getTypes()[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "copyOf(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.LOCAL_ONLY"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "putExtra(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 65
    :catch_0
    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->gate:Lapp/vkcat/next/ui/CatalogVideoUploadSelection;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/CatalogVideoUploadSelection;->selected(Ljava/lang/Object;)Z

    iget-object v0, p0, Lapp/vkcat/next/ui/CatalogVideoUpload;->host:Lapp/vkcat/next/ui/MainActivity;

    const-string v1, "\u041d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u0434\u043b\u044f \u0432\u044b\u0431\u043e\u0440\u0430 \u0432\u0438\u0434\u0435\u043e."

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/MainActivity;->notice$app_release(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

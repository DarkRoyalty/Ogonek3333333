.class public final Lapp/vkcat/next/ui/PhotoExportController;
.super Ljava/lang/Object;
.source "PhotoExportController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoExportController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoExportController.kt\napp/vkcat/next/ui/PhotoExportController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,151:1\n1#2:152\n3829#3:153\n4344#3,2:154\n1869#4,2:156\n*S KotlinDebug\n*F\n+ 1 PhotoExportController.kt\napp/vkcat/next/ui/PhotoExportController\n*L\n142#1:153\n142#1:154,2\n142#1:156,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010$\u001a\u00020\u0007H\u0002J\u0008\u0010*\u001a\u00020\tH\u0002J\u0006\u0010,\u001a\u00020\tJ\u0016\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u0007J\u0014\u00101\u001a\u0004\u0018\u00010&2\u0008\u00102\u001a\u0004\u0018\u000103H\u0002J\u0012\u00104\u001a\u00020\t2\u0008\u00105\u001a\u0004\u0018\u00010&H\u0002J\u0008\u00106\u001a\u00020\tH\u0016J\u0006\u00107\u001a\u00020\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u001e\u0010\"\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00020)0(X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoExportController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Landroidx/activity/ComponentActivity;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "",
        "<init>",
        "(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "main",
        "Landroid/os/Handler;",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "cancellation",
        "Lapp/vkcat/next/ui/PhotoExportCancellation;",
        "download",
        "Lapp/vkcat/next/ui/PhotoExportDownload;",
        "directory",
        "Ljava/io/File;",
        "closed",
        "staged",
        "Lapp/vkcat/next/ui/PhotoExportFile;",
        "sharedUri",
        "Landroid/net/Uri;",
        "documentWaiting",
        "externalReturned",
        "value",
        "busy",
        "getBusy",
        "()Z",
        "externalUiActive",
        "getExternalUiActive",
        "usable",
        "key",
        "",
        "documentLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "documentLauncherUnregister",
        "shareLauncher",
        "onResume",
        "start",
        "target",
        "Lapp/vkcat/next/ui/PhotoActionTarget;",
        "share",
        "failureText",
        "error",
        "",
        "finish",
        "message",
        "close",
        "destroy",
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
.field private busy:Z

.field private final cancellation:Lapp/vkcat/next/ui/PhotoExportCancellation;

.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private closed:Z

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final directory:Ljava/io/File;

.field private final documentLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private documentWaiting:Z

.field private final download:Lapp/vkcat/next/ui/PhotoExportDownload;

.field private externalReturned:Z

.field private externalUiActive:Z

.field private final host:Landroidx/activity/ComponentActivity;

.field private final key:Ljava/lang/String;

.field private final main:Landroid/os/Handler;

.field private final shareLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private sharedUri:Landroid/net/Uri;

.field private staged:Lapp/vkcat/next/ui/PhotoExportFile;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$Di1zYsJpx18pAsv8Fp0CiOgOtdg(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoExportController;->start$lambda$28$lambda$27$lambda$26(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FwadQZ879JpbJkxMwDLXNkgM4pE(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PhotoExportController;->worker$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hk5PGtzdcfjo6jtiLeP30GS2lUo(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoExportController;->onResume$lambda$14(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JHWapWcRg-ldeMG_81Lm0C-L8T8(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoExportController;->close$lambda$34(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JjowZGBfT6TxMm_aIv_9imucVFU(Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoExportController;->start$lambda$28$lambda$27$lambda$22(Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LiTvsnkmXKhINcqRPojWGlq9O2I(Lapp/vkcat/next/ui/PhotoExportController;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoExportController;->start$lambda$28$lambda$21(Lapp/vkcat/next/ui/PhotoExportController;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M_W2UMvyLs2k3KB1AlbvNyeqQQo(Lapp/vkcat/next/ui/PhotoExportController;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoExportController;->start$lambda$28$lambda$16(Lapp/vkcat/next/ui/PhotoExportController;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S0rYmtPVITQnksP-LQrtEIpYnl0(Lapp/vkcat/next/ui/PhotoExportFile;Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoExportController;->documentLauncher$lambda$10$lambda$4(Lapp/vkcat/next/ui/PhotoExportFile;Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zz7prfjscIT0Cur9IXb6cKy2d2o(Lapp/vkcat/next/ui/PhotoExportController;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoExportController;->documentLauncher$lambda$10(Lapp/vkcat/next/ui/PhotoExportController;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bKRAU_dHwMHNihHO87gxLZdhGpg(Lapp/vkcat/next/ui/PhotoExportController;Lapp/vkcat/next/ui/PhotoExportFile;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoExportController;->documentLauncher$lambda$10$lambda$9(Lapp/vkcat/next/ui/PhotoExportController;Lapp/vkcat/next/ui/PhotoExportFile;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c1v466vRTH5MEK9yf1MqT3FPIWU(Lapp/vkcat/next/ui/PhotoExportController;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoExportController;->documentLauncher$lambda$10$lambda$9$lambda$8(Lapp/vkcat/next/ui/PhotoExportController;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$duwrGQY5T-HxMY3syzkKc1koeKY(Lapp/vkcat/next/ui/PhotoExportController;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoExportController;->shareLauncher$lambda$11(Lapp/vkcat/next/ui/PhotoExportController;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$li5t8ro3T0SJjWey-dIu2vCYDEM(Lapp/vkcat/next/ui/PhotoExportController;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/PhotoExportController;->start$lambda$28(Lapp/vkcat/next/ui/PhotoExportController;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sIYm0if8adyL_l5bp3YyTGGqG5Q(Lapp/vkcat/next/ui/PhotoExportController;Lapp/vkcat/next/ui/PhotoExportFile;ZLandroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/PhotoExportController;->start$lambda$28$lambda$27(Lapp/vkcat/next/ui/PhotoExportController;Lapp/vkcat/next/ui/PhotoExportFile;ZLandroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sllIM_6yUtipgj8AJoKSGnbWA7s(Lapp/vkcat/next/ui/PhotoExportController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PhotoExportController;->close$lambda$29(Lapp/vkcat/next/ui/PhotoExportController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xoAOgKeuDQ2Iv3MDZtc7rcyUbmk(Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/PhotoExportController;->start$lambda$28$lambda$17(Lapp/vkcat/next/ui/PhotoExportController;)V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoExportController;->host:Landroidx/activity/ComponentActivity;

    .line 25
    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->current:Lkotlin/jvm/functions/Function0;

    .line 26
    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoExportController;->changed:Lkotlin/jvm/functions/Function0;

    .line 28
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->main:Landroid/os/Handler;

    .line 29
    new-instance p2, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->worker:Ljava/util/concurrent/ExecutorService;

    .line 30
    new-instance p2, Lapp/vkcat/next/ui/PhotoExportCancellation;

    new-instance p3, Lapp/vkcat/next/ui/PhotoExportController$cancellation$1;

    sget-object v0, Lapp/vkcat/next/domain/service/CancellationDispatch;->INSTANCE:Lapp/vkcat/next/domain/service/CancellationDispatch;

    invoke-direct {p3, v0}, Lapp/vkcat/next/ui/PhotoExportController$cancellation$1;-><init>(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, p3}, Lapp/vkcat/next/ui/PhotoExportCancellation;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->cancellation:Lapp/vkcat/next/ui/PhotoExportCancellation;

    .line 31
    new-instance p2, Lapp/vkcat/next/ui/PhotoExportDownload;

    invoke-direct {p2}, Lapp/vkcat/next/ui/PhotoExportDownload;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->download:Lapp/vkcat/next/ui/PhotoExportDownload;

    .line 32
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getCacheDir()Ljava/io/File;

    move-result-object p3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shared-photos/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->directory:Ljava/io/File;

    .line 41
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "photo-export-"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->key:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-document"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v1, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v2, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/PhotoExportController;)V

    invoke-virtual {p3, v0, v1, v2}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoExportController;->documentLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 58
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "-share"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {p3}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast p3, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/PhotoExportController;)V

    invoke-virtual {p1, p2, p3, v0}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoExportController;->shareLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final close$lambda$29(Lapp/vkcat/next/ui/PhotoExportController;)Lkotlin/Unit;
    .locals 0

    .line 133
    iget-object p0, p0, Lapp/vkcat/next/ui/PhotoExportController;->download:Lapp/vkcat/next/ui/PhotoExportDownload;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoExportDownload;->close()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final close$lambda$34(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 4

    if-eqz p0, :cond_0

    .line 139
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p2, Lapp/vkcat/next/ui/PhotoExportController;->host:Landroidx/activity/ComponentActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroidx/activity/ComponentActivity;->revokeUriPermission(Landroid/net/Uri;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_0
    if-eqz p1, :cond_1

    .line 140
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoExportFile;->close()V

    .line 142
    :cond_1
    iget-object p0, p2, Lapp/vkcat/next/ui/PhotoExportController;->directory:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 153
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 154
    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    .line 142
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 154
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 155
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 142
    check-cast p1, Ljava/lang/Iterable;

    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    .line 142
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_4
    iget-object p0, p2, Lapp/vkcat/next/ui/PhotoExportController;->directory:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private static final documentLauncher$lambda$10(Lapp/vkcat/next/ui/PhotoExportController;Landroidx/activity/result/ActivityResult;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->documentWaiting:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->externalUiActive:Z

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->staged:Lapp/vkcat/next/ui/PhotoExportFile;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/ui/PhotoExportController;->staged:Lapp/vkcat/next/ui/PhotoExportFile;

    .line 45
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v3, "content"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 46
    :goto_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoExportController;->usable()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    .line 52
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoExportController;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, v0, v2}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/PhotoExportController;Lapp/vkcat/next/ui/PhotoExportFile;Landroid/net/Uri;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 47
    :cond_2
    :goto_1
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoExportController;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0, v2, p0}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/PhotoExportFile;Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportController;)V

    invoke-interface {p1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 51
    iget-boolean p1, p0, Lapp/vkcat/next/ui/PhotoExportController;->closed:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoExportController;->documentLauncherUnregister()V

    iget-object p0, p0, Lapp/vkcat/next/ui/PhotoExportController;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :cond_3
    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/PhotoExportController;->finish(Ljava/lang/String;)V

    return-void
.end method

.method private static final documentLauncher$lambda$10$lambda$4(Lapp/vkcat/next/ui/PhotoExportFile;Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 48
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoExportFile;->close()V

    :cond_0
    if-eqz p1, :cond_1

    .line 49
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, p2, Lapp/vkcat/next/ui/PhotoExportController;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "getContentResolver(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/PhotoExportAndroidKt;->photoDocumentDestination(Landroid/content/ContentResolver;Landroid/net/Uri;)Lapp/vkcat/next/ui/PhotoExportDestination;

    move-result-object p0

    invoke-interface {p0}, Lapp/vkcat/next/ui/PhotoExportDestination;->rollback()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final documentLauncher$lambda$10$lambda$9(Lapp/vkcat/next/ui/PhotoExportController;Lapp/vkcat/next/ui/PhotoExportFile;Landroid/net/Uri;)V
    .locals 2

    .line 53
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "getContentResolver(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lapp/vkcat/next/ui/PhotoExportAndroidKt;->photoDocumentDestination(Landroid/content/ContentResolver;Landroid/net/Uri;)Lapp/vkcat/next/ui/PhotoExportDestination;

    move-result-object p2

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->cancellation:Lapp/vkcat/next/ui/PhotoExportCancellation;

    invoke-static {p1, p2, v0}, Lapp/vkcat/next/ui/PhotoExportCoreKt;->exportPhoto(Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportDestination;Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 54
    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoExportFile;->close()V

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoExportController;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p2}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/PhotoExportController;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final documentLauncher$lambda$10$lambda$9$lambda$8(Lapp/vkcat/next/ui/PhotoExportController;Ljava/lang/Object;)V
    .locals 1

    .line 54
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast p1, Lkotlin/Unit;

    const-string p1, "\u0424\u043e\u0442\u043e \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e"

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/PhotoExportController;->failureText(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoExportController;->finish(Ljava/lang/String;)V

    return-void
.end method

.method private final documentLauncherUnregister()V
    .locals 1

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->documentLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    return-void
.end method

.method private final failureText(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 122
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    array-length p1, p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_2

    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0444\u043e\u0442\u043e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043d\u0435\u0437\u0430\u0432\u0435\u0440\u0448\u0451\u043d\u043d\u044b\u0439 \u0444\u0430\u0439\u043b \u0432 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u043e\u043c \u043c\u0435\u0441\u0442\u0435."

    return-object p1

    .line 124
    :cond_2
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0444\u043e\u0442\u043e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u0435 \u0438 \u0441\u0432\u043e\u0431\u043e\u0434\u043d\u043e\u0435 \u043c\u0435\u0441\u0442\u043e."

    return-object p1
.end method

.method private final finish(Ljava/lang/String;)V
    .locals 2

    .line 126
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoExportController;->usable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 127
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->busy:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 128
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->host:Landroidx/activity/ComponentActivity;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final onResume$lambda$14(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 70
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p2, p2, Lapp/vkcat/next/ui/PhotoExportController;->host:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x1

    invoke-virtual {p2, p0, v0}, Landroidx/activity/ComponentActivity;->revokeUriPermission(Landroid/net/Uri;I)V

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

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoExportFile;->close()V

    :cond_1
    return-void
.end method

.method private static final shareLauncher$lambda$11(Lapp/vkcat/next/ui/PhotoExportController;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lapp/vkcat/next/ui/PhotoExportController;->externalReturned:Z

    .line 62
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoExportController;->onResume()V

    return-void
.end method

.method private static final start$lambda$28(Lapp/vkcat/next/ui/PhotoExportController;ZLjava/lang/String;)V
    .locals 3

    .line 80
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->download:Lapp/vkcat/next/ui/PhotoExportDownload;

    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoExportController;->directory:Ljava/io/File;

    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoExportController;->cancellation:Lapp/vkcat/next/ui/PhotoExportCancellation;

    invoke-virtual {v0, p2, v1, v2}, Lapp/vkcat/next/ui/PhotoExportDownload;->fetch(Ljava/lang/String;Ljava/io/File;Lapp/vkcat/next/ui/PhotoExportCancellation;)Lapp/vkcat/next/ui/PhotoExportFile;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 81
    :goto_0
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_1

    :cond_0
    move-object v0, p2

    :goto_1
    check-cast v0, Lapp/vkcat/next/ui/PhotoExportFile;

    if-nez v0, :cond_1

    .line 82
    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoExportController;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0, p2}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/PhotoExportController;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 84
    :try_start_1
    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->host:Landroidx/activity/ComponentActivity;

    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ".reports"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoExportFile;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v1, p2, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 86
    :catch_0
    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoExportFile;->close()V

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoExportController;->main:Landroid/os/Handler;

    new-instance p2, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/PhotoExportController;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_2
    if-nez p1, :cond_3

    .line 88
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt p2, v2, :cond_3

    .line 89
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoExportController;->cancellation:Lapp/vkcat/next/ui/PhotoExportCancellation;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoExportCancellation;->check()V

    iget-object p1, p0, Lapp/vkcat/next/ui/PhotoExportController;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "getContentResolver(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lapp/vkcat/next/ui/PhotoExportAndroidKt;->photoGalleryDestination(Landroid/content/ContentResolver;Lapp/vkcat/next/ui/PhotoExportFile;)Lapp/vkcat/next/ui/PhotoExportDestination;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->cancellation:Lapp/vkcat/next/ui/PhotoExportCancellation;

    invoke-static {v0, p1, p2}, Lapp/vkcat/next/ui/PhotoExportCoreKt;->exportPhoto(Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportDestination;Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 90
    :goto_3
    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoExportFile;->close()V

    .line 91
    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/ui/PhotoExportController;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    .line 92
    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->main:Landroid/os/Handler;

    new-instance v2, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0, v0, p1, v1}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/PhotoExportController;Lapp/vkcat/next/ui/PhotoExportFile;ZLandroid/net/Uri;)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    return-void
.end method

.method private static final start$lambda$28$lambda$16(Lapp/vkcat/next/ui/PhotoExportController;Ljava/lang/Object;)V
    .locals 0

    .line 82
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoExportController;->failureText(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoExportController;->finish(Ljava/lang/String;)V

    return-void
.end method

.method private static final start$lambda$28$lambda$17(Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 1

    .line 86
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u0438\u0442\u044c \u0444\u043e\u0442\u043e \u0434\u043b\u044f \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0438"

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/PhotoExportController;->finish(Ljava/lang/String;)V

    return-void
.end method

.method private static final start$lambda$28$lambda$21(Lapp/vkcat/next/ui/PhotoExportController;Ljava/lang/Object;)V
    .locals 1

    .line 91
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast p1, Lkotlin/Unit;

    const-string p1, "\u0424\u043e\u0442\u043e \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e \u0432 \u0433\u0430\u043b\u0435\u0440\u0435\u044e"

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/PhotoExportController;->failureText(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoExportController;->finish(Ljava/lang/String;)V

    return-void
.end method

.method private static final start$lambda$28$lambda$27(Lapp/vkcat/next/ui/PhotoExportController;Lapp/vkcat/next/ui/PhotoExportFile;ZLandroid/net/Uri;)V
    .locals 3

    .line 93
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoExportController;->usable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 95
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p2

    new-instance p3, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda9;

    invoke-direct {p3, p1, p0}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ForkJoinPool;->execute(Ljava/lang/Runnable;)V

    .line 96
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoExportController;->close()V

    return-void

    .line 98
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/PhotoExportController;->staged:Lapp/vkcat/next/ui/PhotoExportFile;

    const/4 v0, 0x1

    .line 100
    :try_start_0
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->externalUiActive:Z

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    .line 103
    iput-object p3, p0, Lapp/vkcat/next/ui/PhotoExportController;->sharedUri:Landroid/net/Uri;

    .line 104
    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoExportFile;->getFormat()Lapp/vkcat/next/ui/PhotoExportFormat;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/PhotoExportFormat;->getMime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 105
    const-string v1, "android.intent.extra.STREAM"

    move-object v2, p3

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    .line 106
    const-string v0, "\u0424\u043e\u0442\u043e"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p3}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const-string p3, "apply(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object p3, p0, Lapp/vkcat/next/ui/PhotoExportController;->shareLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const-string v0, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f \u0444\u043e\u0442\u043e"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "createChooser(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 102
    :cond_1
    const-string p2, "Required value was null."

    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 109
    :cond_2
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->documentWaiting:Z

    .line 110
    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->documentLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    .line 111
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoExportFile;->getFormat()Lapp/vkcat/next/ui/PhotoExportFormat;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoExportFormat;->getMime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "android.intent.extra.TITLE"

    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoExportFile;->getFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "putExtra(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p2, p3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p2, 0x0

    .line 114
    iput-boolean p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->externalUiActive:Z

    iput-boolean p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->documentWaiting:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->staged:Lapp/vkcat/next/ui/PhotoExportFile;

    .line 115
    iget-object p3, p0, Lapp/vkcat/next/ui/PhotoExportController;->sharedUri:Landroid/net/Uri;

    iput-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->sharedUri:Landroid/net/Uri;

    .line 116
    iget-object p2, p0, Lapp/vkcat/next/ui/PhotoExportController;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda10;

    invoke-direct {v0, p3, p1, p0}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda10;-><init>(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 117
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u043e\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/PhotoExportController;->finish(Ljava/lang/String;)V

    return-void
.end method

.method private static final start$lambda$28$lambda$27$lambda$22(Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 0

    .line 95
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoExportFile;->close()V

    iget-object p0, p1, Lapp/vkcat/next/ui/PhotoExportController;->directory:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method private static final start$lambda$28$lambda$27$lambda$26(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 116
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p2, p2, Lapp/vkcat/next/ui/PhotoExportController;->host:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x1

    invoke-virtual {p2, p0, v0}, Landroidx/activity/ComponentActivity;->revokeUriPermission(Landroid/net/Uri;I)V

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

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoExportFile;->close()V

    return-void
.end method

.method private final usable()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final worker$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 29
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "photo-export"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 131
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->cancellation:Lapp/vkcat/next/ui/PhotoExportCancellation;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoExportCancellation;->cancel()V

    .line 133
    sget-object v0, Lapp/vkcat/next/domain/service/CancellationDispatch;->INSTANCE:Lapp/vkcat/next/domain/service/CancellationDispatch;

    new-instance v1, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/PhotoExportController;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/CancellationDispatch;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->shareLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    .line 135
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->documentWaiting:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->documentLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    .line 136
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->staged:Lapp/vkcat/next/ui/PhotoExportFile;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/ui/PhotoExportController;->staged:Lapp/vkcat/next/ui/PhotoExportFile;

    .line 137
    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoExportController;->sharedUri:Landroid/net/Uri;

    iput-object v1, p0, Lapp/vkcat/next/ui/PhotoExportController;->sharedUri:Landroid/net/Uri;

    .line 138
    iget-object v1, p0, Lapp/vkcat/next/ui/PhotoExportController;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda8;

    invoke-direct {v3, v2, v0, p0}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda8;-><init>(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 145
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->documentWaiting:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final destroy()V
    .locals 1

    .line 148
    invoke-virtual {p0}, Lapp/vkcat/next/ui/PhotoExportController;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->documentLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->documentWaiting:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final getBusy()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->busy:Z

    return v0
.end method

.method public final getExternalUiActive()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->externalUiActive:Z

    return v0
.end method

.method public final onResume()V
    .locals 5

    .line 66
    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->externalUiActive:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->externalReturned:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->externalUiActive:Z

    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->externalReturned:Z

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->sharedUri:Landroid/net/Uri;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/ui/PhotoExportController;->sharedUri:Landroid/net/Uri;

    .line 69
    iget-object v2, p0, Lapp/vkcat/next/ui/PhotoExportController;->staged:Lapp/vkcat/next/ui/PhotoExportFile;

    iput-object v1, p0, Lapp/vkcat/next/ui/PhotoExportController;->staged:Lapp/vkcat/next/ui/PhotoExportFile;

    .line 70
    iget-object v3, p0, Lapp/vkcat/next/ui/PhotoExportController;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0, v2, p0}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda1;-><init>(Landroid/net/Uri;Lapp/vkcat/next/ui/PhotoExportFile;Lapp/vkcat/next/ui/PhotoExportController;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 71
    invoke-direct {p0, v1}, Lapp/vkcat/next/ui/PhotoExportController;->finish(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final start(Lapp/vkcat/next/ui/PhotoActionTarget;Z)V
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoExportController;->usable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->busy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoActionTarget;->getPhoto()Lapp/vkcat/next/domain/service/VkAttachment;

    move-result-object p1

    invoke-static {p1}, Lapp/vkcat/next/ui/PhotoActionsContextKt;->photoOriginalUrl(Lapp/vkcat/next/domain/service/VkAttachment;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->busy:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/ui/PhotoExportController;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p1}, Lapp/vkcat/next/ui/PhotoExportController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/PhotoExportController;ZLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

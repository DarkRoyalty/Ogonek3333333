.class public final Lapp/vkcat/next/ui/ChatVideoActions;
.super Ljava/lang/Object;
.source "ChatVideoActions.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatVideoActions$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatVideoActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatVideoActions.kt\napp/vkcat/next/ui/ChatVideoActions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,519:1\n1#2:520\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002BY\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000c\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u00106\u001a\u00020\rH\u0002J\u0008\u00107\u001a\u00020\rH\u0002J\u000e\u0010=\u001a\u00020\u000f2\u0006\u0010>\u001a\u00020&J\u0008\u0010?\u001a\u00020\u000fH\u0002J\u0008\u0010@\u001a\u00020\u000fH\u0002J\u000e\u0010A\u001a\u00020\r2\u0006\u0010B\u001a\u00020&J\u0008\u0010C\u001a\u00020\u000fH\u0002J\u0010\u0010D\u001a\u00020\u000f2\u0006\u0010E\u001a\u00020FH\u0002J\u0008\u0010G\u001a\u00020\u000fH\u0002J.\u0010H\u001a\u00020\"2\u0006\u0010I\u001a\u00020\n2\u001c\u0010J\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010L\u0012\u0006\u0012\u0004\u0018\u00010M\u0012\u0004\u0012\u00020\u000f0KH\u0002J\u0008\u0010N\u001a\u00020\u000fH\u0002J\u0010\u0010O\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020 H\u0002J\u0010\u0010Q\u001a\u00020\r2\u0006\u0010R\u001a\u000203H\u0002J\u0008\u0010S\u001a\u00020\u000fH\u0002J,\u0010T\u001a\u00020\u000f2\u0006\u0010I\u001a\u00020\n2\u0006\u0010P\u001a\u00020 2\u0012\u0010U\u001a\u000e\u0012\u0004\u0012\u00020W\u0012\u0004\u0012\u00020\u000f0VH\u0002J\u0010\u0010X\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020 H\u0002J\u0010\u0010Y\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020 H\u0002J\u0018\u0010Z\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020 2\u0006\u0010[\u001a\u00020WH\u0002J\u001a\u0010\\\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020 2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0002J\u0006\u0010P\u001a\u00020\u000fJ\u0008\u0010]\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\n \u0019*\u0004\u0018\u00010\u00180\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010,\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010-\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00108\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u0011\u0010;\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010:\u00a8\u0006^"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatVideoActions;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "host",
        "Landroidx/activity/ComponentActivity;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "identity",
        "Lapp/vkcat/next/domain/video/VideoIdentity;",
        "current",
        "Lkotlin/Function0;",
        "",
        "onShareInternal",
        "",
        "onAddLink",
        "<init>",
        "(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "app",
        "Lapp/vkcat/next/CatApplication;",
        "main",
        "Landroid/os/Handler;",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "policy",
        "Lapp/vkcat/next/domain/service/VkApiPolicy;",
        "service",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "closed",
        "job",
        "Lapp/vkcat/next/ui/PhotoExportCancellation;",
        "lookup",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "menuRead",
        "buttonRead",
        "downloadButton",
        "Landroid/view/View;",
        "buttonGranted",
        "menuVersion",
        "",
        "menu",
        "Landroid/widget/PopupMenu;",
        "observer",
        "picker",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "stagedForPicker",
        "Ljava/io/File;",
        "document",
        "Landroid/net/Uri;",
        "lifecycle",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "sameSession",
        "usable",
        "gallerySupported",
        "getGallerySupported",
        "()Z",
        "available",
        "getAvailable",
        "bindDownload",
        "button",
        "inspectButton",
        "renderDownloadButton",
        "show",
        "anchor",
        "closeMenu",
        "notify",
        "message",
        "",
        "openLinkEditor",
        "readRights",
        "id",
        "receive",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/ui/ChatVideoRights;",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "save",
        "chooseDocument",
        "cancel",
        "localDocument",
        "uri",
        "resumeDocument",
        "withFileGrant",
        "granted",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/video/NativeVideoSource;",
        "checkScope",
        "checkSelection",
        "download",
        "source",
        "finish",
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

.field private final app:Lapp/vkcat/next/CatApplication;

.field private buttonGranted:Z

.field private buttonRead:Lapp/vkcat/next/domain/service/RequestHandle;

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

.field private document:Landroid/net/Uri;

.field private downloadButton:Landroid/view/View;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final host:Landroidx/activity/ComponentActivity;

.field private final identity:Lapp/vkcat/next/domain/video/VideoIdentity;

.field private job:Lapp/vkcat/next/ui/PhotoExportCancellation;

.field private final lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

.field private lookup:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final main:Landroid/os/Handler;

.field private menu:Landroid/widget/PopupMenu;

.field private menuRead:Lapp/vkcat/next/domain/service/RequestHandle;

.field private menuVersion:J

.field private observer:Ljava/lang/AutoCloseable;

.field private final onAddLink:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onShareInternal:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private picker:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

.field private final service:Lapp/vkcat/next/domain/service/ServiceClient;

.field private stagedForPicker:Ljava/io/File;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$-rh7_EXDUOCgqTdFHcZWod9pMTQ(Lapp/vkcat/next/ui/ChatVideoActions;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->service$lambda$0(Lapp/vkcat/next/ui/ChatVideoActions;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1iSfNZKfq1tNAEnIoYhUjx1uulA(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lapp/vkcat/next/domain/video/NativeVideoSource;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->save$lambda$17$lambda$16(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lapp/vkcat/next/domain/video/NativeVideoSource;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3T1ZTp91nUDhD3qufBzlwzDoPFQ(Lapp/vkcat/next/ui/ChatVideoActions;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->lifecycle$lambda$2$lambda$1(Lapp/vkcat/next/ui/ChatVideoActions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3qH6Kek7ajJYQLmXfhT7zBGQpQI(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ChatVideoActions;Landroid/view/View;Lapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChatVideoActions;->inspectButton$lambda$5(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ChatVideoActions;Landroid/view/View;Lapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9eF2G3eCZoqg_XNqfvCXDVIp8qA(Lapp/vkcat/next/ui/ChatVideoActions;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->chooseDocument$lambda$20$lambda$19(Lapp/vkcat/next/ui/ChatVideoActions;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9jp_RCC1IPOaKC9iR7Ml7zDqlWU(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Landroid/net/Uri;Lapp/vkcat/next/domain/video/NativeVideoSource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatVideoActions;->resumeDocument$lambda$24(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Landroid/net/Uri;Lapp/vkcat/next/domain/video/NativeVideoSource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CGYaI-KnCNofBKwBk9sQbajsD_c(Lkotlin/jvm/internal/Ref$BooleanRef;JLapp/vkcat/next/ui/ChatVideoActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/ui/ChatVideoActions;->openLinkEditor$lambda$11(Lkotlin/jvm/internal/Ref$BooleanRef;JLapp/vkcat/next/ui/ChatVideoActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DhC60VLLY8dfuequBIfbPFBx1lw(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/net/Uri;Ljava/io/File;Lapp/vkcat/next/ui/PhotoExportCancellation;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatVideoActions;->resumeDocument$lambda$24$lambda$23(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/net/Uri;Ljava/io/File;Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F7u5gcS-j1_obvXQClRxbo06Kdg(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->_init_$lambda$3(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FWjGI-kuOrsiDAKpWUYgtgAjYR0(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/widget/PopupMenu;Lkotlin/jvm/internal/Ref$BooleanRef;JLandroid/widget/PopupMenu;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ChatVideoActions;->show$lambda$8(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/widget/PopupMenu;Lkotlin/jvm/internal/Ref$BooleanRef;JLandroid/widget/PopupMenu;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IZ_rF9DTPFJNdNdbYzlB4YXzWD0(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/network/VideoCatalogEncoder;Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChatVideoActions;->readRights$lambda$12(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/network/VideoCatalogEncoder;Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KRrCMDTEa_WGCVnvCjctpcsn3WE(Lapp/vkcat/next/network/AndroidApiJsonReader;Ljava/util/concurrent/atomic/AtomicReference;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatVideoActions;->readRights$lambda$14(Lapp/vkcat/next/network/AndroidApiJsonReader;Ljava/util/concurrent/atomic/AtomicReference;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PAK5tz7JUdDfh9cSCvmSx-eQWUs(Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicReference;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->readRights$lambda$15(Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicReference;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R6q-DErIKzfGx4v_Y28Z_ZIySX8(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->download$lambda$28(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T6R7WGCPYk3x2F33Nc2c3tYwobE(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->checkSelection$lambda$26(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TIyDLM5ZAuUwQfUIcYgweCHZ8ME(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/ChatVideoActions;->withFileGrant$lambda$25(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ub9kkFWFEEWHoojEdkgOX7H56_8(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lapp/vkcat/next/domain/video/NativeVideoSource;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->save$lambda$17(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lapp/vkcat/next/domain/video/NativeVideoSource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_gR27Oh_Mfj2DdaXLkthOZ14KFw(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->resumeDocument$lambda$24$lambda$23$lambda$21(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aU9s5cSpfKNUSspO_hEC3dkBGnw(Lapp/vkcat/next/ui/ChatVideoActions;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->lifecycle$lambda$2(Lapp/vkcat/next/ui/ChatVideoActions;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ac5vNcZ2LQE7LQqjlMgZ53CvbF0(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->download$lambda$29(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bdeJEJXisA05IYch86Kq2Uzel8U(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->download$lambda$27(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dYD1xSbMh5O_BrUTYd7ojQtaZYE(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->chooseDocument$lambda$20(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ikzp9_RQXC59fM7-oDfn4YVXjYc(Lkotlin/jvm/functions/Function0;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->show$add$lambda$7(Lkotlin/jvm/functions/Function0;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kouMBG1gPzZWaGYfFX8YsLL0mRQ(Lkotlin/jvm/internal/Ref$BooleanRef;JLapp/vkcat/next/ui/ChatVideoActions;Landroid/widget/PopupMenu;Landroid/view/View;ILapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lapp/vkcat/next/ui/ChatVideoActions;->show$lambda$9(Lkotlin/jvm/internal/Ref$BooleanRef;JLapp/vkcat/next/ui/ChatVideoActions;Landroid/widget/PopupMenu;Landroid/view/View;ILapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pBh7-hDsmKYUC3N53FXobaM2AaI(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->bindDownload$lambda$4(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uWmFJpNNQx_vyydTOkBcpB5ZnCY(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->resumeDocument$lambda$24$lambda$23$lambda$22(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, "host"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "account"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "epoch"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "current"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->host:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 53
    iput-object p4, p0, Lapp/vkcat/next/ui/ChatVideoActions;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    iput-object p5, p0, Lapp/vkcat/next/ui/ChatVideoActions;->current:Lkotlin/jvm/functions/Function0;

    .line 54
    iput-object p6, p0, Lapp/vkcat/next/ui/ChatVideoActions;->onShareInternal:Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, p7

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->onAddLink:Lkotlin/jvm/functions/Function0;

    .line 56
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getApplication()Landroid/app/Application;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type app.vkcat.next.CatApplication"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lapp/vkcat/next/CatApplication;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->app:Lapp/vkcat/next/CatApplication;

    .line 57
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActions;->main:Landroid/os/Handler;

    .line 58
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActions;->worker:Ljava/util/concurrent/ExecutorService;

    .line 59
    new-instance v2, Lapp/vkcat/next/domain/service/VkApiPolicy;

    sget-object p3, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {p3}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "/video.get"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    invoke-direct {v2, p3}, Lapp/vkcat/next/domain/service/VkApiPolicy;-><init>(Ljava/util/Set;)V

    iput-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->policy:Lapp/vkcat/next/domain/service/VkApiPolicy;

    .line 60
    new-instance v0, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {p2}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p3

    invoke-virtual {p3}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v1

    new-instance p3, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-direct {p3, v2}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    move-object v3, p3

    check-cast v3, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v4, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->service:Lapp/vkcat/next/domain/service/ServiceClient;

    .line 74
    new-instance p3, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;)V

    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActions;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    .line 89
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    check-cast p3, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p1, p3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 90
    invoke-virtual {p2}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    new-instance p2, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;)V

    invoke-virtual {p1, p2}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    .line 91
    iget-boolean p2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->closed:Z

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->observer:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 51
    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/ui/ChatVideoActions;-><init>(Landroidx/activity/ComponentActivity;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$3(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->sameSession()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->close()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$openLinkEditor(Lapp/vkcat/next/ui/ChatVideoActions;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->openLinkEditor()V

    return-void
.end method

.method public static final synthetic access$save(Lapp/vkcat/next/ui/ChatVideoActions;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->save()V

    return-void
.end method

.method public static final synthetic access$usable(Lapp/vkcat/next/ui/ChatVideoActions;)Z
    .locals 0

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result p0

    return p0
.end method

.method private static final bindDownload$lambda$4(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 99
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->downloadButton:Landroid/view/View;

    if-ne p1, p2, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->buttonGranted:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->save()V

    :cond_0
    return-void
.end method

.method private final checkScope(Lapp/vkcat/next/ui/PhotoExportCancellation;)V
    .locals 1

    .line 278
    invoke-virtual {p1}, Lapp/vkcat/next/ui/PhotoExportCancellation;->check()V

    .line 279
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {p1}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1
.end method

.method private final checkSelection(Lapp/vkcat/next/ui/PhotoExportCancellation;)V
    .locals 4

    .line 283
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->checkScope(Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    .line 284
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 285
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->main:Landroid/os/Handler;

    move-object v2, v0

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x5

    .line 286
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 287
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->checkScope(Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    return-void

    .line 286
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1
.end method

.method private static final checkSelection$lambda$26(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)Ljava/lang/Boolean;
    .locals 1

    .line 284
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final chooseDocument(Lapp/vkcat/next/ui/PhotoExportCancellation;)V
    .locals 6

    const-string v0, "YAGODKA-"

    const-string v1, "chat-video-"

    .line 213
    :try_start_0
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v3}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v3, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v4, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda21;

    invoke-direct {v4, p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    invoke-virtual {v2, v1, v3, v4}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->picker:Landroidx/activity/result/ActivityResultLauncher;

    .line 227
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.OPENABLE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 228
    const-string v3, "video/mp4"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "android.intent.extra.LOCAL_ONLY"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    .line 229
    const-string v3, "android.intent.extra.TITLE"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ".mp4"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "putExtra(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 231
    :catch_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->picker:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->picker:Landroidx/activity/result/ActivityResultLauncher;

    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0432\u044b\u0431\u043e\u0440 \u0444\u0430\u0439\u043b\u0430."

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/ui/ChatVideoActions;->finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    return-void
.end method

.method private static final chooseDocument$lambda$20(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->picker:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->picker:Landroidx/activity/result/ActivityResultLauncher;

    .line 215
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    if-eq v1, p1, :cond_1

    return-void

    .line 216
    :cond_1
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    .line 218
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v4

    if-ne v4, v2, :cond_2

    .line 219
    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/4 v4, 0x3

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_2

    invoke-direct {p0, v3}, Lapp/vkcat/next/ui/ChatVideoActions;->localDocument(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_4

    .line 221
    invoke-virtual {p2}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p2

    if-ne p2, v2, :cond_3

    const-string v0, "\u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u0444\u0430\u0439\u043b \u0432 \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u043e\u043c \u0445\u0440\u0430\u043d\u0438\u043b\u0438\u0449\u0435."

    :cond_3
    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/ui/ChatVideoActions;->finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    return-void

    .line 223
    :cond_4
    iput-object v3, p0, Lapp/vkcat/next/ui/ChatVideoActions;->document:Landroid/net/Uri;

    .line 224
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->main:Landroid/os/Handler;

    new-instance p2, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final chooseDocument$lambda$20$lambda$19(Lapp/vkcat/next/ui/ChatVideoActions;)V
    .locals 0

    .line 224
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->resumeDocument()V

    return-void
.end method

.method private final closeMenu()V
    .locals 4

    .line 166
    iget-wide v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menuVersion:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menuVersion:J

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menuRead:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menuRead:Lapp/vkcat/next/domain/service/RequestHandle;

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menu:Landroid/widget/PopupMenu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupMenu;->dismiss()V

    :cond_1
    return-void
.end method

.method private final download(Lapp/vkcat/next/ui/PhotoExportCancellation;Lapp/vkcat/next/domain/video/NativeVideoSource;)V
    .locals 10

    const/4 v1, 0x0

    .line 292
    :try_start_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->checkScope(Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    .line 293
    const-string v0, "chat-video-"

    const-string v2, ".part"

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatVideoActions;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, v4, p1}, Lapp/vkcat/next/ui/ChatVideoActionsKt;->access$stageChatVideo(Lapp/vkcat/next/domain/video/NativeVideoSource;Ljava/io/File;Lapp/vkcat/next/ui/PhotoExportCancellation;)J

    move-result-wide v5

    .line 296
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->checkSelection(Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    .line 297
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    .line 299
    :try_start_2
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p1, v4}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/io/File;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v8, p1

    goto :goto_1

    .line 306
    :cond_0
    :try_start_3
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "getContentResolver(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5, v6}, Lapp/vkcat/next/ui/ChatVideoActionsKt;->chatVideoGallery(Landroid/content/ContentResolver;J)Lapp/vkcat/next/ui/PhotoExportDestination;

    move-result-object v7

    new-instance v9, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda23;

    invoke-direct {v9, p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v8, p1

    :try_start_4
    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/ui/ChatVideoActionsKt;->publishChatVideo(Ljava/io/File;JLapp/vkcat/next/ui/PhotoExportDestination;Lapp/vkcat/next/ui/PhotoExportCancellation;Lkotlin/jvm/functions/Function0;)V

    .line 307
    const-string p1, "\u0412\u0438\u0434\u0435\u043e \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e \u0432 \u0433\u0430\u043b\u0435\u0440\u0435\u0435."
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_5

    .line 314
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v8, p1

    :goto_0
    move-object p2, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v8, p1

    move-object p2, v0

    move-object v4, v1

    .line 310
    :goto_1
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Exception;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "getSuppressed(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_2

    const-string v1, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u043d\u0435 \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u043e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0444\u0430\u0439\u043b \u0432 \u0433\u0430\u043b\u0435\u0440\u0435\u0435."

    goto :goto_3

    .line 311
    :cond_2
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_3

    goto :goto_3

    .line 312
    :cond_3
    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0432\u0438\u0434\u0435\u043e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u0435 \u0438 \u0441\u0432\u043e\u0431\u043e\u0434\u043d\u043e\u0435 \u043c\u0435\u0441\u0442\u043e."
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    if-eqz v4, :cond_4

    .line 314
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_4
    move-object p1, v1

    .line 315
    :cond_5
    :goto_4
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0, v8, p1}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_6

    .line 314
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_6
    throw p1
.end method

.method private static final download$lambda$27(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/io/File;)V
    .locals 1

    .line 300
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 301
    :cond_0
    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->stagedForPicker:Ljava/io/File;

    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->chooseDocument(Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    return-void

    .line 300
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    return-void
.end method

.method private static final download$lambda$28(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)Lkotlin/Unit;
    .locals 0

    .line 306
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->checkSelection(Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final download$lambda$29(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V
    .locals 0

    .line 315
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    return-void
.end method

.method private final finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V
    .locals 1

    .line 318
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 319
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    .line 320
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->renderDownloadButton()V

    .line 321
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->stagedForPicker:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->stagedForPicker:Ljava/io/File;

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->document:Landroid/net/Uri;

    if-eqz p2, :cond_2

    .line 322
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->notify(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final getGallerySupported()Z
    .locals 1

    .line 85
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final inspectButton()V
    .locals 4

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->downloadButton:Landroid/view/View;

    if-nez v1, :cond_1

    goto :goto_0

    .line 105
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->getGallerySupported()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 106
    :cond_2
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 107
    new-instance v3, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda17;

    invoke-direct {v3, v2, p0, v1}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ChatVideoActions;Landroid/view/View;)V

    invoke-direct {p0, v0, v3}, Lapp/vkcat/next/ui/ChatVideoActions;->readRights(Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function2;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 114
    iget-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_3

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->buttonRead:Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_3
    :goto_0
    return-void
.end method

.method private static final inspectButton$lambda$5(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ChatVideoActions;Landroid/view/View;Lapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;
    .locals 0

    const/4 p4, 0x1

    .line 108
    iput-boolean p4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p0, 0x0

    iput-object p0, p1, Lapp/vkcat/next/ui/ChatVideoActions;->buttonRead:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 109
    iget-object p4, p1, Lapp/vkcat/next/ui/ChatVideoActions;->downloadButton:Landroid/view/View;

    if-ne p4, p2, :cond_1

    invoke-direct {p1}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 110
    invoke-virtual {p3}, Lapp/vkcat/next/ui/ChatVideoRights;->getGrant()Lapp/vkcat/next/ui/ChatVideoGrant;

    move-result-object p0

    :cond_0
    instance-of p0, p0, Lapp/vkcat/next/ui/ChatVideoGrant$Direct;

    iput-boolean p0, p1, Lapp/vkcat/next/ui/ChatVideoActions;->buttonGranted:Z

    .line 111
    invoke-direct {p1}, Lapp/vkcat/next/ui/ChatVideoActions;->renderDownloadButton()V

    .line 113
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final lifecycle$lambda$2(Lapp/vkcat/next/ui/ChatVideoActions;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    sget-object p1, Lapp/vkcat/next/ui/ChatVideoActions$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle$Event;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->close()V

    return-void

    .line 77
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->closeMenu()V

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->picker:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->document:Landroid/net/Uri;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->cancel()V

    :cond_2
    :goto_0
    return-void

    .line 76
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->main:Landroid/os/Handler;

    new-instance p2, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final lifecycle$lambda$2$lambda$1(Lapp/vkcat/next/ui/ChatVideoActions;)V
    .locals 1

    .line 76
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->resumeDocument()V

    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->buttonGranted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->buttonRead:Lapp/vkcat/next/domain/service/RequestHandle;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->inspectButton()V

    :cond_0
    return-void
.end method

.method private final localDocument(Landroid/net/Uri;)Z
    .locals 4

    .line 234
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 235
    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "com.android.externalstorage.documents"

    aput-object v2, v0, v1

    const-string v2, "com.android.providers.downloads.documents"

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 236
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->host:Landroidx/activity/ComponentActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method private final notify(Ljava/lang/String;)V
    .locals 2

    .line 168
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->host:Landroidx/activity/ComponentActivity;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final openLinkEditor()V
    .locals 7

    .line 170
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    iget-object v6, p0, Lapp/vkcat/next/ui/ChatVideoActions;->onAddLink:Lkotlin/jvm/functions/Function0;

    if-nez v6, :cond_1

    :goto_0
    return-void

    .line 172
    :cond_1
    iget-wide v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menuVersion:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menuVersion:J

    .line 173
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 174
    new-instance v1, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda14;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLapp/vkcat/next/ui/ChatVideoActions;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/ui/ChatVideoActions;->readRights(Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function2;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    .line 181
    iget-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_2

    iget-wide v1, v5, Lapp/vkcat/next/ui/ChatVideoActions;->menuVersion:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    iput-object v0, v5, Lapp/vkcat/next/ui/ChatVideoActions;->menuRead:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_2
    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final openLinkEditor$lambda$11(Lkotlin/jvm/internal/Ref$BooleanRef;JLapp/vkcat/next/ui/ChatVideoActions;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x1

    .line 175
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 176
    iget-wide v1, p3, Lapp/vkcat/next/ui/ChatVideoActions;->menuVersion:J

    cmp-long p0, p1, v1

    if-nez p0, :cond_4

    invoke-direct {p3}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 177
    iput-object p0, p3, Lapp/vkcat/next/ui/ChatVideoActions;->menuRead:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz p5, :cond_1

    .line 178
    invoke-virtual {p5}, Lapp/vkcat/next/ui/ChatVideoRights;->getAttachLink()Z

    move-result p0

    if-ne p0, v0, :cond_1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p6, :cond_2

    .line 179
    invoke-static {p6}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u0441\u0441\u044b\u043b\u043a\u0438 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e."

    :cond_3
    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/ChatVideoActions;->notify(Ljava/lang/String;)V

    .line 180
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 176
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final readRights(Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function2;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/ui/ChatVideoRights;",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceFailure;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    .line 185
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 186
    new-instance v1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    new-instance v2, Lapp/vkcat/next/network/VideoCatalogEncoder;

    invoke-direct {v2}, Lapp/vkcat/next/network/VideoCatalogEncoder;-><init>()V

    .line 188
    new-instance v3, Lapp/vkcat/next/domain/video/VideoCatalogMethods;

    new-instance v4, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0, v2}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/network/VideoCatalogEncoder;)V

    new-instance v2, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1, v0, p1}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/network/AndroidApiJsonReader;Ljava/util/concurrent/atomic/AtomicReference;Lapp/vkcat/next/domain/video/VideoIdentity;)V

    invoke-direct {v3, v4, v2}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;-><init>(Lapp/vkcat/next/domain/video/VideoCatalogWire;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    .line 196
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->service:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v3, v2, p1}, Lapp/vkcat/next/domain/video/VideoCatalogMethods;->resolve(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    new-instance v2, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda8;

    invoke-direct {v2, p2, v0}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v1, p1, v2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method private static final readRights$lambda$12(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/network/VideoCatalogEncoder;Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fields"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    sget-object v0, Lapp/vkcat/next/domain/video/VideoCatalogMethod;->GET:Lapp/vkcat/next/domain/video/VideoCatalogMethod;

    if-ne p2, v0, :cond_0

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 191
    invoke-virtual {p1, p2, p3, p4}, Lapp/vkcat/next/network/VideoCatalogEncoder;->encode(Lapp/vkcat/next/domain/video/VideoCatalogMethod;Ljava/util/Map;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 190
    :cond_0
    new-instance p0, Lapp/vkcat/next/domain/service/RequestRejected;

    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/service/RequestRejected;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p0
.end method

.method private static final readRights$lambda$14(Lapp/vkcat/next/network/AndroidApiJsonReader;Ljava/util/concurrent/atomic/AtomicReference;Lapp/vkcat/next/domain/video/VideoIdentity;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0, p3}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 193
    instance-of p3, p0, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p3, p0

    check-cast p3, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_1

    const-string v0, "response"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 194
    sget-object p3, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {p3, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p3

    invoke-static {p3, p2}, Lapp/vkcat/next/ui/ChatVideoActionsKt;->chatVideoRights(Lapp/vkcat/next/domain/service/JsonFields;Lapp/vkcat/next/domain/video/VideoIdentity;)Lapp/vkcat/next/ui/ChatVideoRights;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    return-object p0
.end method

.method private static final readRights$lambda$15(Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicReference;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    instance-of v0, p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 199
    :cond_0
    instance-of p2, p2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 197
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final renderDownloadButton()V
    .locals 3

    .line 117
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->downloadButton:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 118
    iget-boolean v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->buttonGranted:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    iget-boolean v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->buttonGranted:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method private final resumeDocument()V
    .locals 4

    .line 238
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 239
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->document:Landroid/net/Uri;

    if-nez v0, :cond_1

    goto :goto_0

    .line 240
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x0

    .line 241
    iput-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->document:Landroid/net/Uri;

    .line 242
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lapp/vkcat/next/ui/ChatVideoActions;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    if-nez v3, :cond_3

    goto :goto_1

    .line 243
    :cond_3
    new-instance v2, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda19;

    invoke-direct {v2, p0, v1, v0}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Landroid/net/Uri;)V

    invoke-direct {p0, v3, v1, v2}, Lapp/vkcat/next/ui/ChatVideoActions;->withFileGrant(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/ui/PhotoExportCancellation;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 242
    :cond_4
    :goto_1
    invoke-direct {p0, v1, v2}, Lapp/vkcat/next/ui/ChatVideoActions;->finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    return-void
.end method

.method private static final resumeDocument$lambda$24(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Landroid/net/Uri;Lapp/vkcat/next/domain/video/NativeVideoSource;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    iget-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActions;->stagedForPicker:Ljava/io/File;

    if-nez p3, :cond_0

    const-string p2, "\u041f\u043e\u0434\u0433\u043e\u0442\u043e\u0432\u043b\u0435\u043d\u043d\u044b\u0439 \u0444\u0430\u0439\u043b \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d."

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 245
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->stagedForPicker:Ljava/io/File;

    .line 246
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0, p2, p3, p1}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/net/Uri;Ljava/io/File;Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 255
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resumeDocument$lambda$24$lambda$23(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/net/Uri;Ljava/io/File;Lapp/vkcat/next/ui/PhotoExportCancellation;)V
    .locals 2

    .line 248
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "getContentResolver(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p3}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    invoke-static {v0, p1, p2, p3, v1}, Lapp/vkcat/next/ui/ChatVideoActionsKt;->writeChatVideoDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;Lapp/vkcat/next/ui/PhotoExportCancellation;Lkotlin/jvm/functions/Function0;)V

    .line 249
    const-string p1, "\u0412\u0438\u0434\u0435\u043e \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e \u0432 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u0439 \u0444\u0430\u0439\u043b."
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 251
    :catch_0
    :try_start_1
    const-string p1, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u043d\u0435 \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u043e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u0439 \u0444\u0430\u0439\u043b."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 253
    iget-object p2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->main:Landroid/os/Handler;

    new-instance v0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p3, p1}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 252
    :goto_1
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method private static final resumeDocument$lambda$24$lambda$23$lambda$21(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)Lkotlin/Unit;
    .locals 0

    .line 248
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->checkSelection(Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resumeDocument$lambda$24$lambda$23$lambda$22(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V
    .locals 0

    .line 253
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    return-void
.end method

.method private final sameSession()Z
    .locals 2

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_0

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->app:Lapp/vkcat/next/CatApplication;

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getAuth()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final save()V
    .locals 4

    .line 204
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->getGallerySupported()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 206
    :cond_1
    new-instance v1, Lapp/vkcat/next/ui/PhotoExportCancellation;

    new-instance v2, Lapp/vkcat/next/ui/ChatVideoActions$save$cancel$1;

    sget-object v3, Lapp/vkcat/next/domain/service/CancellationDispatch;->INSTANCE:Lapp/vkcat/next/domain/service/CancellationDispatch;

    invoke-direct {v2, v3}, Lapp/vkcat/next/ui/ChatVideoActions$save$cancel$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lapp/vkcat/next/ui/PhotoExportCancellation;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 207
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    .line 208
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->renderDownloadButton()V

    .line 209
    new-instance v2, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0, v1}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/ui/ChatVideoActions;->withFileGrant(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/ui/PhotoExportCancellation;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final save$lambda$17(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lapp/vkcat/next/domain/video/NativeVideoSource;)Lkotlin/Unit;
    .locals 2

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lapp/vkcat/next/domain/video/NativeVideoSource;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final save$lambda$17$lambda$16(Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lapp/vkcat/next/domain/video/NativeVideoSource;)V
    .locals 0

    .line 209
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoActions;->download(Lapp/vkcat/next/ui/PhotoExportCancellation;Lapp/vkcat/next/domain/video/NativeVideoSource;)V

    return-void
.end method

.method private static final service$lambda$0(Lapp/vkcat/next/ui/ChatVideoActions;Ljava/lang/Runnable;)V
    .locals 0

    .line 60
    iget-object p0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final show$add(Landroid/widget/PopupMenu;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/PopupMenu;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;)V"
        }
    .end annotation

    .line 131
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 132
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_0

    const-string v2, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0432 \u0433\u0430\u043b\u0435\u0440\u0435\u044e"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0432\u0438\u0434\u0435\u043e \u0432 \u0444\u0430\u0439\u043b\u2026"

    .line 133
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v2, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda20;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final show$add$lambda$7(Lkotlin/jvm/functions/Function0;Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private static final show$lambda$8(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/widget/PopupMenu;Lkotlin/jvm/internal/Ref$BooleanRef;JLandroid/widget/PopupMenu;)V
    .locals 1

    .line 142
    iget-object p5, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menu:Landroid/widget/PopupMenu;

    const/4 v0, 0x0

    if-ne p5, p1, :cond_0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menu:Landroid/widget/PopupMenu;

    .line 143
    :cond_0
    iget-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menuVersion:J

    cmp-long p3, p3, p1

    if-nez p3, :cond_2

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    iput-wide p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menuVersion:J

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menuRead:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menuRead:Lapp/vkcat/next/domain/service/RequestHandle;

    :cond_2
    return-void
.end method

.method private static final show$lambda$9(Lkotlin/jvm/internal/Ref$BooleanRef;JLapp/vkcat/next/ui/ChatVideoActions;Landroid/widget/PopupMenu;Landroid/view/View;ILapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    .line 148
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 149
    iget-wide v1, p3, Lapp/vkcat/next/ui/ChatVideoActions;->menuVersion:J

    cmp-long p0, p1, v1

    if-nez p0, :cond_b

    iget-object p0, p3, Lapp/vkcat/next/ui/ChatVideoActions;->menu:Landroid/widget/PopupMenu;

    if-eq p0, p4, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 p0, 0x0

    .line 150
    iput-object p0, p3, Lapp/vkcat/next/ui/ChatVideoActions;->menuRead:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 151
    invoke-direct {p3}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 152
    :cond_1
    iget-object p1, p3, Lapp/vkcat/next/ui/ChatVideoActions;->onAddLink:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    if-eqz p7, :cond_2

    invoke-virtual {p7}, Lapp/vkcat/next/ui/ChatVideoRights;->getAttachLink()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    new-instance p1, Lapp/vkcat/next/ui/ChatVideoActions$show$handle$1$edit$1;

    invoke-direct {p1, p3}, Lapp/vkcat/next/ui/ChatVideoActions$show$handle$1$edit$1;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/reflect/KFunction;

    goto :goto_0

    :cond_2
    move-object p1, p0

    .line 153
    :goto_0
    invoke-direct {p3}, Lapp/vkcat/next/ui/ChatVideoActions;->getGallerySupported()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p3, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    if-nez p2, :cond_4

    if-eqz p7, :cond_3

    invoke-virtual {p7}, Lapp/vkcat/next/ui/ChatVideoRights;->getGrant()Lapp/vkcat/next/ui/ChatVideoGrant;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, p0

    :goto_1
    instance-of p2, p2, Lapp/vkcat/next/ui/ChatVideoGrant$Direct;

    if-eqz p2, :cond_4

    new-instance p2, Lapp/vkcat/next/ui/ChatVideoActions$show$handle$1$saveAction$1;

    invoke-direct {p2, p3}, Lapp/vkcat/next/ui/ChatVideoActions$show$handle$1$saveAction$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/reflect/KFunction;

    goto :goto_2

    :cond_4
    move-object p2, p0

    .line 154
    :goto_2
    new-instance p5, Lapp/vkcat/next/ui/ChatVideoActions$show$handle$1$1;

    invoke-direct {p5, p3}, Lapp/vkcat/next/ui/ChatVideoActions$show$handle$1$1;-><init>(Ljava/lang/Object;)V

    check-cast p5, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p5, p0, p1, p2, p0}, Lapp/vkcat/next/ui/ChatVideoActionsKt;->chatVideoCommands(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object p1

    invoke-static {p4, p1}, Lapp/vkcat/next/ui/ChatVideoActions;->show$add(Landroid/widget/PopupMenu;Ljava/util/List;)V

    .line 155
    invoke-direct {p3}, Lapp/vkcat/next/ui/ChatVideoActions;->getGallerySupported()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p7, :cond_5

    invoke-virtual {p7}, Lapp/vkcat/next/ui/ChatVideoRights;->getGrant()Lapp/vkcat/next/ui/ChatVideoGrant;

    move-result-object p0

    :cond_5
    sget-object p1, Lapp/vkcat/next/ui/ChatVideoGrant$NoMp4;->INSTANCE:Lapp/vkcat/next/ui/ChatVideoGrant$NoMp4;

    if-ne p0, p1, :cond_6

    iget-object p0, p3, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    if-nez p0, :cond_6

    .line 156
    invoke-virtual {p4}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const-string p1, "\u0414\u043b\u044f \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u044f \u043d\u0435\u0442 \u0444\u0430\u0439\u043b\u0430 MP4"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 157
    :cond_6
    invoke-virtual {p4}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    invoke-interface {p0, p6}, Landroid/view/Menu;->removeItem(I)V

    .line 158
    invoke-virtual {p4}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/Menu;->hasVisibleItems()Z

    move-result p0

    if-nez p0, :cond_9

    .line 159
    invoke-virtual {p4}, Landroid/widget/PopupMenu;->dismiss()V

    if-eqz p8, :cond_7

    invoke-static {p8}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    :cond_7
    const-string p0, "\u041d\u0435\u0442 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0445 \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0439 \u0434\u043b\u044f \u044d\u0442\u043e\u0433\u043e \u0432\u0438\u0434\u0435\u043e."

    :cond_8
    invoke-direct {p3, p0}, Lapp/vkcat/next/ui/ChatVideoActions;->notify(Ljava/lang/String;)V

    .line 161
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 151
    :cond_a
    :goto_3
    invoke-virtual {p4}, Landroid/widget/PopupMenu;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 149
    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final usable()Z
    .locals 1

    .line 84
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->sameSession()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->current:Lkotlin/jvm/functions/Function0;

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

.method private final withFileGrant(Lapp/vkcat/next/domain/video/VideoIdentity;Lapp/vkcat/next/ui/PhotoExportCancellation;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/video/VideoIdentity;",
            "Lapp/vkcat/next/ui/PhotoExportCancellation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/NativeVideoSource;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 258
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 259
    new-instance v1, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0, p0, p2, p3}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoActions;->readRights(Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function2;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    .line 275
    iget-boolean p3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p3, :cond_0

    iget-object p3, p0, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    if-ne p3, p2, :cond_0

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->lookup:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_0
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void
.end method

.method private static final withFileGrant$lambda$25(Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/ui/ChatVideoActions;Lapp/vkcat/next/ui/PhotoExportCancellation;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/ChatVideoRights;Lapp/vkcat/next/domain/service/ServiceFailure;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x1

    .line 260
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 261
    iget-object p0, p1, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    if-eq p0, p2, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 262
    iput-object p0, p1, Lapp/vkcat/next/ui/ChatVideoActions;->lookup:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 263
    invoke-direct {p1}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/ui/PhotoExportCancellation;->cancel()V

    invoke-direct {p1, p2, p0}, Lapp/vkcat/next/ui/ChatVideoActions;->finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 264
    :cond_1
    iget-object v1, p1, Lapp/vkcat/next/ui/ChatVideoActions;->downloadButton:Landroid/view/View;

    if-eqz v1, :cond_4

    if-nez p5, :cond_3

    if-eqz p4, :cond_2

    .line 265
    invoke-virtual {p4}, Lapp/vkcat/next/ui/ChatVideoRights;->getGrant()Lapp/vkcat/next/ui/ChatVideoGrant;

    move-result-object p0

    :cond_2
    instance-of p0, p0, Lapp/vkcat/next/ui/ChatVideoGrant$Direct;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, Lapp/vkcat/next/ui/ChatVideoActions;->buttonGranted:Z

    .line 266
    invoke-direct {p1}, Lapp/vkcat/next/ui/ChatVideoActions;->renderDownloadButton()V

    :cond_4
    if-eqz p5, :cond_5

    .line 268
    invoke-static {p5}, Lapp/vkcat/next/ui/LiveConversationScreensKt;->serviceText(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lapp/vkcat/next/ui/ChatVideoActions;->finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    if-eqz p4, :cond_6

    .line 269
    invoke-virtual {p4}, Lapp/vkcat/next/ui/ChatVideoRights;->getGrant()Lapp/vkcat/next/ui/ChatVideoGrant;

    move-result-object p0

    if-nez p0, :cond_7

    :cond_6
    sget-object p0, Lapp/vkcat/next/ui/ChatVideoGrant$Denied;->INSTANCE:Lapp/vkcat/next/ui/ChatVideoGrant$Denied;

    check-cast p0, Lapp/vkcat/next/ui/ChatVideoGrant;

    .line 270
    :cond_7
    sget-object p4, Lapp/vkcat/next/ui/ChatVideoGrant$Denied;->INSTANCE:Lapp/vkcat/next/ui/ChatVideoGrant$Denied;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    const-string p0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435 \u044d\u0442\u043e\u0433\u043e \u0432\u0438\u0434\u0435\u043e \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e."

    invoke-direct {p1, p2, p0}, Lapp/vkcat/next/ui/ChatVideoActions;->finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    goto :goto_1

    .line 271
    :cond_8
    sget-object p4, Lapp/vkcat/next/ui/ChatVideoGrant$NoMp4;->INSTANCE:Lapp/vkcat/next/ui/ChatVideoGrant$NoMp4;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    const-string p0, "VK \u043d\u0435 \u043f\u0440\u0435\u0434\u043e\u0441\u0442\u0430\u0432\u0438\u043b \u0444\u0430\u0439\u043b MP4 \u0434\u043b\u044f \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u044f."

    invoke-direct {p1, p2, p0}, Lapp/vkcat/next/ui/ChatVideoActions;->finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    goto :goto_1

    .line 272
    :cond_9
    instance-of p1, p0, Lapp/vkcat/next/ui/ChatVideoGrant$Direct;

    if-eqz p1, :cond_a

    check-cast p0, Lapp/vkcat/next/ui/ChatVideoGrant$Direct;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoGrant$Direct;->getSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 269
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final bindDownload(Landroid/view/View;)V
    .locals 2

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->buttonRead:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->buttonRead:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 97
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->downloadButton:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->downloadButton:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->buttonGranted:Z

    .line 98
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->renderDownloadButton()V

    .line 99
    new-instance v0, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda25;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->inspectButton()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    .line 325
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PhotoExportCancellation;->cancel()V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/ui/ChatVideoActions;->finish(Lapp/vkcat/next/ui/PhotoExportCancellation;Ljava/lang/String;)V

    .line 326
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->picker:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/result/ActivityResultLauncher;->unregister()V

    :cond_1
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->picker:Landroidx/activity/result/ActivityResultLauncher;

    .line 327
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->lookup:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->lookup:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public close()V
    .locals 2

    .line 330
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->closed:Z

    if-eqz v0, :cond_0

    return-void

    .line 331
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->buttonRead:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->buttonRead:Lapp/vkcat/next/domain/service/RequestHandle;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->buttonGranted:Z

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->renderDownloadButton()V

    .line 332
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->downloadButton:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->downloadButton:Landroid/view/View;

    const/4 v0, 0x1

    .line 333
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->closed:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->cancel()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->closeMenu()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->observer:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->host:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoActions;->lifecycle:Landroidx/lifecycle/LifecycleEventObserver;

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 334
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->service:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final getAvailable()Z
    .locals 1

    .line 86
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->usable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->onShareInternal:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->onAddLink:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->getGallerySupported()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final show(Landroid/view/View;)Z
    .locals 13

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->getAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 125
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->closeMenu()V

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoActions;->identity:Lapp/vkcat/next/domain/video/VideoIdentity;

    .line 127
    iget-wide v4, p0, Lapp/vkcat/next/ui/ChatVideoActions;->menuVersion:J

    .line 128
    new-instance v7, Landroid/widget/PopupMenu;

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->host:Landroidx/activity/ComponentActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v7, v2, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 129
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoIdentity;->getClip()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->getGallerySupported()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->onAddLink:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    :cond_1
    move v2, v10

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    iput-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 136
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoActions;->getGallerySupported()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoActions;->job:Lapp/vkcat/next/ui/PhotoExportCancellation;

    if-eqz v2, :cond_3

    new-instance v2, Lapp/vkcat/next/ui/ChatVideoActions$show$cancelAction$1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/ChatVideoActions$show$cancelAction$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/reflect/KFunction;

    goto :goto_1

    :cond_3
    move-object v2, v6

    .line 137
    :goto_1
    new-instance v8, Lapp/vkcat/next/ui/ChatVideoActions$show$1;

    invoke-direct {v8, p0}, Lapp/vkcat/next/ui/ChatVideoActions$show$1;-><init>(Ljava/lang/Object;)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lapp/vkcat/next/ui/ChatVideoActions;->onShareInternal:Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v6, v6, v2}, Lapp/vkcat/next/ui/ChatVideoActionsKt;->chatVideoCommands(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v2}, Lapp/vkcat/next/ui/ChatVideoActions;->show$add(Landroid/widget/PopupMenu;Ljava/util/List;)V

    .line 139
    iget-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v9, 0x64

    if-eqz v2, :cond_4

    invoke-virtual {v7}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    const-string v6, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u0434\u043e\u0441\u0442\u0443\u043f\u2026"

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v8, 0x64

    invoke-interface {v2, v1, v9, v8, v6}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 140
    :cond_4
    invoke-virtual {v7}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/Menu;->hasVisibleItems()Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 141
    :cond_5
    new-instance v2, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda9;

    move-wide v11, v4

    move-object v4, v7

    move-wide v6, v11

    move-object v5, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/ChatVideoActions;Landroid/widget/PopupMenu;Lkotlin/jvm/internal/Ref$BooleanRef;J)V

    move-object v1, v5

    move-object v7, v4

    move-wide v4, v11

    invoke-virtual {v7, v2}, Landroid/widget/PopupMenu;->setOnDismissListener(Landroid/widget/PopupMenu$OnDismissListener;)V

    .line 145
    iput-object v7, v3, Lapp/vkcat/next/ui/ChatVideoActions;->menu:Landroid/widget/PopupMenu;

    invoke-virtual {v7}, Landroid/widget/PopupMenu;->show()V

    .line 146
    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_8

    if-nez v0, :cond_6

    goto :goto_2

    .line 147
    :cond_6
    new-instance v2, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda10;

    move-object v8, p1

    move-object v6, v3

    move-object v3, v1

    invoke-direct/range {v2 .. v9}, Lapp/vkcat/next/ui/ChatVideoActions$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLapp/vkcat/next/ui/ChatVideoActions;Landroid/widget/PopupMenu;Landroid/view/View;I)V

    move-object v3, v6

    invoke-direct {p0, v0, v2}, Lapp/vkcat/next/ui/ChatVideoActions;->readRights(Lapp/vkcat/next/domain/video/VideoIdentity;Lkotlin/jvm/functions/Function2;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    .line 162
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_7

    iget-wide v0, v3, Lapp/vkcat/next/ui/ChatVideoActions;->menuVersion:J

    cmp-long v0, v4, v0

    if-nez v0, :cond_7

    iput-object p1, v3, Lapp/vkcat/next/ui/ChatVideoActions;->menuRead:Lapp/vkcat/next/domain/service/RequestHandle;

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_8
    :goto_2
    return v10

    :cond_9
    :goto_3
    move-object v3, p0

    return v1
.end method

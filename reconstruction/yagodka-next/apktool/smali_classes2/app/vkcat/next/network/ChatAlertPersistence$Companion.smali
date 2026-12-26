.class final Lapp/vkcat/next/network/ChatAlertPersistence$Companion;
.super Ljava/lang/Object;
.source "ChatAlertPersistence.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/ChatAlertPersistence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u0019\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatAlertPersistence$Companion;",
        "",
        "<init>",
        "()V",
        "diskWorker",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "getDiskWorker",
        "()Ljava/util/concurrent/ExecutorService;",
        "privateFile",
        "Lapp/vkcat/next/network/ChatAlertFile;",
        "context",
        "Landroid/content/Context;",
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


# direct methods
.method public static synthetic $r8$lambda$1fFTtF8jc8wLBDMd5ijszFU_Y5o(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ChatAlertPersistence$Companion;->privateFile$lambda$0(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/network/ChatAlertPersistence$Companion;-><init>()V

    return-void
.end method

.method private static final privateFile$lambda$0(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 79
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "chat-alerts-v1"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getDiskWorker()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 78
    invoke-static {}, Lapp/vkcat/next/network/ChatAlertPersistence;->access$getDiskWorker$cp()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final privateFile(Landroid/content/Context;)Lapp/vkcat/next/network/ChatAlertFile;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    new-instance v0, Lapp/vkcat/next/network/ChatAlertFile;

    new-instance v1, Lapp/vkcat/next/network/ChatAlertPersistence$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lapp/vkcat/next/network/ChatAlertPersistence$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/ChatAlertFile;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

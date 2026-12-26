.class public final Lapp/vkcat/next/network/RecordedMediaTransfers;
.super Ljava/lang/Object;
.source "RecordedMediaTransfers.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/RecordedMediaTransfers$Companion;,
        Lapp/vkcat/next/network/RecordedMediaTransfers$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordedMediaTransfers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordedMediaTransfers.kt\napp/vkcat/next/network/RecordedMediaTransfers\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,312:1\n1#2:313\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 42\u00060\u0001j\u0002`\u0002:\u00014BM\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u000cJ\"\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020/0-J\u0006\u00100\u001a\u00020/J\u0008\u00101\u001a\u00020/H\u0016J\u0012\u00102\u001a\u0004\u0018\u00010\u00162\u0006\u00103\u001a\u00020\u0016H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\n \u0014*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n \u0014*\u0004\u0018\u00010\u00160\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\n \u0014*\u0004\u0018\u00010\u001c0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n \u0014*\u0004\u0018\u00010\u001e0\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lapp/vkcat/next/network/RecordedMediaTransfers;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "currentScope",
        "Lkotlin/Function0;",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
        "verifiedUploadHostSuffixes",
        "",
        "",
        "voiceContract",
        "Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;",
        "privateVideoEnabled",
        "",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;Z)V",
        "appContext",
        "kotlin.jvm.PlatformType",
        "recordingRoot",
        "Ljava/io/File;",
        "policy",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;",
        "main",
        "Landroid/os/Handler;",
        "worker",
        "Ljava/util/concurrent/ExecutorService;",
        "deadlines",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "active",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;",
        "activeFile",
        "supports",
        "kind",
        "Lapp/vkcat/next/domain/recording/RecordingKind;",
        "mime",
        "uploadOnUserSend",
        "Lapp/vkcat/next/network/RecordedTransferHandle;",
        "input",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;",
        "",
        "cancel",
        "close",
        "ownedFile",
        "file",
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
.field public static final Companion:Lapp/vkcat/next/network/RecordedMediaTransfers$Companion;


# instance fields
.field private active:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

.field private activeFile:Ljava/io/File;

.field private final appContext:Landroid/content/Context;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final currentScope:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
            ">;"
        }
    .end annotation
.end field

.field private final deadlines:Ljava/util/concurrent/ScheduledExecutorService;

.field private final main:Landroid/os/Handler;

.field private final policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

.field private final privateVideoEnabled:Z

.field private final recordingRoot:Ljava/io/File;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final voiceContract:Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$0jXInq3W_9MvukOqcM-Z1KCzHjo(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/RecordedMediaTransfers;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/RecordedMediaTransfers;->uploadOnUserSend$lambda$14$lambda$13(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/RecordedMediaTransfers;)V

    return-void
.end method

.method public static synthetic $r8$lambda$31kHwbw9Vefe8OGc2zbIAZ478Ko(Lapp/vkcat/next/network/RecordedMediaTransfers;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/RecordedMediaTransfers;->uploadOnUserSend$lambda$1(Lapp/vkcat/next/network/RecordedMediaTransfers;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7xlGgw4kEvAvicOE2Enr8Zh-_MU(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;Lapp/vkcat/next/network/RecordedMediaTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/io/File;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/concurrent/ScheduledFuture;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/network/RecordedMediaTransfers;->uploadOnUserSend$lambda$14(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;Lapp/vkcat/next/network/RecordedMediaTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/io/File;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/concurrent/ScheduledFuture;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HZlUJSV_H03B7MauDPfGXrScTGc(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/RecordedMediaTransfers;->uploadOnUserSend$lambda$16(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JGpmQSxNy2EdyJxs67iNNsrDB48(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/RecordedMediaTransfers;->uploadOnUserSend$lambda$3(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z9e05aoBuk5XRGJm3AXX9wtmdOM(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/RecordedMediaTransfers;->uploadOnUserSend$lambda$14$lambda$7(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iiWVSTF_5P-qYykS2jGQ5ZigRwM(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/RecordedMediaTransfers;->uploadOnUserSend$lambda$0(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rjVeZqKl9v9E30LjPrJxp9HGHv4(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/RecordedMediaTransfers;->uploadOnUserSend$lambda$4(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yAhuGnK6fU9Ga1XNcKMCwAx9VFA(JJ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/RecordedMediaTransfers;->uploadOnUserSend$lambda$14$lambda$6(JJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/RecordedMediaTransfers$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/RecordedMediaTransfers$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/RecordedMediaTransfers;->Companion:Lapp/vkcat/next/network/RecordedMediaTransfers$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;",
            "Z)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifiedUploadHostSuffixes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p2, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 45
    iput-object p3, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->currentScope:Lkotlin/jvm/functions/Function0;

    .line 47
    iput-object p5, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->voiceContract:Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;

    .line 48
    iput-boolean p6, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->privateVideoEnabled:Z

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->appContext:Landroid/content/Context;

    .line 60
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string p3, "inline-recordings-v1"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->recordingRoot:Ljava/io/File;

    .line 61
    new-instance p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    invoke-direct {p1, p4}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;-><init>(Ljava/util/Set;)V

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    .line 62
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->main:Landroid/os/Handler;

    .line 63
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->worker:Ljava/util/concurrent/ExecutorService;

    .line 64
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->deadlines:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 46
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    const/4 p6, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    .line 42
    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/RecordedMediaTransfers;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Ljava/util/Set;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;Z)V

    return-void
.end method

.method private final ownedFile(Ljava/io/File;)Ljava/io/File;
    .locals 4

    const/4 v0, 0x0

    .line 158
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/network/RecordedMediaTransfers;

    .line 159
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->recordingRoot:Ljava/io/File;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 160
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "recording-[a-f0-9-]+\\.(ogg|m4a|mp4)"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 158
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 161
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p1

    :goto_2
    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method private static final uploadOnUserSend$lambda$0(Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/RealAccountId;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    return-object p0
.end method

.method private static final uploadOnUserSend$lambda$1(Lapp/vkcat/next/network/RecordedMediaTransfers;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;)Z
    .locals 1

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->currentScope:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final uploadOnUserSend$lambda$14(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;Lapp/vkcat/next/network/RecordedMediaTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/io/File;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/concurrent/ScheduledFuture;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v6, p2

    move-object/from16 v7, p6

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 109
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V

    .line 110
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;
    :try_end_0
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const-string v10, "appContext"

    if-ne v0, v1, :cond_0

    .line 111
    :try_start_1
    new-instance v0, Lapp/vkcat/next/network/AndroidRecordedTransport;

    iget-object v1, v6, Lapp/vkcat/next/network/RecordedMediaTransfers;->appContext:Landroid/content/Context;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lapp/vkcat/next/network/RecordedMediaTransfers;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v4, v6, Lapp/vkcat/next/network/RecordedMediaTransfers;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;
    :try_end_1
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-object/from16 v5, p0

    move-object/from16 v3, p3

    :try_start_2
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/AndroidRecordedTransport;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
    :try_end_2
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :cond_0
    move-object/from16 v5, p0

    move-object v0, v9

    :goto_0
    move-object v1, v0

    .line 112
    :try_start_3
    new-instance v11, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->getScope()Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v13

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->getMime()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->getDurationMs()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->getWaveform()Ljava/util/List;

    move-result-object v18

    move-object/from16 v14, p4

    invoke-direct/range {v11 .. v18}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadScope;Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/io/File;Ljava/lang/String;JLjava/util/List;)V

    move-object v2, v11

    .line 113
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne v3, v4, :cond_2

    iget-boolean v3, v6, Lapp/vkcat/next/network/RecordedMediaTransfers;->privateVideoEnabled:Z

    if-eqz v3, :cond_2

    .line 114
    new-instance v11, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    iget-object v12, v6, Lapp/vkcat/next/network/RecordedMediaTransfers;->appContext:Landroid/content/Context;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v6, Lapp/vkcat/next/network/RecordedMediaTransfers;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    if-eqz p5, :cond_1

    new-instance v16, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda6;

    invoke-direct/range {v16 .. v16}, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda6;-><init>()V

    new-instance v17, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda7;

    invoke-direct/range {v17 .. v17}, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda7;-><init>()V

    move-object/from16 v15, p3

    move-object/from16 v14, p5

    invoke-direct/range {v11 .. v17}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;-><init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 115
    :try_start_4
    invoke-virtual {v11, v5}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->note(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)Lapp/vkcat/next/domain/mediaupload/PrivateVideoNoteUpload;

    move-result-object v3
    :try_end_4
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    move-object v15, v3

    move-object v3, v11

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_f

    .line 114
    :cond_1
    :try_start_5
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_2
    move-object v3, v9

    move-object v15, v3

    .line 117
    :goto_1
    :try_start_6
    new-instance v10, Lapp/vkcat/next/domain/mediaupload/RecordedMediaUpload;

    move-object v11, v0

    check-cast v11, Lapp/vkcat/next/domain/mediaupload/RecordedMediaTransport;

    new-instance v12, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;

    new-instance v0, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v4, 0x1

    invoke-direct {v0, v9, v4, v9}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lapp/vkcat/next/domain/service/ApiJsonReader;

    invoke-direct {v12, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    iget-object v13, v6, Lapp/vkcat/next/network/RecordedMediaTransfers;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    iget-object v14, v6, Lapp/vkcat/next/network/RecordedMediaTransfers;->voiceContract:Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;

    invoke-direct/range {v10 .. v15}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaUpload;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedMediaTransport;Lapp/vkcat/next/domain/mediaupload/RecordedMediaResponses;Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;Lapp/vkcat/next/domain/mediaupload/PrivateVideoNoteUpload;)V

    .line 118
    invoke-virtual {v10, v2, v5}, Lapp/vkcat/next/domain/mediaupload/RecordedMediaUpload;->uploadOnUserSend(Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;

    move-result-object v2
    :try_end_6
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 124
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->releaseNote(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    move-object v0, v9

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :goto_3
    :try_start_8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lapp/vkcat/next/network/AndroidRecordedTransport;->close()V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :goto_4
    :try_start_9
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v7, :cond_b

    .line 127
    :goto_6
    invoke-interface {v7, v8}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto/16 :goto_15

    :catchall_4
    move-exception v0

    move-object v2, v1

    move-object v11, v3

    goto/16 :goto_16

    :catch_2
    move-object v11, v3

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v11, v3

    goto/16 :goto_f

    :catchall_5
    move-exception v0

    move-object v2, v1

    move-object v11, v9

    goto/16 :goto_16

    :catch_4
    move-object v11, v9

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v11, v9

    goto/16 :goto_f

    :catchall_6
    move-exception v0

    move-object/from16 v5, p0

    :goto_7
    move-object v1, v0

    move-object v2, v9

    move-object v11, v2

    goto/16 :goto_17

    :catch_6
    move-object/from16 v5, p0

    :catch_7
    move-object v1, v9

    move-object v11, v1

    .line 122
    :catch_8
    :goto_8
    :try_start_a
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->NETWORK:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v2, 0x2

    invoke-static {v5, v0, v9, v2, v9}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->failed$default(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILjava/lang/Object;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 124
    :try_start_b
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v11

    check-cast v0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    if-eqz v11, :cond_5

    invoke-virtual {v11, v5}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->releaseNote(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_5
    move-object v0, v9

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :goto_a
    :try_start_c
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/network/AndroidRecordedTransport;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/network/AndroidRecordedTransport;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_6
    move-object v0, v9

    :goto_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :goto_c
    :try_start_d
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_7
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    if-eqz v7, :cond_b

    goto/16 :goto_6

    :catch_9
    move-exception v0

    move-object/from16 v5, p0

    :goto_e
    move-object v1, v9

    move-object v11, v1

    .line 120
    :goto_f
    :try_start_e
    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;->getError()Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;->getProviderCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->failed(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 124
    :try_start_f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v11

    check-cast v0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v5}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->releaseNote(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :cond_8
    move-object v0, v9

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto :goto_11

    :catchall_a
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :goto_11
    :try_start_10
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/network/AndroidRecordedTransport;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lapp/vkcat/next/network/AndroidRecordedTransport;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12

    :cond_9
    move-object v0, v9

    :goto_12
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    goto :goto_13

    :catchall_b
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :goto_13
    :try_start_11
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_a
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    goto :goto_14

    :catchall_c
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    if-eqz v7, :cond_b

    goto/16 :goto_6

    .line 129
    :cond_b
    :goto_15
    iget-object v0, v6, Lapp/vkcat/next/network/RecordedMediaTransfers;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda8;

    move-object/from16 v3, p7

    invoke-direct {v1, v5, v2, v3, v6}, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/RecordedMediaTransfers;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_d
    move-exception v0

    move-object v2, v1

    :goto_16
    move-object v1, v0

    .line 124
    :goto_17
    :try_start_12
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v11

    check-cast v0, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;

    if-eqz v11, :cond_c

    invoke-virtual {v11, v5}, Lapp/vkcat/next/network/CatalogVideoUploadTransfer;->releaseNote(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_18

    :cond_c
    move-object v0, v9

    :goto_18
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :goto_19
    :try_start_13
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v2

    check-cast v0, Lapp/vkcat/next/network/AndroidRecordedTransport;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lapp/vkcat/next/network/AndroidRecordedTransport;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1a

    :cond_d
    move-object v0, v9

    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    goto :goto_1b

    :catchall_f
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :goto_1b
    :try_start_14
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz p4, :cond_e

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_e
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    goto :goto_1c

    :catchall_10
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    if-eqz v7, :cond_f

    .line 127
    invoke-interface {v7, v8}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_f
    throw v1
.end method

.method private static final uploadOnUserSend$lambda$14$lambda$13(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/network/RecordedMediaTransfers;)V
    .locals 2

    const/4 v0, 0x0

    .line 131
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->check()V
    :try_end_0
    .catch Lapp/vkcat/next/domain/mediaupload/RecordedUploadException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 132
    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadException;->getError()Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->failed$default(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILjava/lang/Object;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;

    .line 133
    :goto_0
    :try_start_1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    monitor-enter p3

    :try_start_2
    iget-object p1, p3, Lapp/vkcat/next/network/RecordedMediaTransfers;->active:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    if-ne p1, p0, :cond_0

    iput-object v0, p3, Lapp/vkcat/next/network/RecordedMediaTransfers;->active:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    iput-object v0, p3, Lapp/vkcat/next/network/RecordedMediaTransfers;->activeFile:Ljava/io/File;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0

    :catchall_1
    move-exception p1

    monitor-enter p3

    :try_start_3
    iget-object p2, p3, Lapp/vkcat/next/network/RecordedMediaTransfers;->active:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    if-ne p2, p0, :cond_1

    iput-object v0, p3, Lapp/vkcat/next/network/RecordedMediaTransfers;->active:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    iput-object v0, p3, Lapp/vkcat/next/network/RecordedMediaTransfers;->activeFile:Ljava/io/File;

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p3

    throw p1

    :catchall_2
    move-exception p0

    monitor-exit p3

    throw p0
.end method

.method private static final uploadOnUserSend$lambda$14$lambda$6(JJ)Lkotlin/Unit;
    .locals 0

    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadOnUserSend$lambda$14$lambda$7(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadOnUserSend$lambda$16(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
    .locals 3

    .line 143
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->CLOSED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->failed$default(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;ILjava/lang/Object;)Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadOnUserSend$lambda$3(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V
    .locals 6

    .line 95
    new-instance v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult$Failed;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;Ljava/lang/Integer;Lapp/vkcat/next/domain/mediaupload/RecordedUploadStage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadOnUserSend$lambda$4(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V
    .locals 1

    .line 99
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->TIMEOUT:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->cancel(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 148
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->active:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->cancel$default(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;ILjava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public close()V
    .locals 3

    .line 151
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 152
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/RecordedMediaTransfers;->cancel()V

    .line 154
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->deadlines:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final supports(Lapp/vkcat/next/domain/recording/RecordingKind;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->policy:Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadPolicy;->getConfigured()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lapp/vkcat/next/network/RecordedMediaTransfers$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordingKind;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 71
    iget-boolean p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->privateVideoEnabled:Z

    if-eqz p1, :cond_2

    const-string p1, "video/mp4"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 69
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 70
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/network/RecordedMediaTransfers;->voiceContract:Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/mediaupload/NativeVoiceUploadContract;->getAcceptedMimeTypes()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_2

    :goto_0
    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final uploadOnUserSend(Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/network/RecordedTransferHandle;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/mediaupload/RecordedUploadResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/network/RecordedTransferHandle;"
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    const-string v0, "input"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v4

    .line 77
    iget-object v0, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    new-instance v1, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v4, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lapp/vkcat/next/domain/service/RealAccountId;

    .line 78
    new-instance v1, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    new-instance v10, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda1;

    invoke-direct {v10, v3, v6, v4, v2}, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/RecordedMediaTransfers;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;)V

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    new-instance v9, Lapp/vkcat/next/network/RecordedTransferHandle;

    invoke-direct {v9, v1}, Lapp/vkcat/next/network/RecordedTransferHandle;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V

    .line 82
    invoke-virtual {v2}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;->getFile()Ljava/io/File;

    move-result-object v0

    invoke-direct {v3, v0}, Lapp/vkcat/next/network/RecordedMediaTransfers;->ownedFile(Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    .line 83
    monitor-enter p0

    .line 85
    :try_start_0
    iget-object v0, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->CLOSED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    goto :goto_0

    :cond_0
    if-nez v5, :cond_1

    .line 86
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->INVALID_FILE:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->active:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    if-eqz v0, :cond_2

    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->BUSY:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    goto :goto_0

    .line 88
    :cond_2
    iput-object v1, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->active:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    iput-object v5, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->activeFile:Ljava/io/File;

    move-object v0, v10

    :goto_0
    const/4 v11, 0x0

    if-eqz v5, :cond_3

    .line 90
    iget-object v7, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->activeFile:Ljava/io/File;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    move v7, v11

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    monitor-exit p0

    .line 92
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    if-eqz v7, :cond_5

    .line 94
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 95
    :cond_4
    iget-object v0, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->main:Landroid/os/Handler;

    new-instance v1, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda2;

    invoke-direct {v1, v8, v7}, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v9

    .line 99
    :cond_5
    :try_start_1
    iget-object v0, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->deadlines:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda3;

    invoke-direct {v7, v1}, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v13, 0x2bf20

    invoke-interface {v0, v7, v13, v14, v12}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v0

    goto :goto_2

    .line 101
    :catch_0
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->CLOSED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->cancel(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V

    move-object v7, v10

    .line 105
    :goto_2
    :try_start_2
    iget-object v12, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda4;

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;Lapp/vkcat/next/domain/mediaupload/RecordedUploadInput;Lapp/vkcat/next/network/RecordedMediaTransfers;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/io/File;Lapp/vkcat/next/domain/service/RealAccountId;Ljava/util/concurrent/ScheduledFuture;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    .line 139
    :catch_1
    sget-object v0, Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;->CLOSED:Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;->cancel(Lapp/vkcat/next/domain/mediaupload/RecordedUploadError;)V

    if-eqz v7, :cond_6

    .line 140
    invoke-interface {v7, v11}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_6
    if-eqz v5, :cond_7

    .line 141
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 142
    :cond_7
    monitor-enter p0

    :try_start_3
    iget-object v0, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->active:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    if-ne v0, v1, :cond_8

    iput-object v10, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->active:Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;

    iput-object v10, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->activeFile:Ljava/io/File;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    .line 143
    iget-object v0, v3, Lapp/vkcat/next/network/RecordedMediaTransfers;->main:Landroid/os/Handler;

    new-instance v2, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda5;

    invoke-direct {v2, v8, v1}, Lapp/vkcat/next/network/RecordedMediaTransfers$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/mediaupload/RecordedUploadControl;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-object v9

    :catchall_0
    move-exception v0

    .line 142
    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    .line 83
    monitor-exit p0

    throw v0
.end method

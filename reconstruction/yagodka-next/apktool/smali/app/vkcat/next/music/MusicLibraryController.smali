.class public final Lapp/vkcat/next/music/MusicLibraryController;
.super Ljava/lang/Object;
.source "MusicLibraryController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/music/MusicLibraryController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicLibraryController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLibraryController.kt\napp/vkcat/next/music/MusicLibraryController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,100:1\n1#2:101\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0083\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0001%\u0018\u0000 <2\u00060\u0001j\u0002`\u0002:\u0001<B9\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rB!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u000eB/\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u000fJ\u001e\u0010+\u001a\u00060\u0001j\u0002`\u00022\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\t0-J\u0010\u0010.\u001a\u00020\t2\u0008\u0010/\u001a\u0004\u0018\u000100J\u0014\u00101\u001a\u00020\t2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006J\u0015\u00103\u001a\u00020#2\u0006\u0010/\u001a\u000200H\u0000\u00a2\u0006\u0002\u00084J\u000e\u00105\u001a\u00020#2\u0006\u00106\u001a\u00020(J\u000e\u00107\u001a\u00020#2\u0006\u00106\u001a\u00020(J\u0006\u00108\u001a\u00020\tJ\u0008\u00109\u001a\u00020#H\u0002J\u0008\u0010:\u001a\u00020\tH\u0016J\u0008\u0010;\u001a\u00020\tH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010&R\u0011\u0010\'\u001a\u00020(8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u00a8\u0006="
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicLibraryController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "currentAccount",
        "Lkotlin/Function0;",
        "",
        "onLibraryChanged",
        "",
        "catalogReader",
        "Lapp/vkcat/next/music/MusicCatalogReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/music/MusicCatalogReader;)V",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;)V",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "main",
        "Landroid/os/Handler;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "owner",
        "Ljava/lang/Long;",
        "wire",
        "Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;",
        "ownedReader",
        "Lapp/vkcat/next/music/MusicApiAdapter;",
        "lookup",
        "Lapp/vkcat/next/domain/music/MusicMembershipLookup;",
        "writes",
        "Lapp/vkcat/next/domain/music/MusicLibraryService;",
        "actions",
        "Lapp/vkcat/next/domain/music/MusicLibraryActions;",
        "membershipRead",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "closed",
        "",
        "checkSession",
        "app/vkcat/next/music/MusicLibraryController$checkSession$1",
        "Lapp/vkcat/next/music/MusicLibraryController$checkSession$1;",
        "state",
        "Lapp/vkcat/next/domain/music/MusicLibraryState;",
        "getState",
        "()Lapp/vkcat/next/domain/music/MusicLibraryState;",
        "observe",
        "listener",
        "Lkotlin/Function1;",
        "select",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "checkMembershipFromUser",
        "updated",
        "removeLibraryRowFromUser",
        "removeLibraryRowFromUser$app_release",
        "addFromUser",
        "expected",
        "removeFromUser",
        "refreshSession",
        "current",
        "close",
        "requireMain",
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
.field public static final Companion:Lapp/vkcat/next/music/MusicLibraryController$Companion;

.field private static volatile fixtureObserver:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicLibraryCall;",
            "-",
            "Lapp/vkcat/next/domain/music/MusicLibraryVerification;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

.field private final checkSession:Lapp/vkcat/next/music/MusicLibraryController$checkSession$1;

.field private closed:Z

.field private final currentAccount:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final lookup:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

.field private final main:Landroid/os/Handler;

.field private membershipRead:Lapp/vkcat/next/domain/service/RequestHandle;

.field private final ownedReader:Lapp/vkcat/next/music/MusicApiAdapter;

.field private final owner:Ljava/lang/Long;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final wire:Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;

.field private final writes:Lapp/vkcat/next/domain/music/MusicLibraryService;


# direct methods
.method public static synthetic $r8$lambda$6OSkmbeL7FbISjuWDAsHpNYVE2o(Lapp/vkcat/next/music/MusicLibraryController;Lapp/vkcat/next/domain/music/MusicLibraryState;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicLibraryController;->checkMembershipFromUser$lambda$9(Lapp/vkcat/next/music/MusicLibraryController;Lapp/vkcat/next/domain/music/MusicLibraryState;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$95LRAOlzVYCz0aR4HkhX5yKJTaQ(Lapp/vkcat/next/domain/service/SessionCredentials;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/music/MusicLibraryController;->owner$lambda$2(Lapp/vkcat/next/domain/service/SessionCredentials;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MuT2V5e6NbAlFuW_vx8LRt0WHpw(Lapp/vkcat/next/music/MusicLibraryController;JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/music/MusicLibraryController;->actions$lambda$6(Lapp/vkcat/next/music/MusicLibraryController;JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b4f_PtX3Azy1vx87pd_A1xi4cdk()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/music/MusicLibraryController;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$eR15-UGySEpeU45452-fDEqoeno(Lapp/vkcat/next/music/MusicLibraryController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicLibraryController;->actions$lambda$6$lambda$5(Lapp/vkcat/next/music/MusicLibraryController;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k94KAQ3RDY26ZBipZx7BXefZVhA(Lapp/vkcat/next/music/MusicLibraryController;Ljava/lang/AutoCloseable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicLibraryController;->observe$lambda$8(Lapp/vkcat/next/music/MusicLibraryController;Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s0XmFZwNErIkof1velySJhamQWs(Lapp/vkcat/next/music/MusicLibraryController;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/music/MusicLibraryController;->writes$lambda$4(Lapp/vkcat/next/music/MusicLibraryController;Ljava/lang/Runnable;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/music/MusicLibraryController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/MusicLibraryController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/music/MusicLibraryController;->Companion:Lapp/vkcat/next/music/MusicLibraryController$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAccount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lapp/vkcat/next/music/MusicLibraryController;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/music/MusicCatalogReader;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAccount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLibraryChanged"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, p2, p3, v0}, Lapp/vkcat/next/music/MusicLibraryController;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/music/MusicCatalogReader;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/music/MusicCatalogReader;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/music/MusicCatalogReader;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    const-string v1, "sessions"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "currentAccount"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onLibraryChanged"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object v2, v0, Lapp/vkcat/next/music/MusicLibraryController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    .line 16
    iput-object v7, v0, Lapp/vkcat/next/music/MusicLibraryController;->currentAccount:Lkotlin/jvm/functions/Function0;

    .line 25
    new-instance v11, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v11, v0, Lapp/vkcat/next/music/MusicLibraryController;->main:Landroid/os/Handler;

    .line 26
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/music/MusicLibraryController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 27
    new-instance v3, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v2, v1, v3}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v0, Lapp/vkcat/next/music/MusicLibraryController;->owner:Ljava/lang/Long;

    .line 28
    new-instance v8, Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;

    invoke-direct {v8}, Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;-><init>()V

    iput-object v8, v0, Lapp/vkcat/next/music/MusicLibraryController;->wire:Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-nez p4, :cond_0

    .line 29
    new-instance v1, Lapp/vkcat/next/network/MusicSdkWireEncoder;

    invoke-direct {v1}, Lapp/vkcat/next/network/MusicSdkWireEncoder;-><init>()V

    move-object v3, v1

    .line 30
    new-instance v1, Lapp/vkcat/next/music/MusicApiAdapter;

    move-object v4, v3

    move-object v3, v4

    check-cast v3, Lapp/vkcat/next/domain/music/MusicWireEncoder;

    new-instance v5, Lapp/vkcat/next/network/AndroidApiJsonReader;

    invoke-direct {v5, v12, v9, v12}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v5, Lapp/vkcat/next/domain/service/ApiJsonReader;

    new-instance v6, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {v4}, Lapp/vkcat/next/network/MusicSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v13

    invoke-direct {v6, v13}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    check-cast v6, Lapp/vkcat/next/domain/service/HttpTransport;

    invoke-virtual {v4}, Lapp/vkcat/next/network/MusicSdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v4

    move-object/from16 v16, v6

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v5, v16

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/music/MusicApiAdapter;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/HttpTransport;Lapp/vkcat/next/domain/service/VkApiPolicy;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    move-object v1, v12

    .line 29
    :goto_0
    iput-object v1, v0, Lapp/vkcat/next/music/MusicLibraryController;->ownedReader:Lapp/vkcat/next/music/MusicApiAdapter;

    .line 32
    new-instance v13, Lapp/vkcat/next/domain/music/MusicMembershipLookup;

    new-instance v2, Lapp/vkcat/next/music/MusicLibraryController$lookup$1;

    if-nez p4, :cond_2

    if-eqz v1, :cond_1

    check-cast v1, Lapp/vkcat/next/music/MusicCatalogReader;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v1, p4

    :goto_1
    invoke-direct {v2, v1}, Lapp/vkcat/next/music/MusicLibraryController$lookup$1;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-direct {v13, v2}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v13, v0, Lapp/vkcat/next/music/MusicLibraryController;->lookup:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

    .line 33
    new-instance v14, Lapp/vkcat/next/domain/music/MusicLibraryService;

    move-object v15, v8

    check-cast v15, Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;

    new-instance v1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    invoke-direct {v1, v12, v9, v12}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lapp/vkcat/next/domain/service/ApiJsonReader;

    move-object v2, v1

    .line 34
    new-instance v1, Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/network/PlatformHttpsTransport;

    invoke-virtual {v8}, Lapp/vkcat/next/music/MusicLibrarySdkWireEncoder;->getPolicy()Lapp/vkcat/next/domain/service/VkApiPolicy;

    move-result-object v5

    invoke-direct {v4, v5}, Lapp/vkcat/next/network/PlatformHttpsTransport;-><init>(Lapp/vkcat/next/domain/service/VkApiPolicy;)V

    check-cast v4, Lapp/vkcat/next/domain/service/HttpTransport;

    new-instance v5, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda4;

    invoke-direct {v5, v0}, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/music/MusicLibraryController;)V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v12, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/service/ServiceClient;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/VkApiPolicy;Lapp/vkcat/next/domain/service/HttpTransport;Ljava/util/concurrent/Executor;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    invoke-direct {v14, v2, v15, v12, v1}, Lapp/vkcat/next/domain/music/MusicLibraryService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicLibraryWireEncoder;Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/ServiceClient;)V

    iput-object v14, v0, Lapp/vkcat/next/music/MusicLibraryController;->writes:Lapp/vkcat/next/domain/music/MusicLibraryService;

    .line 35
    new-instance v1, Lapp/vkcat/next/domain/music/MusicLibraryActions;

    new-instance v3, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;

    check-cast v14, Lapp/vkcat/next/domain/music/MusicLibraryActionService;

    .line 36
    new-instance v4, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda5;

    invoke-direct {v4, v0}, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/music/MusicLibraryController;)V

    const/4 v5, 0x0

    .line 35
    invoke-direct {v3, v14, v13, v4, v5}, Lapp/vkcat/next/domain/music/VerifiedMusicLibraryService;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryActionService;Lapp/vkcat/next/domain/music/MusicMembershipLookup;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    check-cast v3, Lapp/vkcat/next/domain/music/MusicLibraryActionService;

    invoke-direct {v1, v2, v3, v10}, Lapp/vkcat/next/domain/music/MusicLibraryActions;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/music/MusicLibraryActionService;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    .line 44
    new-instance v1, Lapp/vkcat/next/music/MusicLibraryController$checkSession$1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/music/MusicLibraryController$checkSession$1;-><init>(Lapp/vkcat/next/music/MusicLibraryController;)V

    iput-object v1, v0, Lapp/vkcat/next/music/MusicLibraryController;->checkSession:Lapp/vkcat/next/music/MusicLibraryController$checkSession$1;

    .line 47
    invoke-direct {v0}, Lapp/vkcat/next/music/MusicLibraryController;->requireMain()V

    invoke-direct {v0}, Lapp/vkcat/next/music/MusicLibraryController;->current()Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa

    invoke-virtual {v11, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$current(Lapp/vkcat/next/music/MusicLibraryController;)Z
    .locals 0

    .line 14
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->current()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getFixtureObserver$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 14
    sget-object v0, Lapp/vkcat/next/music/MusicLibraryController;->fixtureObserver:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getMain$p(Lapp/vkcat/next/music/MusicLibraryController;)Landroid/os/Handler;
    .locals 0

    .line 14
    iget-object p0, p0, Lapp/vkcat/next/music/MusicLibraryController;->main:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$setFixtureObserver$cp(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 14
    sput-object p0, Lapp/vkcat/next/music/MusicLibraryController;->fixtureObserver:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private static final actions$lambda$6(Lapp/vkcat/next/music/MusicLibraryController;JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p3}, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/music/MusicLibraryController;Lkotlin/jvm/functions/Function0;)V

    .line 38
    iget-object p3, p0, Lapp/vkcat/next/music/MusicLibraryController;->main:Landroid/os/Handler;

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    new-instance p1, Lapp/vkcat/next/music/MusicLibraryController$actions$1$1;

    invoke-direct {p1, p0, v0}, Lapp/vkcat/next/music/MusicLibraryController$actions$1$1;-><init>(Lapp/vkcat/next/music/MusicLibraryController;Ljava/lang/Runnable;)V

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p1
.end method

.method private static final actions$lambda$6$lambda$5(Lapp/vkcat/next/music/MusicLibraryController;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->current()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final actions$lambda$7(Lapp/vkcat/next/domain/music/MusicLibraryCall;Lapp/vkcat/next/domain/music/MusicLibraryVerification;)Lkotlin/Unit;
    .locals 1

    const-string v0, "call"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "report"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lapp/vkcat/next/music/MusicLibraryController;->fixtureObserver:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkMembershipFromUser$lambda$9(Lapp/vkcat/next/music/MusicLibraryController;Lapp/vkcat/next/domain/music/MusicLibraryState;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-virtual {p0, p1, p3}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->acceptMembershipRead(Lapp/vkcat/next/domain/music/MusicLibraryState;Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final current()Z
    .locals 3

    .line 85
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->closed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 86
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->owner:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->currentAccount:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/music/MusicLibraryController;->owner:Ljava/lang/Long;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/music/MusicLibraryController;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->refreshSession()Z

    move-result v0

    return v0

    .line 86
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/music/MusicLibraryController;->close()V

    return v1
.end method

.method private static final observe$lambda$8(Lapp/vkcat/next/music/MusicLibraryController;Ljava/lang/AutoCloseable;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->requireMain()V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method private static final owner$lambda$2(Lapp/vkcat/next/domain/service/SessionCredentials;)Ljava/lang/Long;
    .locals 5

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final requireMain()V
    .locals 2

    .line 93
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final writes$lambda$4(Lapp/vkcat/next/music/MusicLibraryController;Ljava/lang/Runnable;)V
    .locals 0

    .line 34
    iget-object p0, p0, Lapp/vkcat/next/music/MusicLibraryController;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final addFromUser(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z
    .locals 1

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->requireMain()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->addFromUser(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final checkMembershipFromUser(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "updated"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->requireMain()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->current()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->getState()Lapp/vkcat/next/domain/music/MusicLibraryState;

    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getTrackId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getBusy()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return-void

    .line 65
    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/music/MusicLibraryController;->membershipRead:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    .line 66
    :cond_3
    iget-object v2, p0, Lapp/vkcat/next/music/MusicLibraryController;->lookup:Lapp/vkcat/next/domain/music/MusicMembershipLookup;

    sget-object v3, Lapp/vkcat/next/domain/music/MusicReadCall;->Companion:Lapp/vkcat/next/domain/music/MusicReadCall$Companion;

    sget-object v4, Lapp/vkcat/next/domain/music/MusicRoute;->MY_AUDIOS:Lapp/vkcat/next/domain/music/MusicRoute;

    invoke-virtual {v3, v4}, Lapp/vkcat/next/domain/music/MusicReadCall$Companion;->own(Lapp/vkcat/next/domain/music/MusicRoute;)Lapp/vkcat/next/domain/music/MusicReadCall;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lapp/vkcat/next/domain/music/MusicTrackId;

    const/4 v5, 0x0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getLibraryId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0, v0, p1}, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/music/MusicLibraryController;Lapp/vkcat/next/domain/music/MusicLibraryState;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3, v1, v4}, Lapp/vkcat/next/domain/music/MusicMembershipLookup;->find(Lapp/vkcat/next/domain/music/MusicReadCall;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/music/MusicLibraryController;->membershipRead:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void
.end method

.method public close()V
    .locals 2

    .line 90
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->requireMain()V

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicLibraryController;->checkSession:Lapp/vkcat/next/music/MusicLibraryController$checkSession$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->membershipRead:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->close()V

    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->ownedReader:Lapp/vkcat/next/music/MusicApiAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicApiAdapter;->close()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getState()Lapp/vkcat/next/domain/music/MusicLibraryState;
    .locals 1

    .line 49
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->requireMain()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->current()Z

    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->getState()Lapp/vkcat/next/domain/music/MusicLibraryState;

    move-result-object v0

    return-object v0
.end method

.method public final observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicLibraryState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->requireMain()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->current()Z

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p1

    .line 53
    new-instance v0, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/music/MusicLibraryController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/music/MusicLibraryController;Ljava/lang/AutoCloseable;)V

    return-object v0
.end method

.method public final refreshSession()V
    .locals 0

    .line 83
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->requireMain()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->current()Z

    return-void
.end method

.method public final removeFromUser(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z
    .locals 1

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->requireMain()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->removeFromUser(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final removeLibraryRowFromUser$app_release(Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 3

    const-string/jumbo v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->requireMain()V

    .line 72
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->current()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->getState()Lapp/vkcat/next/domain/music/MusicLibraryState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/music/MusicLibraryController;->select(Lapp/vkcat/next/domain/music/MusicTrack;)V

    .line 74
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->getState()Lapp/vkcat/next/domain/music/MusicLibraryState;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->acceptMembershipRead(Lapp/vkcat/next/domain/music/MusicLibraryState;Lapp/vkcat/next/domain/music/MusicTrackId;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->getState()Lapp/vkcat/next/domain/music/MusicLibraryState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->removeFromUser(Lapp/vkcat/next/domain/music/MusicLibraryState;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final select(Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 3

    .line 56
    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->requireMain()V

    invoke-direct {p0}, Lapp/vkcat/next/music/MusicLibraryController;->current()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 57
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->getState()Lapp/vkcat/next/domain/music/MusicLibraryState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicLibraryState;->getTrackId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lapp/vkcat/next/music/MusicLibraryController;->membershipRead:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_2
    iput-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->membershipRead:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 58
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLibraryController;->actions:Lapp/vkcat/next/domain/music/MusicLibraryActions;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryActions;->select(Lapp/vkcat/next/domain/music/MusicTrack;)V

    return-void
.end method

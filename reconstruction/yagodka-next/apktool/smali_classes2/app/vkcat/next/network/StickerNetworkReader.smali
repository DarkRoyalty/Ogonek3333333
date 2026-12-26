.class public final Lapp/vkcat/next/network/StickerNetworkReader;
.super Ljava/lang/Object;
.source "StickerNetworkReader.kt"

# interfaces
.implements Lapp/vkcat/next/domain/stickers/StickerReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/StickerNetworkReader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStickerNetworkReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerNetworkReader.kt\napp/vkcat/next/network/StickerNetworkReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,198:1\n1#2:199\n1#2:215\n1#2:231\n774#3:200\n865#3,2:201\n1869#3,2:203\n1617#3,9:205\n1869#3:214\n1870#3:216\n1626#3:217\n1374#3:218\n1460#3,2:219\n1617#3,9:221\n1869#3:230\n1870#3:232\n1626#3:233\n1462#3,3:234\n1788#3,4:237\n1788#3,4:241\n1788#3,4:245\n1788#3,4:249\n1788#3,4:253\n1788#3,4:257\n1788#3,4:261\n1788#3,4:265\n1869#3,2:269\n1869#3,2:271\n*S KotlinDebug\n*F\n+ 1 StickerNetworkReader.kt\napp/vkcat/next/network/StickerNetworkReader\n*L\n165#1:215\n167#1:231\n122#1:200\n122#1:201,2\n149#1:203,2\n165#1:205,9\n165#1:214\n165#1:216\n165#1:217\n167#1:218\n167#1:219,2\n167#1:221,9\n167#1:230\n167#1:232\n167#1:233\n167#1:234,3\n169#1:237,4\n170#1:241,4\n171#1:245,4\n172#1:249,4\n173#1:253,4\n174#1:257,4\n175#1:261,4\n176#1:265,4\n184#1:269,2\n187#1:271,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 @2\u00020\u0001:\u0001@B\u00c5\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012(\u0008\u0002\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\"\u0008\u0002\u0010\u000f\u001a\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010\u0012(\u0008\u0002\u0010\u0013\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0011\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0014\u0012*\u0008\u0002\u0010\u0015\u001a$\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J$\u0010%\u001a\u00020 2\u0006\u0010&\u001a\u00020\'2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u000c0\u0010H\u0016J0\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\'2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202H\u0002J\u0018\u00103\u001a\u0002042\u0006\u0010,\u001a\u00020\u000e2\u0006\u00105\u001a\u000206H\u0002J\u0008\u00107\u001a\u00020\u000cH\u0016J\u0014\u00108\u001a\u0002092\n\u0010:\u001a\u00060;j\u0002`<H\u0002J\u001e\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0010>\u001a\u0004\u0018\u00010+H\u0002J\u001e\u0010?\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00112\u0008\u0010>\u001a\u0004\u0018\u00010+H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R.\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u000f\u001a\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R.\u0010\u0013\u001a\"\u0012\u0004\u0012\u00020\u0008\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0011\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R0\u0010\u0015\u001a$\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000RN\u0010\u001e\u001aB\u0012\u000c\u0012\n !*\u0004\u0018\u00010 0 \u0012\u000c\u0012\n !*\u0004\u0018\u00010\"0\" !* \u0012\u000c\u0012\n !*\u0004\u0018\u00010 0 \u0012\u000c\u0012\n !*\u0004\u0018\u00010\"0\"\u0018\u00010\u001f0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lapp/vkcat/next/network/StickerNetworkReader;",
        "Lapp/vkcat/next/domain/stickers/StickerReader;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "main",
        "Landroid/os/Handler;",
        "diagnosis",
        "Lkotlin/Function3;",
        "Lapp/vkcat/next/domain/stickers/StickerReadRoute;",
        "",
        "",
        "",
        "",
        "productCall",
        "Lapp/vkcat/next/domain/stickers/StickerReadCall;",
        "inventory",
        "Lkotlin/Function1;",
        "",
        "",
        "structure",
        "Lkotlin/Function2;",
        "dictionary",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Landroid/os/Handler;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/domain/stickers/StickerReadCall;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V",
        "worker",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "closed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "jobs",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "Lapp/vkcat/next/domain/stickers/StickerReadHandle;",
        "kotlin.jvm.PlatformType",
        "",
        "json",
        "Lapp/vkcat/next/network/AndroidApiJsonReader;",
        "read",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "completed",
        "Lapp/vkcat/next/domain/stickers/StickerReadResult;",
        "request",
        "",
        "call",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "cancellation",
        "Lapp/vkcat/next/network/StickerReadCancellation;",
        "budget",
        "Lapp/vkcat/next/network/StickerReadBudget;",
        "encode",
        "Lapp/vkcat/next/domain/service/WireRequest;",
        "credentials",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "close",
        "classify",
        "Lapp/vkcat/next/domain/stickers/StickerFailure;",
        "error",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "productInventory",
        "raw",
        "shape",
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
.field public static final Companion:Lapp/vkcat/next/network/StickerNetworkReader$Companion;

.field private static final MAX_BODY:I = 0x200000


# instance fields
.field private final client:Lokhttp3/OkHttpClient;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final diagnosis:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lapp/vkcat/next/domain/stickers/StickerReadRoute;",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final dictionary:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final inventory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final jobs:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Lapp/vkcat/next/domain/stickers/StickerReadHandle;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final json:Lapp/vkcat/next/network/AndroidApiJsonReader;

.field private final main:Landroid/os/Handler;

.field private final productCall:Lapp/vkcat/next/domain/stickers/StickerReadCall;

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final structure:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/domain/stickers/StickerReadRoute;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final worker:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$3OlaqLs64x-B86SJDTCDUwahL9w(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/stickers/StickerReadResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/StickerNetworkReader;->read$lambda$7$lambda$6(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/stickers/StickerReadResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4hrs-A1tcTXS4aVwBRhjClBhXrA(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/network/StickerReadBudget;[BLjava/util/Map;)[B
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/StickerNetworkReader;->request$lambda$15$lambda$14(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/network/StickerReadBudget;[BLjava/util/Map;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8LC23a5BwRn86ujy_hBs7q_cdUc(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/StickerNetworkReader;->read$lambda$7(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CxYtSls4iB4xUkeGzi3cytYY_QU(Lapp/vkcat/next/domain/stickers/StickerReadCall;[B[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/StickerNetworkReader;->encode$lambda$21$lambda$20(Lapp/vkcat/next/domain/stickers/StickerReadCall;[B[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Dz16G8f29NwCidauevuYIpMBhLI(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/StickerNetworkReader;->read$lambda$7$lambda$3(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SMzPw7EvsrrFWubhNukFQp32r4g(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/stickers/StickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/StickerNetworkReader;->request$lambda$11(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/stickers/StickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YFh54HRp7OO_f0iKjoiW-ZlV0UI(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerReadBudget;Lapp/vkcat/next/domain/stickers/StickerReadCall;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/StickerNetworkReader;->read$lambda$7$lambda$2(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerReadBudget;Lapp/vkcat/next/domain/stickers/StickerReadCall;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hmixSFvScgxlS2cvjsw7cKhI5CI(Lapp/vkcat/next/network/StickerNetworkReader;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/StickerNetworkReader;->read$lambda$7$lambda$4(Lapp/vkcat/next/network/StickerNetworkReader;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iNnORzX3lCLYxpx1MtEqK6euE-o(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/StickerNetworkReader;->read$lambda$8(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oAzUW-5Lacim7qfauGK35PO2bZo(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/domain/stickers/StickerReadCall;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/StickerNetworkReader;->encode$lambda$21(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/domain/stickers/StickerReadCall;[B)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oq8izg8nAtdo_8HnwUTClEukobw(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/StickerNetworkReader;->read$lambda$9(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uZ29o0QhOCgX7vo_JJdGKqxlI7k(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/StickerNetworkReader;->worker$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vEpxU4zE5S4PWbMPYrQbrtO0quw(Lapp/vkcat/next/network/StickerNetworkReader;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/StickerNetworkReader;->close$lambda$23(Lapp/vkcat/next/network/StickerNetworkReader;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wGQf0r2bQ8jV9u7x1vVBmlNEY1k(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/stickers/StickerReadResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/StickerNetworkReader;->read$lambda$7$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/stickers/StickerReadResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/network/StickerNetworkReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/StickerNetworkReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/network/StickerNetworkReader;->Companion:Lapp/vkcat/next/network/StickerNetworkReader$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Landroid/os/Handler;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/domain/stickers/StickerReadCall;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Landroid/os/Handler;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lapp/vkcat/next/domain/stickers/StickerReadRoute;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/stickers/StickerReadCall;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/stickers/StickerReadRoute;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "main"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productCall"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/StickerNetworkReader;->main:Landroid/os/Handler;

    .line 35
    iput-object p3, p0, Lapp/vkcat/next/network/StickerNetworkReader;->diagnosis:Lkotlin/jvm/functions/Function3;

    .line 36
    iput-object p4, p0, Lapp/vkcat/next/network/StickerNetworkReader;->productCall:Lapp/vkcat/next/domain/stickers/StickerReadCall;

    .line 37
    iput-object p5, p0, Lapp/vkcat/next/network/StickerNetworkReader;->inventory:Lkotlin/jvm/functions/Function1;

    .line 38
    iput-object p6, p0, Lapp/vkcat/next/network/StickerNetworkReader;->structure:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p7

    .line 39
    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader;->dictionary:Lkotlin/jvm/functions/Function2;

    .line 40
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    move-object v6, p1

    check-cast v6, Ljava/util/concurrent/BlockingQueue;

    .line 41
    new-instance v7, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda3;

    invoke-direct {v7}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda3;-><init>()V

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {p1}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    move-object v8, p1

    check-cast v8, Ljava/util/concurrent/RejectedExecutionHandler;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xa

    .line 40
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object p3, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p3, Lokhttp3/Authenticator;->NONE:Lokhttp3/Authenticator;

    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->authenticator(Lokhttp3/Authenticator;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const/4 p3, 0x0

    .line 43
    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 p4, 0xa

    .line 44
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p4, p5, v0}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 p4, 0xf

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p4, p5, v0}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-wide/16 p4, 0x14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p4, p5, v0}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader;->client:Lokhttp3/OkHttpClient;

    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader;->jobs:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 47
    new-instance p1, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2, p3}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lapp/vkcat/next/network/StickerNetworkReader;->json:Lapp/vkcat/next/network/AndroidApiJsonReader;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Landroid/os/Handler;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/domain/stickers/StickerReadCall;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    .line 36
    sget-object p4, Lapp/vkcat/next/domain/stickers/StickerReadCall;->Companion:Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;

    const/4 p9, 0x1

    invoke-static {p4, v0, p9, v0}, Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;->products$default(Lapp/vkcat/next/domain/stickers/StickerReadCall$Companion;Lapp/vkcat/next/domain/stickers/StickerProductsFilter;ILjava/lang/Object;)Lapp/vkcat/next/domain/stickers/StickerReadCall;

    move-result-object p4

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_4

    move-object p8, v0

    goto :goto_0

    :cond_4
    move-object p8, p7

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 34
    invoke-direct/range {p1 .. p8}, Lapp/vkcat/next/network/StickerNetworkReader;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Landroid/os/Handler;Lkotlin/jvm/functions/Function3;Lapp/vkcat/next/domain/stickers/StickerReadCall;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic access$classify(Lapp/vkcat/next/network/StickerNetworkReader;Ljava/lang/Exception;)Lapp/vkcat/next/domain/stickers/StickerFailure;
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/StickerNetworkReader;->classify(Ljava/lang/Exception;)Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getJobs$p(Lapp/vkcat/next/network/StickerNetworkReader;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .locals 0

    .line 34
    iget-object p0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->jobs:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-object p0
.end method

.method public static final synthetic access$getWorker$p(Lapp/vkcat/next/network/StickerNetworkReader;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 34
    iget-object p0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method private final classify(Ljava/lang/Exception;)Lapp/vkcat/next/domain/stickers/StickerFailure;
    .locals 1

    .line 157
    instance-of v0, p1, Lapp/vkcat/next/network/StickerReadFailure;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/vkcat/next/network/StickerReadFailure;

    invoke-virtual {p1}, Lapp/vkcat/next/network/StickerReadFailure;->getFailure()Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object p1

    return-object p1

    .line 158
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/stickers/StickerInventoryLimitException;

    if-eqz v0, :cond_1

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object p1

    .line 159
    :cond_1
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_2

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->NETWORK:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object p1

    .line 160
    :cond_2
    instance-of p1, p1, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_3

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object p1

    .line 161
    :cond_3
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->MALFORMED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    return-object p1
.end method

.method private static final close$lambda$23(Lapp/vkcat/next/network/StickerNetworkReader;)V
    .locals 1

    .line 151
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ConnectionPool;->evictAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    iget-object p0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0

    :catch_0
    iget-object p0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method private final encode(Lapp/vkcat/next/domain/stickers/StickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    .line 135
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccessToken()Lapp/vkcat/next/domain/service/SecretBytes;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p1}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/domain/stickers/StickerReadCall;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SecretBytes;->useBytes(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p1
.end method

.method private static final encode$lambda$21(Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/domain/stickers/StickerReadCall;[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 2

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    sget-object v0, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->INSTANCE:Lapp/vkcat/next/auth/VkSdkSessionMetadata;

    new-instance v1, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/stickers/StickerReadCall;[B)V

    invoke-virtual {v0, p0, v1}, Lapp/vkcat/next/auth/VkSdkSessionMetadata;->withSigningSecret(Lapp/vkcat/next/domain/service/SessionCredentials;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/WireRequest;

    return-object p0
.end method

.method private static final encode$lambda$21$lambda$20(Lapp/vkcat/next/domain/stickers/StickerReadCall;[B[B)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 10

    .line 137
    new-instance v0, Ljava/net/URI;

    sget-object v1, Lcom/vk/api/sdk/VKApiConfig;->Companion:Lcom/vk/api/sdk/VKApiConfig$Companion;

    invoke-virtual {v1}, Lcom/vk/api/sdk/VKApiConfig$Companion;->getDEFAULT_API_ENDPOINT()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/StickerReadCall;->getRoute()Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/stickers/StickerReadRoute;->getMethod()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lapp/vkcat/next/domain/stickers/StickerReadCall;->getParameters()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/4 p0, 0x0

    .line 140
    :try_start_0
    const-string v1, "access_token"

    new-instance v2, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "https"

    const-string v1, "1"

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v1, Lcom/vk/api/sdk/internal/QueryStringGenerator;->INSTANCE:Lcom/vk/api/sdk/internal/QueryStringGenerator;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string p1, "getPath(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 199
    new-instance p1, Ljava/lang/String;

    .line 142
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v4, p1

    goto :goto_0

    :cond_0
    move-object v4, p0

    :goto_0
    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 141
    invoke-static/range {v1 .. v7}, Lcom/vk/api/sdk/internal/QueryStringGenerator;->buildSignedQueryStringForce$default(Lcom/vk/api/sdk/internal/QueryStringGenerator;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 142
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string p1, "getBytes(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 143
    :try_start_1
    new-instance p0, Lapp/vkcat/next/domain/service/WireRequest;

    sget-object p1, Lapp/vkcat/next/domain/service/HttpVerb;->POST:Lapp/vkcat/next/domain/service/HttpVerb;

    const-string p2, "content-type"

    const-string v1, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, v0, p1, v4, p2}, Lapp/vkcat/next/domain/service/WireRequest;-><init>(Ljava/net/URI;Lapp/vkcat/next/domain/service/HttpVerb;[BLjava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 144
    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_2

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    throw p1
.end method

.method private final productInventory(Ljava/lang/Object;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 164
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 165
    :cond_1
    const-string v0, "items"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    .line 205
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 214
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 165
    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/util/Map;

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_3

    .line 213
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 217
    :cond_5
    check-cast v3, Ljava/util/List;

    goto :goto_4

    :cond_6
    move-object v3, v1

    :goto_4
    if-nez v3, :cond_7

    .line 165
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 167
    :cond_7
    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    .line 218
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 219
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "stickers"

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 220
    check-cast v6, Ljava/util/Map;

    .line 167
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/List;

    if-eqz v7, :cond_8

    check-cast v6, Ljava/util/List;

    goto :goto_6

    :cond_8
    move-object v6, v1

    :goto_6
    if-eqz v6, :cond_c

    check-cast v6, Ljava/lang/Iterable;

    .line 221
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 230
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 167
    instance-of v9, v8, Ljava/util/Map;

    if-eqz v9, :cond_a

    check-cast v8, Ljava/util/Map;

    goto :goto_8

    :cond_a
    move-object v8, v1

    :goto_8
    if-eqz v8, :cond_9

    .line 229
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 233
    :cond_b
    check-cast v7, Ljava/util/List;

    goto :goto_9

    :cond_c
    move-object v7, v1

    :goto_9
    if-nez v7, :cond_d

    .line 167
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_d
    check-cast v7, Ljava/lang/Iterable;

    .line 234
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    .line 236
    :cond_e
    check-cast v4, Ljava/util/List;

    const/16 v5, 0xc

    .line 168
    new-array v5, v5, [Lkotlin/Pair;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const-string v0, "count"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v6, p1, Ljava/lang/Number;

    if-eqz v6, :cond_f

    check-cast p1, Ljava/lang/Number;

    goto :goto_a

    :cond_f
    move-object p1, v1

    :goto_a
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_b

    :cond_10
    const/4 p1, -0x1

    :goto_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v5, v0

    .line 237
    instance-of p1, v2, Ljava/util/Collection;

    const-string v6, "purchased"

    if-eqz p1, :cond_11

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    move v9, v3

    goto :goto_d

    .line 239
    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v3

    :cond_12
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    .line 169
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lapp/vkcat/next/network/StickerNetworkReader;->productInventory$yes(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_12

    .line 239
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_c

    .line 240
    :cond_13
    :goto_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 169
    const-string v9, "owned"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v5, v9

    .line 237
    const-string v8, "active"

    if-eqz p1, :cond_14

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_14

    move v10, v3

    goto :goto_f

    .line 239
    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v3

    :cond_15
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    .line 169
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lapp/vkcat/next/network/StickerNetworkReader;->productInventory$yes(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_15

    .line 239
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_e

    .line 240
    :cond_16
    :goto_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 169
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v5, v10

    if-eqz p1, :cond_17

    .line 241
    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_17

    move v2, v3

    goto :goto_11

    .line 243
    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v3

    :cond_18
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    .line 170
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lapp/vkcat/next/network/StickerNetworkReader;->productInventory$yes(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lapp/vkcat/next/network/StickerNetworkReader;->productInventory$yes(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_18

    .line 243
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_10

    .line 244
    :cond_19
    :goto_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 170
    const-string v2, "owned_active"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x4

    aput-object p1, v5, v2

    .line 171
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v7, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x5

    aput-object p1, v5, v2

    check-cast v4, Ljava/lang/Iterable;

    .line 245
    instance-of p1, v4, Ljava/util/Collection;

    const-string v2, "is_allowed"

    if-eqz p1, :cond_1a

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1a

    move v7, v3

    goto :goto_13

    .line 247
    :cond_1a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :cond_1b
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    .line 171
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lapp/vkcat/next/network/StickerNetworkReader;->productInventory$yes(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_1b

    .line 247
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_12

    .line 248
    :cond_1c
    :goto_13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 171
    const-string v7, "allowed"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x6

    aput-object v6, v5, v7

    if-eqz p1, :cond_1d

    .line 249
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1d

    move v7, v3

    goto :goto_15

    .line 251
    :cond_1d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :cond_1e
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    .line 172
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_1e

    .line 251
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_14

    .line 252
    :cond_20
    :goto_15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 172
    const-string v7, "denied"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x7

    aput-object v6, v5, v7

    if-eqz p1, :cond_21

    .line 253
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_21

    move v7, v3

    goto :goto_17

    .line 255
    :cond_21
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :cond_22
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    .line 173
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_22

    .line 255
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_16

    .line 256
    :cond_23
    :goto_17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 173
    const-string v6, "allowed_absent"

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v6, 0x8

    aput-object v2, v5, v6

    .line 257
    const-string v2, "images"

    if-eqz p1, :cond_24

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_24

    move v7, v3

    goto :goto_1c

    .line 259
    :cond_24
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :cond_25
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    .line 174
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/util/List;

    if-eqz v10, :cond_26

    check-cast v9, Ljava/util/List;

    goto :goto_19

    :cond_26
    move-object v9, v1

    :goto_19
    if-eqz v9, :cond_27

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v0

    if-ne v9, v0, :cond_27

    goto :goto_1b

    :cond_27
    const-string v9, "images_with_background"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/util/List;

    if-eqz v9, :cond_28

    check-cast v8, Ljava/util/List;

    goto :goto_1a

    :cond_28
    move-object v8, v1

    :goto_1a
    if-eqz v8, :cond_25

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v0

    if-ne v8, v0, :cond_25

    :goto_1b
    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_25

    .line 259
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_18

    .line 260
    :cond_29
    :goto_1c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 174
    const-string v7, "with_images"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v7, 0x9

    aput-object v6, v5, v7

    if-eqz p1, :cond_2a

    .line 261
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2a

    move v7, v3

    goto :goto_1e

    .line 263
    :cond_2a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :cond_2b
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    .line 175
    const-string v9, "image_config_context"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Ljava/util/Map;

    if-eqz v8, :cond_2b

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_2b

    .line 263
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_1d

    .line 264
    :cond_2c
    :goto_1e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 175
    const-string v7, "with_context"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v7, 0xa

    aput-object v6, v5, v7

    if-eqz p1, :cond_2d

    .line 265
    move-object p1, v4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2d

    goto :goto_23

    .line 267
    :cond_2d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2e
    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 176
    const-string v6, "render"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/util/Map;

    if-eqz v6, :cond_2f

    check-cast v4, Ljava/util/Map;

    goto :goto_20

    :cond_2f
    move-object v4, v1

    :goto_20
    if-eqz v4, :cond_30

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_21

    :cond_30
    move-object v4, v1

    :goto_21
    instance-of v6, v4, Ljava/util/List;

    if-eqz v6, :cond_31

    check-cast v4, Ljava/util/List;

    goto :goto_22

    :cond_31
    move-object v4, v1

    :goto_22
    if-eqz v4, :cond_2e

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v0

    if-ne v4, v0, :cond_2e

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2e

    .line 267
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_1f

    .line 268
    :cond_32
    :goto_23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 176
    const-string v0, "with_render_images"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/16 v0, 0xb

    aput-object p1, v5, v0

    .line 168
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private static final productInventory$yes(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static final read$lambda$7(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 7

    .line 58
    :try_start_0
    new-instance v5, Lapp/vkcat/next/network/StickerReadBudget;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {v5, v1, v0, v1}, Lapp/vkcat/next/network/StickerReadBudget;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    new-instance v6, Lapp/vkcat/next/network/StickerSnapshotLoader;

    .line 67
    new-instance v0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerReadBudget;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object p3, v3

    move-object p2, v4

    :try_start_2
    new-instance p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda9;

    invoke-direct {p0, p2, v1, p3}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    .line 65
    new-instance p4, Lapp/vkcat/next/network/StickerNetworkReader$read$1$result$snapshot$3;

    invoke-direct {p4, v1}, Lapp/vkcat/next/network/StickerNetworkReader$read$1$result$snapshot$3;-><init>(Ljava/lang/Object;)V

    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 66
    iget-object v2, v1, Lapp/vkcat/next/network/StickerNetworkReader;->dictionary:Lkotlin/jvm/functions/Function2;

    .line 59
    invoke-direct {v6, v0, p0, p4, v2}, Lapp/vkcat/next/network/StickerSnapshotLoader;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 67
    iget-object p0, v1, Lapp/vkcat/next/network/StickerNetworkReader;->productCall:Lapp/vkcat/next/domain/stickers/StickerReadCall;

    new-instance p4, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda10;

    invoke-direct {p4, v1}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/network/StickerNetworkReader;)V

    invoke-virtual {v6, p0, p4}, Lapp/vkcat/next/network/StickerSnapshotLoader;->load(Lapp/vkcat/next/domain/stickers/StickerReadCall;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/stickers/StickerSnapshot;

    move-result-object p0

    .line 68
    new-instance p4, Lapp/vkcat/next/domain/stickers/StickerReadResult$Ready;

    invoke-direct {p4, p0}, Lapp/vkcat/next/domain/stickers/StickerReadResult$Ready;-><init>(Lapp/vkcat/next/domain/stickers/StickerSnapshot;)V

    check-cast p4, Lapp/vkcat/next/domain/stickers/StickerReadResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p3, v3

    move-object p2, v4

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v1, p0

    move-object p2, p4

    :goto_0
    move-object p0, v0

    .line 69
    new-instance p4, Lapp/vkcat/next/domain/stickers/StickerReadResult$Failed;

    invoke-direct {v1, p0}, Lapp/vkcat/next/network/StickerNetworkReader;->classify(Ljava/lang/Exception;)Lapp/vkcat/next/domain/stickers/StickerFailure;

    move-result-object p0

    invoke-direct {p4, p0}, Lapp/vkcat/next/domain/stickers/StickerReadResult$Failed;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    check-cast p4, Lapp/vkcat/next/domain/stickers/StickerReadResult;

    .line 70
    :goto_1
    iget-object p0, v1, Lapp/vkcat/next/network/StickerNetworkReader;->jobs:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 71
    iget-object v0, v1, Lapp/vkcat/next/network/StickerNetworkReader;->main:Landroid/os/Handler;

    new-instance p0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda11;

    move-object p1, p5

    move-object p5, p4

    move-object p4, p1

    move-object p1, v1

    invoke-direct/range {p0 .. p5}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/stickers/StickerReadResult;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final read$lambda$7$lambda$2(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerReadBudget;Lapp/vkcat/next/domain/stickers/StickerReadCall;)Ljava/lang/Object;
    .locals 2

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    move-object p2, p1

    move-object p1, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, v1

    .line 60
    invoke-direct/range {p0 .. p5}, Lapp/vkcat/next/network/StickerNetworkReader;->request(Lapp/vkcat/next/domain/stickers/StickerReadCall;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerReadBudget;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$7$lambda$3(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Lkotlin/Unit;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lapp/vkcat/next/network/StickerReadCancellation;->check()V

    .line 63
    iget-object p0, p1, Lapp/vkcat/next/network/StickerNetworkReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p0, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 63
    :cond_0
    new-instance p0, Lapp/vkcat/next/network/StickerReadFailure;

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/StickerReadFailure;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    throw p0
.end method

.method private static final read$lambda$7$lambda$4(Lapp/vkcat/next/network/StickerNetworkReader;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->inventory:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/StickerNetworkReader;->productInventory(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final read$lambda$7$lambda$6(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/stickers/StickerReadResult;)V
    .locals 1

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/network/StickerReadCancellation;->getCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    new-instance p1, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda4;

    invoke-direct {p1, p3, p4}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/stickers/StickerReadResult;)V

    invoke-virtual {p0, p2, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->publishIfCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    return-void
.end method

.method private static final read$lambda$7$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/stickers/StickerReadResult;)Lkotlin/Unit;
    .locals 0

    .line 72
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final read$lambda$8(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 78
    new-instance v0, Lapp/vkcat/next/domain/stickers/StickerReadResult$Failed;

    sget-object v1, Lapp/vkcat/next/domain/stickers/StickerFailure;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/stickers/StickerReadResult$Failed;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final read$lambda$9(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 84
    invoke-virtual {p0}, Lapp/vkcat/next/network/StickerReadCancellation;->getCancelled()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lapp/vkcat/next/network/StickerNetworkReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lapp/vkcat/next/domain/stickers/StickerReadResult$Failed;

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->NETWORK:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/stickers/StickerReadResult$Failed;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final request(Lapp/vkcat/next/domain/stickers/StickerReadCall;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerReadBudget;)Ljava/lang/Object;
    .locals 8

    .line 92
    invoke-virtual {p4}, Lapp/vkcat/next/network/StickerReadCancellation;->check()V

    .line 93
    invoke-virtual {p5}, Lapp/vkcat/next/network/StickerReadBudget;->callTimeoutNanos()J

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    new-instance v1, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda12;

    invoke-direct {v1, p2, p0, p1}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/stickers/StickerReadCall;)V

    invoke-virtual {v0, p3, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/WireRequest;

    if-eqz p2, :cond_b

    .line 99
    check-cast p2, Ljava/lang/AutoCloseable;

    :try_start_0
    move-object v0, p2

    check-cast v0, Lapp/vkcat/next/domain/service/WireRequest;

    new-instance v1, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda13;

    invoke-direct {v1, p4, p0, v0, p5}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda13;-><init>(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/network/StickerReadBudget;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/WireRequest;->usePayload(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p5, 0x0

    invoke-static {p2, p5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 116
    :try_start_1
    invoke-virtual {p4}, Lapp/vkcat/next/network/StickerReadCancellation;->check()V

    .line 117
    iget-object p2, p0, Lapp/vkcat/next/network/StickerNetworkReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 118
    sget-object p2, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    iget-object p3, p0, Lapp/vkcat/next/network/StickerNetworkReader;->json:Lapp/vkcat/next/network/AndroidApiJsonReader;

    sget-object p4, Lapp/vkcat/next/domain/service/ApiJsonInput;->INSTANCE:Lapp/vkcat/next/domain/service/ApiJsonInput;

    invoke-virtual {p4, v1}, Lapp/vkcat/next/domain/service/ApiJsonInput;->decode([B)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lapp/vkcat/next/network/AndroidApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p2

    .line 119
    const-string p3, "error"

    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p3

    if-eqz p3, :cond_8

    .line 120
    const-string p2, "error_code"

    const-wide/16 p4, 0x1

    invoke-virtual {p3, p2, p4, p5}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide p4

    .line 121
    const-string p2, "error_msg"

    const-string v0, ""

    const/16 v2, 0x800

    invoke-virtual {p3, p2, v0, v2}, Lapp/vkcat/next/domain/service/JsonFields;->string(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 122
    iget-object p3, p0, Lapp/vkcat/next/network/StickerNetworkReader;->diagnosis:Lkotlin/jvm/functions/Function3;

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerReadCall;->getRoute()Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "type"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "section"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "product_ids"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "filters"

    const/4 v5, 0x3

    aput-object v3, v2, v5

    const-string v3, "merchant"

    const/4 v5, 0x4

    aput-object v3, v2, v5

    const-string v3, "extended"

    const/4 v5, 0x5

    aput-object v3, v2, v5

    const-string v3, "version"

    const/4 v5, 0x6

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 200
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 201
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 122
    move-object v7, p2

    check-cast v7, Ljava/lang/CharSequence;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v7, v6, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 201
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 202
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 200
    check-cast v3, Ljava/lang/Iterable;

    .line 122
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p3, p1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-wide/16 p1, 0x5

    cmp-long p1, p4, p1

    if-eqz p1, :cond_7

    const-wide/16 p1, 0x45d

    cmp-long p1, p4, p1

    if-eqz p1, :cond_7

    const-wide/16 p1, 0x7

    cmp-long p1, p4, p1

    if-eqz p1, :cond_6

    const-wide/16 p1, 0xf

    cmp-long p1, p4, p1

    if-eqz p1, :cond_6

    const-wide/16 p1, 0x14

    cmp-long p1, p4, p1

    if-eqz p1, :cond_6

    const-wide/16 p1, 0x15

    cmp-long p1, p4, p1

    if-eqz p1, :cond_6

    const-wide/16 p1, 0x1b

    cmp-long p1, p4, p1

    if-eqz p1, :cond_6

    const-wide/16 p1, 0x1c

    cmp-long p1, p4, p1

    if-eqz p1, :cond_6

    const-wide/16 p1, 0x3

    cmp-long p1, p4, p1

    if-eqz p1, :cond_5

    const-wide/16 p1, 0x6

    cmp-long p1, p4, p1

    if-eqz p1, :cond_4

    const-wide/16 p1, 0x1d

    cmp-long p1, p4, p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 128
    :cond_3
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/stickers/StickerFailure;

    goto :goto_2

    .line 127
    :cond_4
    :goto_1
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->RATE_LIMITED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    goto :goto_2

    .line 126
    :cond_5
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/stickers/StickerFailure;

    goto :goto_2

    .line 125
    :cond_6
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->DENIED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    goto :goto_2

    .line 124
    :cond_7
    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/stickers/StickerFailure;

    .line 130
    :goto_2
    new-instance p2, Lapp/vkcat/next/network/StickerReadFailure;

    invoke-direct {p2, p1}, Lapp/vkcat/next/network/StickerReadFailure;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    throw p2

    .line 132
    :cond_8
    const-string p3, "response"

    invoke-virtual {p2, p3}, Lapp/vkcat/next/domain/service/JsonFields;->required(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/network/StickerNetworkReader;->structure:Lkotlin/jvm/functions/Function2;

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lapp/vkcat/next/domain/stickers/StickerReadCall;->getRoute()Lapp/vkcat/next/domain/stickers/StickerReadRoute;

    move-result-object p1

    invoke-direct {p0, p2}, Lapp/vkcat/next/network/StickerNetworkReader;->shape(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p4

    invoke-interface {p3, p1, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 133
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    return-object p2

    .line 117
    :cond_a
    :try_start_2
    new-instance p1, Lapp/vkcat/next/network/StickerReadFailure;

    sget-object p2, Lapp/vkcat/next/domain/stickers/StickerFailure;->CANCELLED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p1, p2}, Lapp/vkcat/next/network/StickerReadFailure;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 132
    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 99
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object p3, v0

    invoke-static {p2, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p3

    .line 98
    :cond_b
    new-instance p1, Lapp/vkcat/next/network/StickerReadFailure;

    sget-object p2, Lapp/vkcat/next/domain/stickers/StickerFailure;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p1, p2}, Lapp/vkcat/next/network/StickerReadFailure;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    throw p1
.end method

.method private static final request$lambda$11(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/stickers/StickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;
    .locals 4

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/SessionCredentials;->getExpiresAtMillis()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    .line 97
    :cond_0
    invoke-direct {p1, p2, p3}, Lapp/vkcat/next/network/StickerNetworkReader;->encode(Lapp/vkcat/next/domain/stickers/StickerReadCall;Lapp/vkcat/next/domain/service/SessionCredentials;)Lapp/vkcat/next/domain/service/WireRequest;

    move-result-object p0

    return-object p0

    .line 96
    :cond_1
    new-instance p0, Lapp/vkcat/next/network/StickerReadFailure;

    sget-object p1, Lapp/vkcat/next/domain/stickers/StickerFailure;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/StickerReadFailure;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    throw p0
.end method

.method private static final request$lambda$15$lambda$14(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/domain/service/WireRequest;Lapp/vkcat/next/network/StickerReadBudget;[BLjava/util/Map;)[B
    .locals 7

    const-string v0, "body"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0}, Lapp/vkcat/next/network/StickerReadCancellation;->check()V

    .line 101
    iget-object p1, p1, Lapp/vkcat/next/network/StickerNetworkReader;->client:Lokhttp3/OkHttpClient;

    new-instance p5, Lokhttp3/Request$Builder;

    invoke-direct {p5}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/WireRequest;->getEndpoint()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 102
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object p5, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-virtual {p5, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p4

    invoke-static/range {v0 .. v6}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p4

    invoke-virtual {p2, p4}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    .line 103
    invoke-interface {p1}, Lokhttp3/Call;->timeout()Lokio/Timeout;

    move-result-object p2

    invoke-virtual {p3}, Lapp/vkcat/next/network/StickerReadBudget;->callTimeoutNanos()J

    move-result-wide p3

    sget-object p5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p3, p4, p5}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 104
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/StickerReadCancellation;->attach(Lokhttp3/Call;)V

    .line 106
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p2

    check-cast p2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object p3, p2

    check-cast p3, Lokhttp3/Response;

    .line 107
    invoke-virtual {p0}, Lapp/vkcat/next/network/StickerReadCancellation;->check()V

    .line 108
    invoke-virtual {p3}, Lokhttp3/Response;->isSuccessful()Z

    move-result p4

    if-nez p4, :cond_1

    new-instance p4, Lapp/vkcat/next/network/StickerReadFailure;

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result p3

    const/16 p5, 0x1ad

    if-ne p3, p5, :cond_0

    sget-object p3, Lapp/vkcat/next/domain/stickers/StickerFailure;->RATE_LIMITED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    goto :goto_0

    :cond_0
    sget-object p3, Lapp/vkcat/next/domain/stickers/StickerFailure;->NETWORK:Lapp/vkcat/next/domain/stickers/StickerFailure;

    :goto_0
    invoke-direct {p4, p3}, Lapp/vkcat/next/network/StickerReadFailure;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    throw p4

    .line 109
    :cond_1
    invoke-virtual {p3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 110
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide p4

    const-wide/32 v0, 0x200000

    cmp-long p4, p4, v0

    if-gtz p4, :cond_3

    .line 111
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p3

    check-cast p3, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object p4, p3

    check-cast p4, Ljava/io/InputStream;

    const/high16 p5, 0x200000

    invoke-static {p4, p5}, Lapp/vkcat/next/network/RemoteImagesKt;->readBytesBounded(Ljava/io/InputStream;I)[B

    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p5, 0x0

    :try_start_3
    invoke-static {p3, p5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p4, :cond_2

    .line 106
    :try_start_4
    invoke-static {p2, p5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 113
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/StickerReadCancellation;->detach(Lokhttp3/Call;)V

    return-object p4

    .line 111
    :cond_2
    :try_start_5
    new-instance p3, Lapp/vkcat/next/network/StickerReadFailure;

    sget-object p4, Lapp/vkcat/next/domain/stickers/StickerFailure;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p3, p4}, Lapp/vkcat/next/network/StickerReadFailure;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    move-object p4, v0

    :try_start_6
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object p5, v0

    :try_start_7
    invoke-static {p3, p4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p5

    .line 110
    :cond_3
    new-instance p3, Lapp/vkcat/next/network/StickerReadFailure;

    sget-object p4, Lapp/vkcat/next/domain/stickers/StickerFailure;->LIMIT:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p3, p4}, Lapp/vkcat/next/network/StickerReadFailure;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    throw p3

    .line 109
    :cond_4
    new-instance p3, Lapp/vkcat/next/network/StickerReadFailure;

    sget-object p4, Lapp/vkcat/next/domain/stickers/StickerFailure;->MALFORMED:Lapp/vkcat/next/domain/stickers/StickerFailure;

    invoke-direct {p3, p4}, Lapp/vkcat/next/network/StickerReadFailure;-><init>(Lapp/vkcat/next/domain/stickers/StickerFailure;)V

    throw p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object p3, v0

    .line 106
    :try_start_8
    throw p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object p4, v0

    :try_start_9
    invoke-static {p2, p3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    move-object p2, v0

    .line 113
    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/StickerReadCancellation;->detach(Lokhttp3/Call;)V

    throw p2
.end method

.method private final shape(Ljava/lang/Object;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 180
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    const-string v1, "response"

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2}, Lapp/vkcat/next/network/StickerNetworkReader;->shape$visit(Ljava/util/LinkedHashMap;Ljava/lang/Object;Ljava/lang/String;I)V

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private static final shape$visit(Ljava/util/LinkedHashMap;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x6

    if-gt p3, v0, :cond_7

    .line 182
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    goto/16 :goto_2

    .line 184
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x3c

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 269
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 185
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    const-string v4, "[a-zA-Z_][a-zA-Z_0-9]{0,50}"

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, p3, 0x1

    invoke-static {p0, v0, v1, v2}, Lapp/vkcat/next/network/StickerNetworkReader;->shape$visit(Ljava/util/LinkedHashMap;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    .line 187
    :cond_2
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/util/Map;

    const-string v1, "array"

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 271
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "[]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, p3, 0x1

    invoke-static {p0, v0, v1, v2}, Lapp/vkcat/next/network/StickerNetworkReader;->shape$visit(Ljava/util/LinkedHashMap;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    .line 188
    :cond_3
    instance-of p3, p1, Ljava/lang/String;

    if-eqz p3, :cond_4

    check-cast p0, Ljava/util/Map;

    const-string p1, "string"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 189
    :cond_4
    instance-of p3, p1, Ljava/lang/Number;

    if-eqz p3, :cond_5

    check-cast p0, Ljava/util/Map;

    const-string p1, "number"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 190
    :cond_5
    instance-of p3, p1, Ljava/lang/Boolean;

    if-eqz p3, :cond_6

    check-cast p0, Ljava/util/Map;

    const-string p1, "boolean"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-nez p1, :cond_7

    .line 191
    check-cast p0, Ljava/util/Map;

    const-string p1, "null"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    return-void
.end method

.method private static final worker$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "vkcat-stickers"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 149
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->jobs:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v1, "jobs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/stickers/StickerReadHandle;

    .line 149
    invoke-interface {v1}, Lapp/vkcat/next/domain/stickers/StickerReadHandle;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 151
    new-instance v0, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/StickerNetworkReader;)V

    .line 153
    :try_start_0
    iget-object v1, p0, Lapp/vkcat/next/network/StickerNetworkReader;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 154
    :catch_0
    new-instance v1, Ljava/lang/Thread;

    const-string v3, "vkcat-sticker-pool-close"

    invoke-direct {v1, v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_1
    return-void
.end method

.method public read(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/stickers/StickerReadHandle;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/stickers/StickerReadResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/stickers/StickerReadHandle;"
        }
    .end annotation

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lapp/vkcat/next/network/StickerNetworkReader;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v5

    .line 51
    new-instance v6, Lapp/vkcat/next/network/StickerReadCancellation;

    invoke-direct {v6}, Lapp/vkcat/next/network/StickerReadCancellation;-><init>()V

    .line 52
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 53
    new-instance v3, Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;

    invoke-direct {v3, v6, v0, p0}, Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;-><init>(Lapp/vkcat/next/network/StickerReadCancellation;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/network/StickerNetworkReader;)V

    .line 56
    new-instance v8, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;

    move-object v2, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/StickerNetworkReader;Lapp/vkcat/next/network/StickerNetworkReader$read$handle$1;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/network/StickerReadCancellation;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v8, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 76
    iget-object p1, v2, Lapp/vkcat/next/network/StickerNetworkReader;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 77
    invoke-virtual {v6}, Lapp/vkcat/next/network/StickerReadCancellation;->cancel()V

    .line 78
    iget-object p1, v2, Lapp/vkcat/next/network/StickerNetworkReader;->main:Landroid/os/Handler;

    new-instance p2, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda6;

    invoke-direct {p2, v7}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 80
    :cond_0
    iget-object p1, v2, Lapp/vkcat/next/network/StickerNetworkReader;->jobs:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 81
    :try_start_0
    iget-object p1, v2, Lapp/vkcat/next/network/StickerNetworkReader;->worker:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_1

    const-string p2, "task"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/FutureTask;

    :goto_0
    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 83
    :catch_0
    iget-object p1, v2, Lapp/vkcat/next/network/StickerNetworkReader;->jobs:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 84
    iget-object p1, v2, Lapp/vkcat/next/network/StickerNetworkReader;->main:Landroid/os/Handler;

    new-instance p2, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda7;

    invoke-direct {p2, v6, p0, v7}, Lapp/vkcat/next/network/StickerNetworkReader$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/network/StickerReadCancellation;Lapp/vkcat/next/network/StickerNetworkReader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    :goto_1
    check-cast v3, Lapp/vkcat/next/domain/stickers/StickerReadHandle;

    return-object v3
.end method

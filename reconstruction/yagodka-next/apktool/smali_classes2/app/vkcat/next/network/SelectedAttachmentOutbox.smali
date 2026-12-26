.class public final Lapp/vkcat/next/network/SelectedAttachmentOutbox;
.super Ljava/lang/Object;
.source "SelectedAttachmentOutbox.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSelectedAttachmentOutbox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectedAttachmentOutbox.kt\napp/vkcat/next/network/SelectedAttachmentOutbox\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 6 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,354:1\n1#2:355\n1#2:505\n1563#3:356\n1634#3,3:357\n774#3:360\n865#3,2:361\n1869#3,2:363\n1374#3:365\n1460#3,2:366\n808#3,11:368\n1462#3,3:379\n1869#3,2:382\n808#3,11:384\n1761#3,3:395\n1761#3,2:398\n808#3,11:400\n1761#3,2:411\n1761#3,3:413\n1763#3:416\n808#3,11:425\n774#3:436\n865#3,2:437\n1869#3,2:439\n827#3:441\n855#3,2:442\n1869#3,2:444\n1878#3,3:446\n1740#3,3:449\n360#3,7:459\n1563#3:473\n1634#3,3:474\n774#3:477\n865#3,2:478\n1563#3:480\n1634#3,3:481\n774#3:484\n865#3,2:485\n1563#3:487\n1634#3,3:488\n774#3:491\n865#3,2:492\n1869#3,2:494\n774#3:496\n865#3,2:497\n1869#3,2:499\n827#3:501\n855#3,2:502\n2756#3:504\n1740#3,3:506\n183#4,2:417\n434#5:419\n507#5,5:420\n506#6,7:452\n384#6,7:466\n*S KotlinDebug\n*F\n+ 1 SelectedAttachmentOutbox.kt\napp/vkcat/next/network/SelectedAttachmentOutbox\n*L\n74#1:505\n48#1:356\n48#1:357,3\n48#1:360\n48#1:361,2\n54#1:363,2\n61#1:365\n61#1:366,2\n61#1:368,11\n61#1:379,3\n62#1:382,2\n103#1:384,11\n104#1:395,3\n105#1:398,2\n105#1:400,11\n105#1:411,2\n106#1:413,3\n105#1:416\n144#1:425,11\n144#1:436\n144#1:437,2\n144#1:439,2\n151#1:441\n151#1:442,2\n151#1:444,2\n154#1:446,3\n164#1:449,3\n225#1:459,7\n263#1:473\n263#1:474,3\n334#1:477\n334#1:478,2\n337#1:480\n337#1:481,3\n337#1:484\n337#1:485,2\n338#1:487\n338#1:488,3\n338#1:491\n338#1:492,2\n83#1:494,2\n66#1:496\n66#1:497,2\n66#1:499,2\n70#1:501\n70#1:502,2\n74#1:504\n76#1:506,3\n108#1:417,2\n128#1:419\n128#1:420,5\n166#1:452,7\n228#1:466,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001:\u0001bB\u0083\u0001\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0018\u0010\n\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\r0\u000b\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000c\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c\u0012\u0014\u0008\u0002\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0016B/\u0008\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u001dJ\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,2\u0006\u0010.\u001a\u00020/J\u0018\u00100\u001a\u000601j\u0002`22\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u0008\u00104\u001a\u00020\rH\u0002J\u0018\u00105\u001a\u00020*2\u0006\u00106\u001a\u00020 2\u0006\u00107\u001a\u00020\u0012H\u0002J\u0017\u00108\u001a\u00020\r2\u0008\u00109\u001a\u0004\u0018\u00010&H\u0000\u00a2\u0006\u0002\u0008:J0\u0010;\u001a\u00020*2\u0006\u0010.\u001a\u00020/2\u0006\u0010<\u001a\u00020\u00142\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0,2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010@J\u001c\u0010A\u001a\u00020*2\u0006\u0010B\u001a\u00020\u00142\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010DH\u0002J\u0010\u0010E\u001a\u00020\u00142\u0006\u0010C\u001a\u00020DH\u0002J\u0010\u0010F\u001a\u00020*2\u0006\u0010.\u001a\u00020/H\u0002J\u0012\u0010G\u001a\u0004\u0018\u00010\u00142\u0006\u0010.\u001a\u00020/H\u0002J\u0018\u0010H\u001a\u00020*2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020\u0010H\u0002J\u0010\u0010L\u001a\u00020\r2\u0006\u0010M\u001a\u00020-H\u0002J\u0018\u0010N\u001a\u00020\r2\u000e\u0008\u0002\u0010O\u001a\u0008\u0012\u0004\u0012\u00020P0,H\u0002J\u0010\u0010Q\u001a\u00020\r2\u0006\u00106\u001a\u00020 H\u0002J(\u0010R\u001a\u00020\r2\u0006\u00106\u001a\u00020 2\u0006\u0010S\u001a\u00020J2\u000e\u0008\u0002\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002J,\u0010U\u001a\u00020\r2\u0006\u00106\u001a\u00020 2\u0006\u0010C\u001a\u00020V2\u0008\u0008\u0002\u0010W\u001a\u00020*2\u0008\u0008\u0002\u0010X\u001a\u00020*H\u0002J\u0010\u0010Y\u001a\u00020\r2\u0006\u00106\u001a\u00020 H\u0002J\u0010\u0010Z\u001a\u00020\r2\u0006\u00106\u001a\u00020 H\u0002J\u0010\u0010[\u001a\u00020*2\u0006\u0010C\u001a\u00020VH\u0002J\u0016\u0010\\\u001a\u00020*2\u0006\u0010.\u001a\u00020/2\u0006\u0010]\u001a\u00020\u0010J\u0016\u0010^\u001a\u00020*2\u0006\u0010.\u001a\u00020/2\u0006\u0010]\u001a\u00020\u0010J\u001c\u0010_\u001a\u00020\r2\u0006\u0010.\u001a\u00020/2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020@0,J\u0010\u0010a\u001a\u00020\r2\u0006\u00106\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\n\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u001e\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020 0\u001fj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020 `!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\"\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0#j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c`$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006c"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedAttachmentOutbox;",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "store",
        "Lapp/vkcat/next/network/SelectedOutboxStore;",
        "port",
        "Lapp/vkcat/next/network/SelectedOutboxPort;",
        "disk",
        "Ljava/util/concurrent/Executor;",
        "post",
        "Lkotlin/Function1;",
        "Lkotlin/Function0;",
        "",
        "mainOnly",
        "newId",
        "",
        "now",
        "",
        "diagnostic",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/SelectedOutboxStore;Lapp/vkcat/next/network/SelectedOutboxPort;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "context",
        "Landroid/content/Context;",
        "transfers",
        "Lapp/vkcat/next/network/SelectedAttachmentTransfers;",
        "messaging",
        "Lapp/vkcat/next/domain/service/VkMessagingService;",
        "(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lkotlin/jvm/functions/Function0;)V",
        "entries",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;",
        "Lkotlin/collections/LinkedHashMap;",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "ready",
        "",
        "rows",
        "",
        "Lapp/vkcat/next/domain/attachments/OutboxItem;",
        "scope",
        "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
        "observe",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "listener",
        "notifyRows",
        "current",
        "e",
        "version",
        "accountChanged",
        "next",
        "accountChanged$app_release",
        "enqueue",
        "caption",
        "parts",
        "Lapp/vkcat/next/domain/attachments/OutboxPart;",
        "reply",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "reject",
        "stage",
        "error",
        "",
        "exceptionTag",
        "authorized",
        "authorizationRejection",
        "hasPayload",
        "r",
        "Lapp/vkcat/next/network/OutboxRecord;",
        "index",
        "releaseCaptures",
        "item",
        "syncSourceReads",
        "admitting",
        "Lapp/vkcat/next/domain/attachments/OutboxPart$Local;",
        "start",
        "checkpoint",
        "record",
        "committed",
        "failed",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "volatile",
        "unsafeUpload",
        "advance",
        "send",
        "definitelyRejected",
        "retry",
        "id",
        "cancel",
        "reconcile",
        "messages",
        "remove",
        "Entry",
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
.field private final diagnostic:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final disk:Ljava/util/concurrent/Executor;

.field private final entries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final mainOnly:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final newId:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final observers:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final port:Lapp/vkcat/next/network/SelectedOutboxPort;

.field private final post:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private ready:Z

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final store:Lapp/vkcat/next/network/SelectedOutboxStore;


# direct methods
.method public static synthetic $r8$lambda$0uTHpBpCaCO40K850hdi7zLbhPw(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->send$lambda$84(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1hn85aMKNgisOq-Y92fbDnz2PoY(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JJJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->advance$lambda$75$lambda$74$lambda$71$lambda$66(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JJJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3A5kiBhDOwbJVrJNY09Kk7FI8rk(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/Set;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->start$lambda$57(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/Set;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$3YmRNviuKIp3RHDi7OTNfqD00QQ(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->start$lambda$57$lambda$55$lambda$54(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$43Jh19RDcUAIkljFQFvB8XXyKXI(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->accountChanged$lambda$24$lambda$23(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CyRGELWe0V9Vzf7CQgdDrf0bo1o(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/List;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->accountChanged$lambda$24(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/List;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EbhBMRlRqi_KmZkAbP2u_WOf_DQ(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/SelectedAttachmentOutbox;ILapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/OutboxFile;Lapp/vkcat/next/network/SelectedSaveRetry;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->advance$lambda$75(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/SelectedAttachmentOutbox;ILapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/OutboxFile;Lapp/vkcat/next/network/SelectedSaveRetry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GE5zEaB0AqTHYCcQ2jLJWriZq3w(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;ILapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/OutboxFile;Lapp/vkcat/next/network/SelectedSaveRetry;J)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->advance$lambda$75$lambda$74(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;ILapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/OutboxFile;Lapp/vkcat/next/network/SelectedSaveRetry;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GUJjHArBaTHQ6-C7M6pcG4UAgNI(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->checkpoint$lambda$63$lambda$60$lambda$59(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$GVjWmgvgMRxR59dwVG0qxPdT4AA(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->_init_$lambda$7(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jo9ORFMG3_Gt9_mHXYWPz89YiMc(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/OutboxRecord;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->enqueue$lambda$37(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/OutboxRecord;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NX8NggGQb8xM9HV3X4dPxBkboOQ(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->checkpoint$lambda$63(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ptgj-SZb0n_SIzNg-YSbdXVgzQU(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->retry$lambda$85(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QjfO3fzXVHsAiQaxQ7nQab7eAxs(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;ILapp/vkcat/next/network/SelectedAttachmentOutbox;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->advance$lambda$75$lambda$74$lambda$71$lambda$70$lambda$69$lambda$68(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;ILapp/vkcat/next/network/SelectedAttachmentOutbox;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TAPOW3GY82qklhQxu0YFMiGbeK0(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/attachments/OutboxItem;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->remove$lambda$92(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XFwwUatryuFz9LgS60z11SGNmdQ(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YLWRv4wR-ucfxK8YW_qPCtaqRzk(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->start$lambda$57$lambda$56(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZPyQiWlhKW8gjvreFXDpvhIWAPI(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLjava/lang/Object;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->checkpoint$lambda$63$lambda$62(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLjava/lang/Object;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bbqgufiBEyBl4GTwLst67Y4Q5es(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->_init_$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c0hCDNux5fgFp0sPq7npmWQU0a8(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/SessionCredentials;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->authorizationRejection$lambda$42(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/SessionCredentials;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$fTG8SpFpJ-pRAJC1mJ5SPfMnkCM(Ljava/security/SecureRandom;)I
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->_init_$lambda$6$lambda$5(Ljava/security/SecureRandom;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$h_PhKfpUoDWvKiM7KgGwfZJ5rzs(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/OutboxRecord;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->advance$lambda$75$lambda$74$lambda$71$lambda$70$lambda$69(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/OutboxRecord;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lxHpegxdgRUoESgbMqSBqrCtiPY(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->observe$lambda$10(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o4IA9XQhhmbWQgaiNJJbydhDUVI(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->send$lambda$84$lambda$83$lambda$80$lambda$79(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qu7a7W347YxZLEQPjObhqs7ZRGA(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->send$lambda$84$lambda$83$lambda$80$lambda$79$lambda$78(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tvCHs2lNoK62JY071Q8vD4qAXZA()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->checkpoint$lambda$58()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$uw3kwMQ7ilUSZBJSRBAUbz8tjg8(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->_init_$lambda$3$lambda$2(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vZriVePA1U036qUVgZH86NUWrBo(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->send$lambda$84$lambda$83$lambda$80$lambda$79$lambda$78$lambda$77(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wDpHBHTYOy4lc26iYq4KRnPmfTE(Lapp/vkcat/next/network/SelectedAttachmentOutbox;I)I
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->enqueue$lambda$31(Lapp/vkcat/next/network/SelectedAttachmentOutbox;I)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xHsVkU3QHX09bdFhpC3P2gI6LfU()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->_init_$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$y3lvSpLV0EAZVxyB7vnaxx0eATI(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/OutboxRecord;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->advance$lambda$75$lambda$74$lambda$71$lambda$70(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/OutboxRecord;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yoTd0W8fIf7R5euagKaEKBiOSOc(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->send$lambda$84$lambda$83(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/network/SelectedAttachmentTransfers;",
            "Lkotlin/jvm/functions/Function0<",
            "Lapp/vkcat/next/domain/service/VkMessagingService;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transfers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messaging"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v3, Lapp/vkcat/next/network/SelectedOutboxStore;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "selected-outbox-v1"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v3, v0, v1, v2, v1}, Lapp/vkcat/next/network/SelectedOutboxStore;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    new-instance v0, Lapp/vkcat/next/network/AndroidSelectedOutboxPort;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p3, p4}, Lapp/vkcat/next/network/AndroidSelectedOutboxPort;-><init>(Landroid/content/Context;Lapp/vkcat/next/network/SelectedAttachmentTransfers;Lkotlin/jvm/functions/Function0;)V

    move-object v4, v0

    check-cast v4, Lapp/vkcat/next/network/SelectedOutboxPort;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string p3, "newSingleThreadExecutor(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Ljava/util/concurrent/Executor;

    .line 24
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda9;

    invoke-direct {v6, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda9;-><init>(Landroid/os/Handler;)V

    new-instance v7, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda10;

    invoke-direct {v7}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda10;-><init>()V

    .line 26
    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    new-instance v8, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda12;

    invoke-direct {v8, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda12;-><init>(Ljava/security/SecureRandom;)V

    sget-object p1, Lapp/vkcat/next/network/SelectedAttachmentOutbox$5;->INSTANCE:Lapp/vkcat/next/network/SelectedAttachmentOutbox$5;

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v10, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda13;

    invoke-direct {v10}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda13;-><init>()V

    move-object v1, p0

    move-object v2, p2

    .line 21
    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/SelectedOutboxStore;Lapp/vkcat/next/network/SelectedOutboxPort;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/SelectedOutboxStore;Lapp/vkcat/next/network/SelectedOutboxPort;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/network/SelectedOutboxStore;",
            "Lapp/vkcat/next/network/SelectedOutboxPort;",
            "Ljava/util/concurrent/Executor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "port"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disk"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainOnly"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diagnostic"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    iput-object p3, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->port:Lapp/vkcat/next/network/SelectedOutboxPort;

    .line 16
    iput-object p4, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->disk:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->post:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->mainOnly:Lkotlin/jvm/functions/Function0;

    .line 17
    iput-object p7, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->newId:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->now:Lkotlin/jvm/functions/Function0;

    .line 18
    iput-object p9, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->diagnostic:Lkotlin/jvm/functions/Function1;

    .line 39
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    .line 40
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->observers:Ljava/util/LinkedHashSet;

    .line 42
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/SelectedOutboxStore;Lapp/vkcat/next/network/SelectedOutboxPort;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    .line 18
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda17;-><init>()V

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 14
    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/SelectedOutboxStore;Lapp/vkcat/next/network/SelectedOutboxPort;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$3$lambda$2(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 24
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final _init_$lambda$4()Lkotlin/Unit;
    .locals 2

    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final _init_$lambda$6$lambda$5(Ljava/security/SecureRandom;)I
    .locals 1

    const v0, 0x7fffffff

    .line 26
    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final _init_$lambda$7(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$start$lambda$57$checkActive(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/RequestCancellation;)V
    .locals 0

    .line 14
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->start$lambda$57$checkActive(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/RequestCancellation;)V

    return-void
.end method

.method private static final accountChanged$lambda$24(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/List;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V
    .locals 4

    .line 65
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 496
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 497
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    .line 66
    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getOwnedCapture()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 497
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 498
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 496
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->port:Lapp/vkcat/next/network/SelectedOutboxPort;

    .line 499
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    .line 66
    invoke-interface {p1, v1}, Lapp/vkcat/next/network/SelectedOutboxPort;->releaseCapture(Lapp/vkcat/next/domain/attachments/OutboxPart$Local;)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 67
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/network/SelectedOutboxStore;->purge(Lapp/vkcat/next/domain/service/RealAccountId;)V

    :cond_3
    if-nez p3, :cond_4

    .line 68
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto/16 :goto_8

    .line 69
    :cond_4
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/network/SelectedOutboxStore;->retainOnly(Lapp/vkcat/next/domain/service/RealAccountId;)V

    .line 70
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/network/SelectedOutboxStore;->load(Lapp/vkcat/next/domain/service/RealAccountId;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 501
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 502
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/network/OutboxRecord;

    .line 71
    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/attachments/OutboxPhase;->CONFIRMED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-eq v2, v3, :cond_7

    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getStopped()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getMayHaveSent()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_8

    .line 72
    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v3

    invoke-direct {p0, v3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->releaseCaptures(Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    iget-object v3, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v1

    invoke-virtual {v3, v1}, Lapp/vkcat/next/network/SelectedOutboxStore;->remove(Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    :cond_8
    if-nez v2, :cond_5

    .line 502
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 503
    :cond_9
    check-cast p2, Ljava/util/List;

    .line 501
    check-cast p2, Ljava/lang/Iterable;

    .line 504
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/OutboxRecord;

    .line 75
    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/network/SelectedOutboxStore;->save(Lapp/vkcat/next/network/OutboxRecord;)V

    .line 76
    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 506
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    .line 507
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v2, v1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 76
    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getRefs()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-direct {p0, v0, v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->hasPayload(Lapp/vkcat/next/network/OutboxRecord;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_d
    :goto_7
    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->releaseCaptures(Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    goto :goto_5

    .line 504
    :cond_e
    move-object p1, p2

    check-cast p1, Ljava/util/List;

    .line 65
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 80
    :goto_9
    iget-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->post:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda29;

    invoke-direct {v0, p0, p3, p4, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda29;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final accountChanged$lambda$24$lambda$23(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 5

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 82
    invoke-static {p3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/util/List;

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 494
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/OutboxRecord;

    .line 83
    iget-object v2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    invoke-direct {v4, v1, p2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;-><init>(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 84
    :goto_1
    iput-boolean p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->ready:Z

    const/4 p1, 0x0

    .line 85
    invoke-static {p0, p1, p2, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->syncSourceReads$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/List;ILjava/lang/Object;)V

    .line 87
    :cond_2
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->exceptionTag(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "restore_failed "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->notifyRows()V

    .line 90
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final advance(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V
    .locals 27

    move-object/from16 v0, p0

    .line 223
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->authorized(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->failed$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/domain/service/ServiceError;ZZILjava/lang/Object;)V

    return-void

    .line 224
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getRefs()Ljava/util/List;

    move-result-object v1

    .line 460
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 461
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    move v3, v2

    if-gez v3, :cond_3

    .line 226
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->send(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V

    return-void

    .line 227
    :cond_3
    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getFiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 v24, v1

    check-cast v24, Lapp/vkcat/next/network/OutboxFile;

    .line 228
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getLeases()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 466
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    .line 228
    new-instance v4, Lapp/vkcat/next/network/SelectedSaveRetry;

    invoke-direct {v4}, Lapp/vkcat/next/network/SelectedSaveRetry;-><init>()V

    .line 469
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    :cond_4
    move-object/from16 v25, v4

    check-cast v25, Lapp/vkcat/next/network/SelectedSaveRetry;

    move v13, v3

    .line 229
    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v3

    sget-object v12, Lapp/vkcat/next/domain/attachments/OutboxPhase;->UPLOADING:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    const/16 v22, 0x607f

    const/16 v23, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v3 .. v23}, Lapp/vkcat/next/domain/attachments/OutboxItem;->copy$default(Lapp/vkcat/next/domain/attachments/OutboxItem;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v1

    const/16 v7, 0x2e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/network/OutboxRecord;->copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v7

    new-instance v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda27;

    move-object/from16 v2, p0

    move-object v4, v0

    move-object v0, v1

    move v3, v13

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda27;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/SelectedAttachmentOutbox;ILapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/OutboxFile;Lapp/vkcat/next/network/SelectedSaveRetry;)V

    move-object/from16 v26, v2

    move-object v2, v0

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v7, v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->checkpoint(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    move-object/from16 v0, p0

    .line 227
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static final advance$lambda$75(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/SelectedAttachmentOutbox;ILapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/OutboxFile;Lapp/vkcat/next/network/SelectedSaveRetry;)Lkotlin/Unit;
    .locals 11

    .line 231
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getGeneration()J

    move-result-wide v7

    .line 232
    iget-object v9, p1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v10

    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda19;

    move-object v2, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda19;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;ILapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/OutboxFile;Lapp/vkcat/next/network/SelectedSaveRetry;J)V

    invoke-virtual {v9, v10, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->publishIfCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    .line 259
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final advance$lambda$75$lambda$74(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;ILapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/OutboxFile;Lapp/vkcat/next/network/SelectedSaveRetry;J)Lkotlin/Unit;
    .locals 12

    .line 233
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v8, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->port:Lapp/vkcat/next/network/SelectedOutboxPort;

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v9

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    invoke-virtual {p3}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v3

    move v7, p2

    invoke-virtual {v0, v3, p2}, Lapp/vkcat/next/network/SelectedOutboxStore;->file(Lapp/vkcat/next/domain/attachments/OutboxItem;I)Ljava/io/File;

    move-result-object v10

    new-instance v11, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda2;

    move-wide/from16 v3, p6

    invoke-direct {v11, p0, p1, v3, v4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)V

    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda3;

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/OutboxRecord;I)V

    move v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v1, v8

    move-object v2, v9

    move-object v4, v10

    move-object v7, v11

    move-object v8, v0

    invoke-interface/range {v1 .. v8}, Lapp/vkcat/next/network/SelectedOutboxPort;->upload(Lapp/vkcat/next/domain/attachments/OutboxItem;ILjava/io/File;Lapp/vkcat/next/network/OutboxFile;Lapp/vkcat/next/network/SelectedSaveRetry;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 253
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lapp/vkcat/next/domain/service/RequestHandle;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setRequest(Lapp/vkcat/next/domain/service/RequestHandle;)V

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 254
    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->exceptionTag(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "upload_start_failed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->SERVICE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/network/SelectedSaveRetry;->getUncertain()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/network/SelectedSaveRetry;->getPending()Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/network/SelectedSaveRetry;->getReservedVideo()Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 256
    :goto_2
    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/network/SelectedSaveRetry;->getUncertain()Z

    move-result v2

    .line 255
    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->failed(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/domain/service/ServiceError;ZZ)V

    .line 258
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final advance$lambda$75$lambda$74$lambda$71$lambda$66(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JJJ)Lkotlin/Unit;
    .locals 23

    .line 234
    invoke-direct/range {p0 .. p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->current(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v2, p6, v0

    if-lez v2, :cond_0

    cmp-long v0, v0, p4

    if-gtz v0, :cond_0

    cmp-long v0, p4, p6

    if-gtz v0, :cond_0

    .line 235
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v2

    const/16 v21, 0x79ff

    const/16 v22, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v13, p4

    move-wide/from16 v15, p6

    invoke-static/range {v2 .. v22}, Lapp/vkcat/next/domain/attachments/OutboxItem;->copy$default(Lapp/vkcat/next/domain/attachments/OutboxItem;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v2

    const/16 v8, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lapp/vkcat/next/network/OutboxRecord;->copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setRecord(Lapp/vkcat/next/network/OutboxRecord;)V

    invoke-direct/range {p0 .. p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->notifyRows()V

    .line 237
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final advance$lambda$75$lambda$74$lambda$71$lambda$70(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/OutboxRecord;ILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 10

    const-string v0, "result"

    move-object/from16 v6, p7

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->post:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda6;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v7, p4

    move-object v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/OutboxRecord;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final advance$lambda$75$lambda$74$lambda$71$lambda$70$lambda$69(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/network/SelectedSaveRetry;Lapp/vkcat/next/network/OutboxRecord;I)Lkotlin/Unit;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move/from16 v3, p7

    .line 238
    invoke-direct/range {p0 .. p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->current(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    .line 239
    invoke-virtual {v1, v4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setRequest(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 241
    instance-of v4, v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v4, :cond_2

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    .line 242
    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/network/SelectedSaveRetry;->getUncertain()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/network/SelectedSaveRetry;->getPending()Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/network/SelectedSaveRetry;->getReservedVideo()Lapp/vkcat/next/domain/attachments/PrivateVideoSlot;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/network/SelectedSaveRetry;->getUncertain()Z

    move-result v4

    .line 241
    invoke-direct {v0, v1, v2, v3, v4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->failed(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/domain/service/ServiceError;ZZ)V

    goto :goto_2

    .line 243
    :cond_2
    instance-of v4, v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v4, :cond_3

    .line 244
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/network/OutboxRecord;->getRefs()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/AttachmentChoice;->getReference()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 245
    invoke-virtual {v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v5

    invoke-virtual {v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v8

    sget-object v17, Lapp/vkcat/next/domain/attachments/OutboxPhase;->STAGING:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    const/16 v27, 0x7f7f

    const/16 v28, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v8 .. v28}, Lapp/vkcat/next/domain/attachments/OutboxItem;->copy$default(Lapp/vkcat/next/domain/attachments/OutboxItem;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v6

    const/16 v12, 0x2c

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lapp/vkcat/next/network/OutboxRecord;->copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v2

    new-instance v4, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, v3, v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;ILapp/vkcat/next/network/SelectedAttachmentOutbox;)V

    invoke-direct {v0, v1, v2, v4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->checkpoint(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 240
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 252
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final advance$lambda$75$lambda$74$lambda$71$lambda$70$lambda$69$lambda$68(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;ILapp/vkcat/next/network/SelectedAttachmentOutbox;)Lkotlin/Unit;
    .locals 1

    .line 247
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getLeases()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/network/SelectedSaveRetry;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedSaveRetry;->close()V

    :cond_0
    invoke-direct {p2, p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->advance(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V

    .line 248
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final authorizationRejection(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/lang/String;
    .locals 3

    .line 133
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "owner"

    return-object p1

    .line 134
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    new-instance v2, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda28;

    invoke-direct {v2, p1, p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda28;-><init>(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/network/SelectedAttachmentOutbox;)V

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->withCredentials(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "auth"

    return-object p1

    .line 135
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    sget-object v0, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->failure(Lapp/vkcat/next/domain/service/Capability;)Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    .line 136
    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->ENTITLEMENT_UNVERIFIED:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceError;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "capability_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    return-object v0
.end method

.method private static final authorizationRejection$lambda$42(Lapp/vkcat/next/domain/attachments/AttachmentScope;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/SessionCredentials;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/SessionCredentials;->getExpiresAtMillis()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-lez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final authorized(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Z
    .locals 0

    .line 131
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->authorizationRejection(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final checkpoint(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;",
            "Lapp/vkcat/next/network/OutboxRecord;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 196
    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getGeneration()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setGeneration(J)V

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getGeneration()J

    move-result-wide v5

    invoke-virtual {p1, p2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setRecord(Lapp/vkcat/next/network/OutboxRecord;)V

    .line 197
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->disk:Ljava/util/concurrent/Executor;

    new-instance v2, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda30;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 215
    invoke-direct {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->notifyRows()V

    return-void
.end method

.method static synthetic checkpoint$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 195
    new-instance p3, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda31;

    invoke-direct {p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda31;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->checkpoint(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final checkpoint$lambda$58()Lkotlin/Unit;
    .locals 1

    .line 195
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final checkpoint$lambda$63(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    .line 198
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->current(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 199
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    new-instance v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)V

    invoke-virtual {v0, p4, v1}, Lapp/vkcat/next/network/SelectedOutboxStore;->saveIf(Lapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object v6, v0

    .line 200
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->post:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda8;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v8, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLjava/lang/Object;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/OutboxRecord;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final checkpoint$lambda$63$lambda$60$lambda$59(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z
    .locals 0

    .line 199
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->current(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z

    move-result p0

    return p0
.end method

.method private static final checkpoint$lambda$63$lambda$62(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLjava/lang/Object;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;
    .locals 34

    move-object/from16 v0, p0

    .line 201
    invoke-direct/range {p0 .. p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->current(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 202
    invoke-static/range {p4 .. p4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->exceptionTag(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "checkpoint_failed "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    :cond_0
    invoke-static/range {p4 .. p4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    .line 205
    :cond_1
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/attachments/OutboxPhase;->CONFIRMED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-ne v1, v2, :cond_2

    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->remove(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V

    goto/16 :goto_4

    .line 207
    :cond_2
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/network/OutboxRecord;->getVolatileUpload()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/network/OutboxRecord;->getMayHaveSent()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v1, v3

    .line 208
    :goto_1
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v4

    if-eqz v1, :cond_5

    sget-object v1, Lapp/vkcat/next/domain/attachments/OutboxPhase;->UNCERTAIN:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    goto :goto_2

    :cond_5
    sget-object v1, Lapp/vkcat/next/domain/attachments/OutboxPhase;->FAILED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    :goto_2
    move-object v13, v1

    .line 209
    sget-object v19, Lapp/vkcat/next/domain/service/ServiceError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/network/OutboxRecord;->getStopped()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/network/OutboxRecord;->getVolatileUpload()Z

    move-result v1

    if-nez v1, :cond_6

    move/from16 v20, v3

    goto :goto_3

    :cond_6
    move/from16 v20, v2

    :goto_3
    const/16 v23, 0x677f

    const/16 v24, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 208
    invoke-static/range {v4 .. v24}, Lapp/vkcat/next/domain/attachments/OutboxItem;->copy$default(Lapp/vkcat/next/domain/attachments/OutboxItem;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v26

    const/16 v32, 0x3e

    const/16 v33, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v25, p6

    invoke-static/range {v25 .. v33}, Lapp/vkcat/next/network/OutboxRecord;->copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setRecord(Lapp/vkcat/next/network/OutboxRecord;)V

    .line 210
    invoke-direct {v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->notifyRows()V

    .line 213
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final current(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z
    .locals 2

    .line 55
    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getGeneration()J

    move-result-wide v0

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    invoke-virtual {p2, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final definitelyRejected(Lapp/vkcat/next/domain/service/ServiceError;)Z
    .locals 3

    const/16 v0, 0xc

    .line 296
    new-array v0, v0, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_CONFIGURED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->INVALID_REQUEST:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 297
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->BUSY:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 298
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_EXPIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->CHALLENGE_REQUIRED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->RECIPIENT_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 299
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->METHOD_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->SANDBOX_SELECTED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v2, v0, v1

    .line 296
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public static synthetic enqueue$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 96
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->enqueue(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result p0

    return p0
.end method

.method private static final enqueue$lambda$31(Lapp/vkcat/next/network/SelectedAttachmentOutbox;I)I
    .locals 0

    .line 108
    iget-object p0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->newId:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final enqueue$lambda$37(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/OutboxRecord;)V
    .locals 0

    .line 115
    iget-object p0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    invoke-virtual {p1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->remove(Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    return-void
.end method

.method private final exceptionTag(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 127
    instance-of v0, p1, Lapp/vkcat/next/network/OutboxStoreException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapp/vkcat/next/network/OutboxStoreException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 128
    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxStoreException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getSimpleName(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x50

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 419
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v1, Ljava/lang/Appendable;

    .line 420
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_5

    .line 421
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 128
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0x5f

    if-ne v4, v5, :cond_4

    .line 422
    :cond_3
    invoke-interface {v1, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 424
    :cond_5
    check-cast v1, Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_6

    .line 129
    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxStoreException;->getStage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "step="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final failed(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/domain/service/ServiceError;ZZ)V
    .locals 25

    .line 218
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p4, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getMayHaveSent()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    .line 219
    :goto_1
    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v4

    if-eqz v3, :cond_2

    sget-object v3, Lapp/vkcat/next/domain/attachments/OutboxPhase;->UNCERTAIN:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    goto :goto_2

    :cond_2
    sget-object v3, Lapp/vkcat/next/domain/attachments/OutboxPhase;->FAILED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    :goto_2
    move-object v13, v3

    if-nez p4, :cond_3

    .line 220
    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getStopped()Z

    move-result v3

    if-nez v3, :cond_3

    move/from16 v20, v2

    goto :goto_3

    :cond_3
    move/from16 v20, v1

    :goto_3
    const/16 v23, 0x677f

    const/16 v24, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, p2

    .line 219
    invoke-static/range {v4 .. v24}, Lapp/vkcat/next/domain/attachments/OutboxItem;->copy$default(Lapp/vkcat/next/domain/attachments/OutboxItem;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v1

    const/16 v7, 0x2e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v5, p3

    invoke-static/range {v0 .. v8}, Lapp/vkcat/next/network/OutboxRecord;->copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v11

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v14}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->checkpoint$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic failed$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/domain/service/ServiceError;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 217
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->failed(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/domain/service/ServiceError;ZZ)V

    return-void
.end method

.method private final hasPayload(Lapp/vkcat/next/network/OutboxRecord;I)Z
    .locals 4

    .line 139
    invoke-virtual {p1}, Lapp/vkcat/next/network/OutboxRecord;->getFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/OutboxFile;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxFile;->getSize()J

    move-result-wide v2

    .line 140
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    invoke-virtual {p1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/SelectedOutboxStore;->file(Lapp/vkcat/next/domain/attachments/OutboxItem;I)Ljava/io/File;

    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private final notifyRows()V
    .locals 2

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 363
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 54
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final observe$lambda$10(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->mainOnly:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final reject(Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 3

    .line 124
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->diagnostic:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->exceptionTag(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "enqueue_rejected stage="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method static synthetic reject$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 123
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reject(Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private final releaseCaptures(Lapp/vkcat/next/domain/attachments/OutboxItem;)V
    .locals 3

    .line 144
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 425
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 434
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 435
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 425
    check-cast v0, Ljava/lang/Iterable;

    .line 436
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 437
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    .line 144
    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getOwnedCapture()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 437
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 438
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 436
    check-cast p1, Ljava/lang/Iterable;

    .line 144
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->port:Lapp/vkcat/next/network/SelectedOutboxPort;

    .line 439
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    .line 144
    invoke-interface {v0, v1}, Lapp/vkcat/next/network/SelectedOutboxPort;->releaseCapture(Lapp/vkcat/next/domain/attachments/OutboxPart$Local;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method private final remove(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V
    .locals 2

    .line 347
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getRandomId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 348
    invoke-static {p0, v0, v1, v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->syncSourceReads$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/List;ILjava/lang/Object;)V

    .line 349
    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object p1

    .line 350
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->disk:Ljava/util/concurrent/Executor;

    new-instance v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda15;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 351
    invoke-direct {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->notifyRows()V

    return-void
.end method

.method private static final remove$lambda$92(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/attachments/OutboxItem;)V
    .locals 0

    .line 350
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->releaseCaptures(Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    iget-object p0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/network/SelectedOutboxStore;->remove(Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    return-void
.end method

.method private static final retry$lambda$85(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)Lkotlin/Unit;
    .locals 0

    .line 305
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->start(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final send(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 262
    invoke-virtual {v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v2

    .line 263
    invoke-virtual {v2}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v3

    invoke-virtual {v2}, Lapp/vkcat/next/network/OutboxRecord;->getRefs()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 473
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 474
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 475
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 263
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 476
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 263
    invoke-virtual {v3, v5}, Lapp/vkcat/next/domain/attachments/OutboxItem;->intent(Ljava/util/List;)Lapp/vkcat/next/domain/service/PendingTextSend;

    move-result-object v11

    .line 264
    invoke-virtual {v2}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v12

    sget-object v21, Lapp/vkcat/next/domain/attachments/OutboxPhase;->SENDING:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    const/16 v31, 0x677f

    const/16 v32, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v12 .. v32}, Lapp/vkcat/next/domain/attachments/OutboxItem;->copy$default(Lapp/vkcat/next/domain/attachments/OutboxItem;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v3

    const/16 v9, 0x26

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/network/OutboxRecord;->copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v3

    new-instance v4, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda14;

    invoke-direct {v4, v1, v0, v11, v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;)V

    invoke-direct {v0, v1, v3, v4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->checkpoint(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final send$lambda$84(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;
    .locals 9

    .line 266
    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getGeneration()J

    move-result-wide v4

    .line 267
    iget-object v7, p1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v8

    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda22;

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda22;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/OutboxRecord;)V

    invoke-virtual {v7, v8, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->publishIfCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lkotlin/jvm/functions/Function0;)Z

    .line 294
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final send$lambda$84$lambda$83(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;
    .locals 9

    .line 268
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->port:Lapp/vkcat/next/network/SelectedOutboxPort;

    new-instance v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda25;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v7, p5

    :try_start_1
    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda25;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;)V

    invoke-interface {v0, v6, v1}, Lapp/vkcat/next/network/SelectedOutboxPort;->send(Lapp/vkcat/next/domain/service/PendingTextSend;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, p0

    move-object v3, p2

    :goto_0
    move-object p0, v0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 289
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    invoke-virtual {v3, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setRequest(Lapp/vkcat/next/domain/service/RequestHandle;)V

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 290
    iget-object p1, v2, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->diagnostic:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->exceptionTag(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "send_start_failed "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    sget-object v4, Lapp/vkcat/next/domain/service/ServiceError;->SERVICE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->failed$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/domain/service/ServiceError;ZZILjava/lang/Object;)V

    .line 293
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final send$lambda$84$lambda$83$lambda$80$lambda$79(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 9

    const-string v0, "result"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->post:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda26;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v7, p4

    move-object v8, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda26;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final send$lambda$84$lambda$83$lambda$80$lambda$79$lambda$78(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/ServiceResult;Lapp/vkcat/next/domain/service/PendingTextSend;Lapp/vkcat/next/network/OutboxRecord;)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 269
    invoke-direct/range {p0 .. p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->current(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    .line 270
    invoke-virtual {v1, v3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setRequest(Lapp/vkcat/next/domain/service/RequestHandle;)V

    .line 272
    instance-of v3, v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v3, :cond_1

    .line 273
    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/SendReceipt;

    .line 274
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SendReceipt;->getPeerId()J

    move-result-wide v3

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/domain/service/PendingTextSend;->getPeerId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SendReceipt;->getRandomId()I

    move-result v3

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/domain/service/PendingTextSend;->getRandomId()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SendReceipt;->getMessageId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    .line 275
    invoke-virtual {v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v5

    sget-object v14, Lapp/vkcat/next/domain/attachments/OutboxPhase;->CONFIRMED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    .line 276
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SendReceipt;->getMessageId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v24, 0x477f

    const/16 v25, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    .line 275
    invoke-static/range {v5 .. v25}, Lapp/vkcat/next/domain/attachments/OutboxItem;->copy$default(Lapp/vkcat/next/domain/attachments/OutboxItem;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v5

    const/16 v11, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lapp/vkcat/next/network/OutboxRecord;->copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v2

    new-instance v3, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda16;

    invoke-direct {v3, v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda16;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V

    invoke-direct {v0, v1, v2, v3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->checkpoint(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 279
    :cond_0
    sget-object v2, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->failed$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/domain/service/ServiceError;ZZILjava/lang/Object;)V

    goto :goto_0

    .line 281
    :cond_1
    instance-of v3, v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v3, :cond_3

    .line 282
    check-cast v2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    .line 283
    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/network/OutboxRecord;->getMayHaveSent()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-direct {v0, v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->definitelyRejected(Lapp/vkcat/next/domain/service/ServiceError;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v4

    const/16 v11, 0x37

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lapp/vkcat/next/network/OutboxRecord;->copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v3

    invoke-virtual {v1, v3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setRecord(Lapp/vkcat/next/network/OutboxRecord;)V

    :cond_2
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 284
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->failed$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/domain/service/ServiceError;ZZILjava/lang/Object;)V

    goto :goto_0

    .line 271
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 288
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final send$lambda$84$lambda$83$lambda$80$lambda$79$lambda$78$lambda$77(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)Lkotlin/Unit;
    .locals 0

    .line 277
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->remove(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V

    .line 278
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final start(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V
    .locals 10

    .line 164
    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getRefs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 449
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move-object v7, p1

    goto/16 :goto_2

    .line 450
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v3

    .line 166
    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getLeases()Ljava/util/Map;

    move-result-object v0

    .line 452
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 453
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 454
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/network/SelectedSaveRetry;

    .line 166
    invoke-virtual {v4}, Lapp/vkcat/next/network/SelectedSaveRetry;->getReady()Lapp/vkcat/next/domain/attachments/AttachmentChoice;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lapp/vkcat/next/network/SelectedSaveRetry;->getPending()Lapp/vkcat/next/network/SelectedSaveRetry$Receipt;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 455
    :cond_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 458
    :cond_5
    check-cast v1, Ljava/util/Map;

    .line 166
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    .line 167
    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getGeneration()J

    move-result-wide v0

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setGeneration(J)V

    invoke-virtual {p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getGeneration()J

    move-result-wide v8

    .line 168
    sget-object v0, Lapp/vkcat/next/domain/service/RequestCancellation;->Companion:Lapp/vkcat/next/domain/service/RequestCancellation$Companion;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RequestCancellation$Companion;->background()Lapp/vkcat/next/domain/service/RequestCancellation;

    move-result-object v6

    invoke-virtual {p1, v6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setStaging(Lapp/vkcat/next/domain/service/RequestCancellation;)V

    .line 169
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->disk:Ljava/util/concurrent/Executor;

    new-instance v2, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda18;-><init>(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/Set;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 164
    :goto_2
    invoke-direct {p0, v7}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->advance(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V

    return-void
.end method

.method private static final start$lambda$57(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/Set;Lapp/vkcat/next/domain/service/RequestCancellation;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v2, p4

    move-wide/from16 v5, p5

    .line 170
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 172
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 173
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/OutboxRecord;

    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    if-ge v9, v8, :cond_3

    .line 174
    invoke-static {v1, v2, v5, v6, v4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->start$lambda$57$checkActive(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/RequestCancellation;)V

    .line 175
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/OutboxRecord;

    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getRefs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v10, p2

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/OutboxRecord;

    invoke-direct {v1, v0, v9}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->hasPayload(Lapp/vkcat/next/network/OutboxRecord;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 176
    :cond_0
    iget-object v11, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->port:Lapp/vkcat/next/network/SelectedOutboxPort;

    iget-object v12, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/OutboxRecord;

    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v13

    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$start$2$result$1$meta$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-wide/from16 v24, v5

    move-object v5, v4

    move-wide/from16 v3, v24

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$start$2$result$1$meta$1;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/RequestCancellation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v1

    move-object v14, v2

    :try_start_2
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v4, p3

    move v3, v9

    move-object v0, v11

    move-object v1, v12

    move-object v2, v13

    move-wide/from16 v11, p5

    :try_start_3
    invoke-interface/range {v0 .. v5}, Lapp/vkcat/next/network/SelectedOutboxPort;->stage(Lapp/vkcat/next/network/SelectedOutboxStore;Lapp/vkcat/next/domain/attachments/OutboxItem;ILapp/vkcat/next/domain/service/RequestCancellation;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/network/OutboxFile;

    move-result-object v0

    .line 177
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lapp/vkcat/next/network/OutboxRecord;

    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getFiles()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 178
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lapp/vkcat/next/network/OutboxRecord;

    const/16 v22, 0x3b

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v23}, Lapp/vkcat/next/network/OutboxRecord;->copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v0

    .line 179
    invoke-static {v6, v14, v11, v12, v4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->start$lambda$57$checkActive(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/RequestCancellation;)V

    iget-object v1, v6, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    new-instance v2, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda0;

    invoke-direct {v2, v6, v14, v11, v12}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)V

    invoke-virtual {v1, v0, v2}, Lapp/vkcat/next/network/SelectedOutboxStore;->saveIf(Lapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-wide/from16 v11, p5

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v6, v1

    move-object v14, v2

    move-wide v11, v3

    goto :goto_3

    :cond_1
    move-object/from16 v10, p2

    :cond_2
    :goto_1
    move-object v14, v2

    move-wide v11, v5

    move v3, v9

    move-object v6, v1

    :goto_2
    add-int/lit8 v9, v3, 0x1

    move-object v1, v6

    move-wide v5, v11

    move-object v2, v14

    goto/16 :goto_0

    :cond_3
    move-object v14, v2

    move-wide v11, v5

    move-object v6, v1

    .line 181
    invoke-static {v6, v14, v11, v12, v4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->start$lambda$57$checkActive(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/RequestCancellation;)V

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lapp/vkcat/next/network/OutboxRecord;

    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v0

    invoke-direct {v6, v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->releaseCaptures(Lapp/vkcat/next/domain/attachments/OutboxItem;)V

    .line 182
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v14, v2

    move-wide v11, v5

    move-object v6, v1

    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 183
    :goto_4
    iget-object v8, v6, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->post:Lkotlin/jvm/functions/Function1;

    move-object v6, v0

    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda11;

    move-object/from16 v1, p1

    move-object v5, v7

    move-wide v3, v11

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final start$lambda$57$checkActive(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLapp/vkcat/next/domain/service/RequestCancellation;)V
    .locals 0

    .line 171
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->current(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/RequestCancellation;->reason()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final start$lambda$57$lambda$55$lambda$54(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z
    .locals 0

    .line 179
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->current(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z

    move-result p0

    return p0
.end method

.method private static final start$lambda$57$lambda$56(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;JLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 7

    .line 184
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->current(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;J)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    .line 185
    invoke-virtual {p1, p2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setStaging(Lapp/vkcat/next/domain/service/RequestCancellation;)V

    iget-object p3, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lapp/vkcat/next/network/OutboxRecord;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setRecord(Lapp/vkcat/next/network/OutboxRecord;)V

    const/4 p3, 0x1

    .line 186
    invoke-static {p0, p2, p3, p2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->syncSourceReads$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/List;ILjava/lang/Object;)V

    .line 187
    invoke-static {p5}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->advance(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V

    goto :goto_1

    .line 188
    :cond_0
    invoke-static {p5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lapp/vkcat/next/network/OutboxSizeLimit;

    if-eqz p2, :cond_1

    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_0

    :cond_1
    sget-object p2, Lapp/vkcat/next/domain/service/ServiceError;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    :goto_0
    move-object v2, p2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->failed$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/domain/service/ServiceError;ZZILjava/lang/Object;)V

    .line 190
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final syncSourceReads(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/OutboxPart$Local;",
            ">;)V"
        }
    .end annotation

    .line 150
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v0

    .line 151
    check-cast p1, Ljava/lang/Iterable;

    .line 441
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 442
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    .line 151
    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getOwnedCapture()Z

    move-result v3

    if-nez v3, :cond_0

    .line 442
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 443
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 441
    check-cast v1, Ljava/lang/Iterable;

    .line 444
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    .line 151
    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 152
    :cond_2
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    .line 153
    invoke-virtual {v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 447
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v4, Lapp/vkcat/next/domain/attachments/OutboxPart;

    .line 155
    instance-of v6, v4, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    if-eqz v6, :cond_5

    check-cast v4, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getOwnedCapture()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getRefs()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getFiles()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    .line 156
    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v5

    goto :goto_2

    .line 150
    :cond_6
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 160
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->port:Lapp/vkcat/next/network/SelectedOutboxPort;

    invoke-interface {v0, p1}, Lapp/vkcat/next/network/SelectedOutboxPort;->syncSourceReads(Ljava/util/Set;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->diagnostic:Lkotlin/jvm/functions/Function1;

    const-string v0, "source_grant_sync_failed"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method static synthetic syncSourceReads$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 147
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->syncSourceReads(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final accountChanged$app_release(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 8

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->mainOnly:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 60
    :cond_0
    iget-object v4, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 61
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 365
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 366
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 367
    check-cast v3, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    .line 61
    invoke-virtual {v3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 368
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 377
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    if-eqz v7, :cond_1

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 378
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 368
    check-cast v5, Ljava/lang/Iterable;

    .line 379
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 381
    :cond_3
    move-object v3, v2

    check-cast v3, Ljava/util/List;

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 382
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    .line 62
    invoke-virtual {v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->invalidate()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->port:Lapp/vkcat/next/network/SelectedOutboxPort;

    invoke-interface {v0}, Lapp/vkcat/next/network/SelectedOutboxPort;->reset()V

    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->ready:Z

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v6

    iput-object v6, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 64
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->disk:Ljava/util/concurrent/Executor;

    new-instance v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda20;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/List;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    invoke-direct {p0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->notifyRows()V

    return-void
.end method

.method public final cancel(Lapp/vkcat/next/domain/attachments/AttachmentScope;I)Z
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "scope"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    iget-object v2, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->mainOnly:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 310
    :cond_0
    iget-object v4, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v5

    invoke-virtual {v4, v5}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/network/OutboxRecord;->getStopped()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 311
    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v4

    .line 312
    invoke-virtual {v4}, Lapp/vkcat/next/network/OutboxRecord;->getMayHaveSent()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v0

    sget-object v5, Lapp/vkcat/next/domain/attachments/OutboxPhase;->CONFIRMED:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    if-eq v0, v5, :cond_2

    move v0, v13

    goto :goto_0

    :cond_2
    move v0, v3

    .line 313
    :goto_0
    invoke-virtual {v4}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v14

    if-eqz v0, :cond_3

    sget-object v5, Lapp/vkcat/next/domain/attachments/OutboxPhase;->UNCERTAIN:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getPhase()Lapp/vkcat/next/domain/attachments/OutboxPhase;

    move-result-object v5

    :goto_1
    move-object/from16 v23, v5

    .line 314
    sget-object v29, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    const/16 v33, 0x677f

    const/16 v34, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 313
    invoke-static/range {v14 .. v34}, Lapp/vkcat/next/domain/attachments/OutboxItem;->copy$default(Lapp/vkcat/next/domain/attachments/OutboxItem;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v5

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v12}, Lapp/vkcat/next/network/OutboxRecord;->copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v4

    .line 317
    :try_start_0
    iget-object v5, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    invoke-virtual {v6, v4}, Lapp/vkcat/next/network/SelectedOutboxStore;->save(Lapp/vkcat/next/network/OutboxRecord;)V

    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getGeneration()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-virtual {v2, v6, v7}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setGeneration(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 322
    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->invalidate()V

    invoke-virtual {v2, v4}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->setRecord(Lapp/vkcat/next/network/OutboxRecord;)V

    if-eqz v0, :cond_4

    .line 323
    invoke-direct {v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->notifyRows()V

    goto :goto_2

    :cond_4
    invoke-direct {v1, v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->remove(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V

    :goto_2
    return v13

    :catchall_0
    move-exception v0

    .line 317
    :try_start_3
    monitor-exit v5

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    .line 319
    iget-object v2, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->diagnostic:Lkotlin/jvm/functions/Function1;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->exceptionTag(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cancel_failed "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return v3
.end method

.method public final enqueue(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/lang/String;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/attachments/OutboxPart;",
            ">;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ")Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    const-string v0, "scope"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caption"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parts"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->mainOnly:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    iget-object v0, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-nez v0, :cond_0

    const-string v0, "owner"

    invoke-static {v1, v0, v11, v10, v11}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reject$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    return v0

    .line 99
    :cond_0
    iget-object v0, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "epoch"

    invoke-static {v1, v0, v11, v10, v11}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reject$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    return v0

    .line 100
    :cond_1
    iget-boolean v0, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->ready:Z

    if-nez v0, :cond_2

    const-string v0, "ready"

    invoke-static {v1, v0, v11, v10, v11}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reject$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    return v0

    .line 101
    :cond_2
    iget-object v0, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/16 v2, 0x18

    if-lt v0, v2, :cond_3

    const-string v0, "capacity"

    invoke-static {v1, v0, v11, v10, v11}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reject$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    return v0

    .line 102
    :cond_3
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->authorizationRejection(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0, v11, v10, v11}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reject$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    return v0

    .line 103
    :cond_4
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    .line 384
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 393
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    if-eqz v7, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 394
    :cond_6
    move-object v12, v2

    check-cast v12, Ljava/util/List;

    const/4 v13, 0x1

    .line 104
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    move-object v0, v12

    check-cast v0, Ljava/lang/Iterable;

    .line 395
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_1

    .line 396
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    .line 104
    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getOwnedCapture()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->port:Lapp/vkcat/next/network/SelectedOutboxPort;

    invoke-interface {v7, v2}, Lapp/vkcat/next/network/SelectedOutboxPort;->ownsCapture(Lapp/vkcat/next/domain/attachments/OutboxPart$Local;)Z

    move-result v2

    if-nez v2, :cond_8

    move v4, v13

    :cond_9
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v0, v2

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "capture_uri"

    invoke-static {v1, v0, v11, v10, v11}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reject$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    return v0

    .line 105
    :cond_b
    iget-object v0, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 398
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_6

    .line 399
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    .line 105
    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getParts()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 400
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 409
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    if-eqz v8, :cond_e

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 410
    :cond_f
    check-cast v4, Ljava/util/List;

    .line 400
    check-cast v4, Ljava/lang/Iterable;

    .line 411
    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_10

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_3

    .line 412
    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    .line 106
    move-object v7, v12

    check-cast v7, Ljava/lang/Iterable;

    .line 413
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_12

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_5

    .line 414
    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;

    .line 106
    invoke-virtual {v8}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getUri()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getUri()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v8}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getOwnedCapture()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/OutboxPart$Local;->getOwnedCapture()Z

    move-result v8

    if-eqz v8, :cond_13

    .line 107
    :cond_14
    const-string v0, "capture_in_use"

    invoke-static {v1, v0, v11, v10, v11}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reject$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    return v0

    .line 108
    :cond_15
    :goto_6
    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v2, 0x10

    invoke-direct {v0, v13, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v2, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda21;

    invoke-direct {v2, v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda21;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;)V

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 417
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_16

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v7, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_7

    :cond_17
    move-object v2, v11

    :goto_7
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 109
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    new-instance v14, Lapp/vkcat/next/network/OutboxRecord;

    sget-object v2, Lapp/vkcat/next/domain/attachments/OutboxItem;->Companion:Lapp/vkcat/next/domain/attachments/OutboxItem$Companion;

    iget-object v0, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object/from16 v7, p4

    invoke-virtual/range {v2 .. v9}, Lapp/vkcat/next/domain/attachments/OutboxItem$Companion;->freeze(Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;Lapp/vkcat/next/domain/service/VkMessage;J)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v15

    const/16 v21, 0x3e

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lapp/vkcat/next/network/OutboxRecord;-><init>(Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 110
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1a

    move-object v2, v0

    check-cast v2, Lapp/vkcat/next/network/OutboxRecord;

    .line 111
    invoke-direct {v1, v12}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->syncSourceReads(Ljava/util/List;)V

    .line 112
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;

    iget-object v0, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->store:Lapp/vkcat/next/network/SelectedOutboxStore;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/network/SelectedOutboxStore;->create(Lapp/vkcat/next/network/OutboxRecord;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v1, v11, v13, v11}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->syncSourceReads$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/List;ILjava/lang/Object;)V

    const-string v2, "store"

    invoke-direct {v1, v2, v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reject(Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    return v0

    .line 113
    :cond_18
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->authorized(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 114
    invoke-static {v1, v11, v13, v11}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->syncSourceReads$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/util/List;ILjava/lang/Object;)V

    .line 115
    iget-object v0, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->disk:Ljava/util/concurrent/Executor;

    new-instance v3, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda23;

    invoke-direct {v3, v1, v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda23;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/OutboxRecord;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    const-string v0, "session_changed"

    invoke-static {v1, v0, v11, v10, v11}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reject$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    return v0

    .line 118
    :cond_19
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    iget-object v3, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-direct {v0, v2, v3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;-><init>(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget-object v2, v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->diagnostic:Lkotlin/jvm/functions/Function1;

    const-string v3, "enqueue_accepted stage=journal"

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-direct {v1, v0}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->start(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V

    invoke-direct {v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->notifyRows()V

    return v13

    .line 110
    :cond_1a
    const-string v0, "intent"

    invoke-direct {v1, v0, v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reject(Ljava/lang/String;Ljava/lang/Throwable;)Z

    move-result v0

    return v0

    .line 108
    :cond_1b
    const-string v0, "random_id"

    invoke-static {v1, v0, v11, v10, v11}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->reject$default(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final observe(Lkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->mainOnly:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    new-instance v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda24;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final reconcile(Lapp/vkcat/next/domain/attachments/AttachmentScope;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->mainOnly:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 330
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 331
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    .line 332
    invoke-virtual {v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lapp/vkcat/next/network/OutboxRecord;->getMayHaveSent()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 334
    :cond_2
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v2

    .line 477
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 478
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/service/VkMessage;

    .line 334
    invoke-virtual {v2, v6}, Lapp/vkcat/next/domain/attachments/OutboxItem;->matches(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 478
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 479
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 336
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 337
    check-cast v4, Ljava/lang/Iterable;

    .line 480
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 481
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 482
    check-cast v6, Lapp/vkcat/next/domain/service/VkMessage;

    .line 337
    invoke-virtual {v6}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 482
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 483
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 337
    check-cast v2, Ljava/lang/Iterable;

    .line 484
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 485
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-lez v7, :cond_6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 486
    :cond_7
    check-cast v5, Ljava/util/List;

    .line 337
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x1

    if-gt v2, v5, :cond_1

    .line 487
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 488
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 489
    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    .line 338
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 489
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 490
    :cond_8
    check-cast v2, Ljava/util/List;

    .line 338
    check-cast v2, Ljava/lang/Iterable;

    .line 491
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 492
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-lez v6, :cond_9

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 493
    :cond_a
    check-cast v3, Ljava/util/List;

    .line 338
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_b

    goto/16 :goto_0

    .line 342
    :cond_b
    invoke-virtual {v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->invalidate()V

    .line 343
    invoke-direct {p0, v1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->remove(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V

    goto/16 :goto_0

    :cond_c
    :goto_6
    return-void
.end method

.method public final retry(Lapp/vkcat/next/domain/attachments/AttachmentScope;I)Z
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "scope"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    iget-object v2, v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->mainOnly:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 303
    :cond_0
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->authorized(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getCanRetry()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 304
    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v4

    .line 305
    invoke-virtual {v4}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v5

    sget-object v14, Lapp/vkcat/next/domain/attachments/OutboxPhase;->STAGING:Lapp/vkcat/next/domain/attachments/OutboxPhase;

    const/16 v24, 0x677f

    const/16 v25, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v5 .. v25}, Lapp/vkcat/next/domain/attachments/OutboxItem;->copy$default(Lapp/vkcat/next/domain/attachments/OutboxItem;Lapp/vkcat/next/domain/attachments/AttachmentScope;ILjava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;Lapp/vkcat/next/domain/attachments/OutboxPhase;IJJLapp/vkcat/next/domain/service/ServiceError;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v5

    const/16 v11, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lapp/vkcat/next/network/OutboxRecord;->copy$default(Lapp/vkcat/next/network/OutboxRecord;Lapp/vkcat/next/domain/attachments/OutboxItem;Ljava/util/List;Ljava/util/List;ZZZILjava/lang/Object;)Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v1

    new-instance v3, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda5;

    invoke-direct {v3, v0, v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/network/SelectedAttachmentOutbox;Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;)V

    invoke-direct {v0, v2, v1, v3}, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->checkpoint(Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;Lapp/vkcat/next/network/OutboxRecord;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    return v1

    :cond_2
    :goto_0
    return v3
.end method

.method public final rows(Lapp/vkcat/next/domain/attachments/AttachmentScope;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/attachments/AttachmentScope;",
            ")",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/attachments/OutboxItem;",
            ">;"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->mainOnly:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    invoke-virtual {p1}, Lapp/vkcat/next/domain/attachments/AttachmentScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 48
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedAttachmentOutbox;->entries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 356
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 357
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 358
    check-cast v2, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;

    .line 48
    invoke-virtual {v2}, Lapp/vkcat/next/network/SelectedAttachmentOutbox$Entry;->getRecord()Lapp/vkcat/next/network/OutboxRecord;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/network/OutboxRecord;->getItem()Lapp/vkcat/next/domain/attachments/OutboxItem;

    move-result-object v2

    .line 358
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 359
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 356
    check-cast v1, Ljava/lang/Iterable;

    .line 360
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 361
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/attachments/OutboxItem;

    .line 48
    invoke-virtual {v3}, Lapp/vkcat/next/domain/attachments/OutboxItem;->getScope()Lapp/vkcat/next/domain/attachments/AttachmentScope;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 361
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 362
    :cond_3
    check-cast v0, Ljava/util/List;

    return-object v0

    .line 47
    :cond_4
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

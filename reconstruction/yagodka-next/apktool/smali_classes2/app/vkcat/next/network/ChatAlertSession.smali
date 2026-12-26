.class public final Lapp/vkcat/next/network/ChatAlertSession;
.super Ljava/lang/Object;
.source "ChatAlertSession.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ChatAlertSession$Lookup;,
        Lapp/vkcat/next/network/ChatAlertSession$Watched;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatAlertSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatAlertSession.kt\napp/vkcat/next/network/ChatAlertSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,296:1\n1#2:297\n1869#3,2:298\n1869#3,2:300\n774#3:302\n865#3,2:303\n1669#3,8:305\n1236#3,4:313\n774#3:317\n865#3,2:318\n1193#3,2:320\n1267#3,4:322\n1869#3,2:326\n1869#3,2:328\n669#3,11:330\n669#3,11:341\n*S KotlinDebug\n*F\n+ 1 ChatAlertSession.kt\napp/vkcat/next/network/ChatAlertSession\n*L\n81#1:298,2\n115#1:300,2\n169#1:302\n169#1:303,2\n210#1:305,8\n211#1:313,4\n254#1:317\n254#1:318,2\n258#1:320,2\n258#1:322,4\n44#1:326,2\n104#1:328,2\n175#1:330,11\n178#1:341,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u00002\u00020\u0001:\u0002wxBI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u001a\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\t\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010#\u001a\u00020\u000eH\u0002J\u0006\u0010F\u001a\u00020\u0018J\u000e\u0010G\u001a\u00020\u00182\u0006\u0010H\u001a\u00020\u0014J\u0010\u0010I\u001a\u0004\u0018\u00010J2\u0006\u0010K\u001a\u00020\nJ\u0016\u0010L\u001a\u00020M2\u0006\u0010K\u001a\u00020\n2\u0006\u0010N\u001a\u00020MJ\u000e\u0010O\u001a\u00020\u000e2\u0006\u0010P\u001a\u00020QJ\u000e\u0010R\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020\u0014J\u0018\u0010S\u001a\u00020\u000e2\u0008\u0010H\u001a\u0004\u0018\u00010\u00142\u0006\u0010T\u001a\u00020\u0018J#\u0010U\u001a\u00020\u000e2\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020@0?2\u0008\u0010W\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010XJ\u000e\u0010Y\u001a\u00020\u000e2\u0006\u0010K\u001a\u00020\nJU\u0010Z\u001a\u00020\u000e2\u0006\u0010K\u001a\u00020\n2\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u000b0?2\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u000b0?2\u0006\u0010\\\u001a\u00020\u00182\u0008\u0010]\u001a\u0004\u0018\u00010\n2\u0008\u0010^\u001a\u0004\u0018\u00010_2\u0008\u0010`\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010aJ\u0010\u0010b\u001a\u0004\u0018\u00010-2\u0006\u0010c\u001a\u00020,JJ\u0010d\u001a\n\u0018\u00010%j\u0004\u0018\u0001`&2\u0006\u0010P\u001a\u00020Q2\u0006\u0010e\u001a\u00020\u000b2\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00180\r2\u001c\u0010g\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0006\u0012\u0004\u0018\u00010-\u0012\u0004\u0012\u00020\u000e0\tJ\u0018\u0010h\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020J2\u0006\u0010e\u001a\u00020\u000bH\u0002J\u0010\u0010i\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020-H\u0002J/\u0010j\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020J2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020l0?2\n\u0008\u0002\u0010m\u001a\u0004\u0018\u00010_H\u0002\u00a2\u0006\u0002\u0010nJ\u0018\u0010o\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020J2\u0006\u0010p\u001a\u00020\nH\u0002J\u0010\u0010q\u001a\u00020\u000e2\u0006\u0010I\u001a\u00020JH\u0002J$\u0010r\u001a\u00020\u000e2\u0012\u0010c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n022\u0006\u0010s\u001a\u00020\u0018H\u0002J\u0008\u0010t\u001a\u00020\u000eH\u0002J\u0008\u0010u\u001a\u00020\u000eH\u0002J\u0008\u0010v\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010$\u001a\n\u0018\u00010%j\u0004\u0018\u0001`&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\'\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020)0(j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020)`*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010+\u001a\u001e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020-0(j\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020-`*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u00100\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0201j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n02`3X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000RB\u00107\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n02\u0012\u0004\u0012\u0002080(j\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n02\u0012\u0004\u0012\u000208`*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010:X\u0082\u000e\u00a2\u0006\u0002\n\u0000RB\u0010;\u001a6\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n02\u0012\u0004\u0012\u00020\n0(j\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n02\u0012\u0004\u0012\u00020\n`*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010>\u001a\n\u0012\u0004\u0012\u00020@\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010A\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010B\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010C\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010DR\u0016\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006y"
    }
    d2 = {
        "Lapp/vkcat/next/network/ChatAlertSession;",
        "",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "source",
        "Lapp/vkcat/next/notifications/IncomingUserEventSource;",
        "persistence",
        "Lapp/vkcat/next/network/ChatAlertPersistence;",
        "loaded",
        "Lkotlin/Function2;",
        "",
        "Lapp/vkcat/next/domain/service/VkMessage;",
        "notifyUi",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/network/ChatAlertPersistence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "main",
        "Landroid/os/Handler;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "active",
        "",
        "store",
        "Lapp/vkcat/next/network/ChatAlertStore;",
        "storeVersion",
        "value",
        "revision",
        "getRevision",
        "()J",
        "publishing",
        "publish",
        "Ljava/lang/Runnable;",
        "changed",
        "lease",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "watched",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/network/ChatAlertSession$Watched;",
        "Lkotlin/collections/LinkedHashMap;",
        "proofs",
        "Lapp/vkcat/next/domain/reactions/AlertOriginId;",
        "Lapp/vkcat/next/domain/reactions/AlertOrigin;",
        "lock",
        "generation",
        "received",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/Pair;",
        "Lkotlin/collections/LinkedHashSet;",
        "gap",
        "posted",
        "deliver",
        "queue",
        "Lapp/vkcat/next/network/ChatAlertSession$Lookup;",
        "reader",
        "Lapp/vkcat/next/network/VisibleMessageReadService;",
        "retryAfter",
        "nextLookup",
        "drain",
        "lastList",
        "",
        "Lapp/vkcat/next/domain/service/VkConversation;",
        "lastHistory",
        "lastPreviews",
        "entryPeer",
        "Ljava/lang/Long;",
        "historyState",
        "current",
        "observing",
        "account",
        "inbox",
        "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;",
        "peer",
        "listLabel",
        "",
        "preview",
        "consume",
        "ticket",
        "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;",
        "retire",
        "bind",
        "foreground",
        "conversations",
        "rows",
        "openPeer",
        "(Ljava/util/List;Ljava/lang/Long;)V",
        "startEntry",
        "history",
        "previews",
        "head",
        "inRead",
        "unread",
        "",
        "inReadCmid",
        "(JLjava/util/List;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V",
        "proof",
        "id",
        "verifyReply",
        "row",
        "stillCurrent",
        "completed",
        "remember",
        "cache",
        "prime",
        "roots",
        "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;",
        "eventTarget",
        "(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;Ljava/lang/Integer;)V",
        "forgetRoot",
        "cmid",
        "requestOrigins",
        "enqueue",
        "reaction",
        "scheduleLookup",
        "cancelLookup",
        "readNext",
        "Watched",
        "Lookup",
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
.field private active:Z

.field private final deliver:Ljava/lang/Runnable;

.field private final drain:Ljava/lang/Runnable;

.field private entryPeer:Ljava/lang/Long;

.field private epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private gap:Z

.field private generation:J

.field private historyState:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private lastHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private lastList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;"
        }
    .end annotation
.end field

.field private lastPreviews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private lease:Ljava/lang/AutoCloseable;

.field private final loaded:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;

.field private final main:Landroid/os/Handler;

.field private nextLookup:J

.field private final notifyUi:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private final persistence:Lapp/vkcat/next/network/ChatAlertPersistence;

.field private posted:Z

.field private final proofs:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/reactions/AlertOriginId;",
            "Lapp/vkcat/next/domain/reactions/AlertOrigin;",
            ">;"
        }
    .end annotation
.end field

.field private final publish:Ljava/lang/Runnable;

.field private publishing:Z

.field private final queue:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lapp/vkcat/next/network/ChatAlertSession$Lookup;",
            ">;"
        }
    .end annotation
.end field

.field private reader:Lapp/vkcat/next/network/VisibleMessageReadService;

.field private final received:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final retryAfter:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private revision:J

.field private final sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

.field private final source:Lapp/vkcat/next/notifications/IncomingUserEventSource;

.field private store:Lapp/vkcat/next/network/ChatAlertStore;

.field private storeVersion:J

.field private final watched:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/network/ChatAlertSession$Watched;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1UkUYLwkQ1wlm5S6pWWRa0iBp6c(Lapp/vkcat/next/network/ChatAlertSession;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ChatAlertSession;->deliver$lambda$4(Lapp/vkcat/next/network/ChatAlertSession;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FXZzEpNDgi82eSqiSBqJtE1mhAQ(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/network/VisibleMessageReadService;JLjava/util/Map;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/ChatAlertSession;->readNext$lambda$29(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/network/VisibleMessageReadService;JLjava/util/Map;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LHhzd1QV3KaCpOlWxrZDwJZS52U(Lapp/vkcat/next/network/ChatAlertSession;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ChatAlertSession;->drain$lambda$5(Lapp/vkcat/next/network/ChatAlertSession;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LdOag9sUqQHYBo6HAu1U6TvzHVU(Lapp/vkcat/next/network/ChatAlertSession;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ChatAlertSession;->publish$lambda$0(Lapp/vkcat/next/network/ChatAlertSession;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MgUWIsM2LgcD5nooU2sLo2827uk(Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/network/ChatAlertSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/reactions/AlertOriginId;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lapp/vkcat/next/network/ChatAlertSession;->verifyReply$lambda$22(Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/network/ChatAlertSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/reactions/AlertOriginId;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gSCIddsF_0jb-B9JfjqRqMa9Wo0(JLapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/ChatAlertStore;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/ChatAlertSession;->bind$lambda$10(JLapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/ChatAlertStore;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yyE_jc_TOC9UCWWKmL-gioYHs8k(Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/ChatAlertSession;->bind$lambda$13(Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/notifications/IncomingUserEventSource;Lapp/vkcat/next/network/ChatAlertPersistence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/notifications/IncomingUserEventSource;",
            "Lapp/vkcat/next/network/ChatAlertPersistence;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "persistence"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loaded"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyUi"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iput-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->source:Lapp/vkcat/next/notifications/IncomingUserEventSource;

    .line 13
    iput-object p3, p0, Lapp/vkcat/next/network/ChatAlertSession;->persistence:Lapp/vkcat/next/network/ChatAlertPersistence;

    .line 14
    iput-object p4, p0, Lapp/vkcat/next/network/ChatAlertSession;->loaded:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lapp/vkcat/next/network/ChatAlertSession;->notifyUi:Lkotlin/jvm/functions/Function0;

    .line 15
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->main:Landroid/os/Handler;

    .line 17
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 23
    new-instance p1, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/network/ChatAlertSession;)V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->publish:Ljava/lang/Runnable;

    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->watched:Ljava/util/LinkedHashMap;

    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->proofs:Ljava/util/LinkedHashMap;

    .line 34
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->lock:Ljava/lang/Object;

    .line 36
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->received:Ljava/util/LinkedHashSet;

    .line 39
    new-instance p1, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ChatAlertSession;)V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->deliver:Ljava/lang/Runnable;

    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->queue:Ljava/util/LinkedHashMap;

    .line 52
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->retryAfter:Ljava/util/LinkedHashMap;

    .line 54
    new-instance p1, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/network/ChatAlertSession;)V

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->drain:Ljava/lang/Runnable;

    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->historyState:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$changed(Lapp/vkcat/next/network/ChatAlertSession;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatAlertSession;->changed()V

    return-void
.end method

.method private static final bind$lambda$10(JLapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/network/ChatAlertStore;)Lkotlin/Unit;
    .locals 2

    const-string v0, "restored"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-wide v0, p2, Lapp/vkcat/next/network/ChatAlertSession;->storeVersion:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    iget-object p0, p2, Lapp/vkcat/next/network/ChatAlertSession;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lapp/vkcat/next/network/ChatAlertSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object p1, p2, Lapp/vkcat/next/network/ChatAlertSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 90
    iput-object p4, p2, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    const/4 p0, 0x0

    iput-object p0, p2, Lapp/vkcat/next/network/ChatAlertSession;->lastList:Ljava/util/List;

    iput-object p0, p2, Lapp/vkcat/next/network/ChatAlertSession;->lastHistory:Ljava/util/List;

    .line 91
    invoke-direct {p2}, Lapp/vkcat/next/network/ChatAlertSession;->scheduleLookup()V

    invoke-direct {p2}, Lapp/vkcat/next/network/ChatAlertSession;->changed()V

    .line 93
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bind$lambda$13(Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/notifications/NotificationPoll;)Lkotlin/Unit;
    .locals 4

    .line 101
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 102
    :try_start_0
    iget-wide v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->generation:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1, p3}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p1, 0x1

    if-nez p4, :cond_1

    .line 103
    iput-boolean p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->gap:Z

    iget-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->received:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Ljava/util/LinkedHashSet;->clear()V

    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p4}, Lapp/vkcat/next/domain/notifications/NotificationPoll;->getReactions()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 328
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/vkcat/next/domain/notifications/IncomingReactionChange;

    .line 104
    iget-object p4, p0, Lapp/vkcat/next/network/ChatAlertSession;->received:Ljava/util/LinkedHashSet;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/notifications/IncomingReactionChange;->getPeerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/notifications/IncomingReactionChange;->getCmid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 105
    :cond_2
    :goto_1
    iget-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->received:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Ljava/util/LinkedHashSet;->size()I

    move-result p2

    const/16 p3, 0x100

    if-le p2, p3, :cond_3

    iget-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->received:Ljava/util/LinkedHashSet;

    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 106
    :cond_3
    iget-boolean p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->gap:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->received:Ljava/util/LinkedHashSet;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    iget-boolean p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->posted:Z

    if-nez p2, :cond_5

    iput-boolean p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->posted:Z

    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->main:Landroid/os/Handler;

    iget-object p0, p0, Lapp/vkcat/next/network/ChatAlertSession;->deliver:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    monitor-exit v0

    .line 108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 102
    :cond_6
    :goto_2
    :try_start_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 101
    monitor-exit v0

    throw p0
.end method

.method private final cache(Lapp/vkcat/next/domain/reactions/AlertOrigin;)V
    .locals 2

    .line 194
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->proofs:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->proofs:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->proofs:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 v0, 0x5dc

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->proofs:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final cancelLookup()V
    .locals 2

    .line 248
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->drain:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->reader:Lapp/vkcat/next/network/VisibleMessageReadService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/network/VisibleMessageReadService;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->reader:Lapp/vkcat/next/network/VisibleMessageReadService;

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->queue:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method private final changed()V
    .locals 2

    .line 25
    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->publishing:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->publishing:Z

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->publish:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final deliver$lambda$4(Lapp/vkcat/next/network/ChatAlertSession;)V
    .locals 3

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 41
    :try_start_0
    iget-boolean v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->gap:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->received:Ljava/util/LinkedHashSet;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->gap:Z

    iput-boolean v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->posted:Z

    iget-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->received:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v0

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 43
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_0

    .line 44
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatAlertSession;->cancelLookup()V

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->watched:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "<get-values>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/ChatAlertSession$Watched;

    .line 44
    invoke-virtual {v2}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->getWatch()Lapp/vkcat/next/domain/reactions/ChatReactionWatch;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->reset()V

    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lapp/vkcat/next/network/ChatAlertSession;->enqueue(Lkotlin/Pair;Z)V

    goto :goto_1

    .line 46
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatAlertSession;->scheduleLookup()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    throw p0
.end method

.method private static final drain$lambda$5(Lapp/vkcat/next/network/ChatAlertSession;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatAlertSession;->readNext()V

    return-void
.end method

.method private final enqueue(Lkotlin/Pair;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 234
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->queue:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/network/ChatAlertSession$Lookup;

    if-nez p2, :cond_1

    .line 235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lapp/vkcat/next/network/ChatAlertSession;->retryAfter:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    goto/16 :goto_4

    .line 236
    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->queue:Ljava/util/LinkedHashMap;

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lapp/vkcat/next/network/ChatAlertSession$Lookup;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/network/ChatAlertSession$Lookup;->getReaction()Z

    move-result v5

    if-ne v5, v4, :cond_2

    goto :goto_1

    :cond_2
    move v5, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v4

    :goto_2
    if-eqz v0, :cond_4

    .line 237
    invoke-virtual {v0}, Lapp/vkcat/next/network/ChatAlertSession$Lookup;->getHadBaseline()Z

    move-result v0

    if-ne v0, v4, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_5

    iget-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->watched:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/network/ChatAlertSession$Watched;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->getWatch()Lapp/vkcat/next/domain/reactions/ChatReactionWatch;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->hasBaseline(J)Z

    move-result p2

    if-ne p2, v4, :cond_5

    :goto_3
    move v3, v4

    .line 236
    :cond_5
    invoke-direct {v2, v5, v3}, Lapp/vkcat/next/network/ChatAlertSession$Lookup;-><init>(ZZ)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->queue:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 p2, 0x100

    if-le p1, p2, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->queue:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string v0, "<get-keys>(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    return-void
.end method

.method private final forgetRoot(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;J)V
    .locals 3

    .line 216
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->watched:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/network/ChatAlertSession$Watched;

    if-nez p1, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->getRoots()Ljava/util/LinkedHashMap;

    move-result-object v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->getWatch()Lapp/vkcat/next/domain/reactions/ChatReactionWatch;

    move-result-object p2

    invoke-virtual {p1}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->getRoots()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string p3, "<get-values>(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, p3, v0}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->track$default(Lapp/vkcat/next/domain/reactions/ChatReactionWatch;Ljava/util/Collection;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final prime(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/reactions/OwnReactionRoot;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 199
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 200
    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v0

    .line 201
    iget-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->watched:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/ChatAlertSession$Watched;

    if-eqz v2, :cond_1

    .line 202
    invoke-virtual {v2}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->getInbox()Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p0

    check-cast v3, Lapp/vkcat/next/network/ChatAlertSession;

    if-eqz v2, :cond_3

    .line 203
    invoke-virtual {v2}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->close()V

    .line 204
    :cond_3
    new-instance v2, Lapp/vkcat/next/network/MessageReactionsService;

    iget-object v3, p0, Lapp/vkcat/next/network/ChatAlertSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lapp/vkcat/next/network/MessageReactionsService;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/reactions/MessageReactionsScope;)V

    .line 205
    new-instance v3, Lapp/vkcat/next/network/ChatAlertSession$Watched;

    new-instance v4, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;

    move-object v5, v2

    check-cast v5, Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;

    new-instance v6, Lapp/vkcat/next/network/ChatAlertSession$prime$slot$1$1;

    invoke-direct {v6, p0}, Lapp/vkcat/next/network/ChatAlertSession$prime$slot$1$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, p1, v5, v6}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;-><init>(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/MessageReactionsBackend;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, p1, v2, v4}, Lapp/vkcat/next/network/ChatAlertSession$Watched;-><init>(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/network/MessageReactionsService;Lapp/vkcat/next/domain/reactions/ChatReactionWatch;)V

    move-object v2, v3

    .line 202
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 207
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->watched:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->watched:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 v0, 0x8

    if-le p1, v0, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->watched:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/network/ChatAlertSession$Watched;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->close()V

    .line 210
    :cond_4
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v2}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->getRoots()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 305
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 306
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 307
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 308
    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    .line 210
    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getCmid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 309
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 310
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 312
    :cond_6
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 p1, 0x32

    .line 210
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 211
    invoke-virtual {v2}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->getRoots()Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->getRoots()Ljava/util/LinkedHashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 313
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 314
    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    .line 211
    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getCmid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 314
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 212
    :cond_7
    invoke-virtual {v2}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->getWatch()Lapp/vkcat/next/domain/reactions/ChatReactionWatch;

    move-result-object p2

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1, p3}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->track(Ljava/util/Collection;Ljava/lang/Integer;)V

    return-void
.end method

.method static synthetic prime$default(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 198
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/network/ChatAlertSession;->prime(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final publish$lambda$0(Lapp/vkcat/next/network/ChatAlertSession;)V
    .locals 4

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->publishing:Z

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->persistence:Lapp/vkcat/next/network/ChatAlertPersistence;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/network/ChatAlertPersistence;->flush(Lapp/vkcat/next/network/ChatAlertStore;)V

    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->revision:J

    iget-object p0, p0, Lapp/vkcat/next/network/ChatAlertSession;->notifyUi:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final readNext()V
    .locals 14

    .line 252
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->reader:Lapp/vkcat/next/network/VisibleMessageReadService;

    if-nez v0, :cond_9

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->queue:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 253
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->queue:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 254
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->queue:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 317
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 318
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    .line 254
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-nez v4, :cond_1

    .line 318
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 319
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 317
    check-cast v2, Ljava/lang/Iterable;

    const/16 v0, 0x28

    .line 254
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 255
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v7, v4

    add-long/2addr v7, v2

    .line 256
    iput-wide v7, p0, Lapp/vkcat/next/network/ChatAlertSession;->nextLookup:J

    .line 257
    sget-object v7, Lapp/vkcat/next/network/VisibleMessageReadService;->Companion:Lapp/vkcat/next/network/VisibleMessageReadService$Companion;

    iget-object v8, p0, Lapp/vkcat/next/network/ChatAlertSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v9, p0, Lapp/vkcat/next/network/ChatAlertSession;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    const-string v10, "Required value was null."

    if-eqz v9, :cond_8

    invoke-virtual {v7, v8, v9}, Lapp/vkcat/next/network/VisibleMessageReadService$Companion;->create(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/network/VisibleMessageReadService;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/network/ChatAlertSession;

    invoke-direct {p0}, Lapp/vkcat/next/network/ChatAlertSession;->scheduleLookup()V

    return-void

    .line 258
    :cond_3
    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    const/16 v9, 0xa

    .line 320
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v9

    const/16 v11, 0x10

    invoke-static {v9, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    .line 321
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v11, Ljava/util/Map;

    .line 322
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 323
    check-cast v9, Lkotlin/Pair;

    .line 258
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, p0, Lapp/vkcat/next/network/ChatAlertSession;->queue:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v9}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 323
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v11, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 258
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 259
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v9, p0, Lapp/vkcat/next/network/ChatAlertSession;->retryAfter:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, Lapp/vkcat/next/network/ChatAlertSession;->retryAfter:Ljava/util/LinkedHashMap;

    check-cast v9, Ljava/util/Map;

    const/16 v10, 0x7530

    int-to-long v12, v10

    add-long/2addr v12, v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 260
    :cond_6
    :goto_3
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->retryAfter:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    if-le v0, v4, :cond_7

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->retryAfter:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 261
    :cond_7
    iput-object v7, p0, Lapp/vkcat/next/network/ChatAlertSession;->reader:Lapp/vkcat/next/network/VisibleMessageReadService;

    .line 262
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda4;

    move-object v3, p0

    move-object v4, v7

    move-object v7, v11

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/network/VisibleMessageReadService;JLjava/util/Map;)V

    invoke-virtual {v4, v5, v6, v0, v2}, Lapp/vkcat/next/network/VisibleMessageReadService;->read(JLjava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    .line 257
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_4
    return-void
.end method

.method private static final readNext$lambda$29(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/network/VisibleMessageReadService;JLjava/util/Map;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v1, p5

    const-string v4, "result"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iget-object v4, v0, Lapp/vkcat/next/network/ChatAlertSession;->reader:Lapp/vkcat/next/network/VisibleMessageReadService;

    move-object/from16 v5, p1

    if-ne v4, v5, :cond_a

    invoke-virtual {v0}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v8, 0x0

    .line 264
    iput-object v8, v0, Lapp/vkcat/next/network/ChatAlertSession;->reader:Lapp/vkcat/next/network/VisibleMessageReadService;

    invoke-virtual {v5}, Lapp/vkcat/next/network/VisibleMessageReadService;->close()V

    .line 265
    invoke-virtual {v0, v2, v3}, Lapp/vkcat/next/network/ChatAlertSession;->inbox(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 266
    instance-of v4, v1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v4, :cond_9

    move-object/from16 v18, v1

    check-cast v18, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/HistoryPage;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lapp/vkcat/next/domain/service/VkMessage;

    .line 267
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v6

    .line 268
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v11, p4

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lapp/vkcat/next/network/ChatAlertSession$Lookup;

    if-nez v20, :cond_1

    goto :goto_0

    .line 269
    :cond_1
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_8

    .line 270
    iget-object v1, v0, Lapp/vkcat/next/network/ChatAlertSession;->loaded:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lapp/vkcat/next/domain/service/VkMessage;

    .line 271
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_7

    .line 272
    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v4

    const-wide/16 v13, 0x0

    cmp-long v1, v4, v13

    if-lez v1, :cond_2

    invoke-virtual {v12}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v4

    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v13

    cmp-long v1, v4, v13

    if-eqz v1, :cond_2

    goto/16 :goto_3

    .line 278
    :cond_2
    iget-object v13, v0, Lapp/vkcat/next/network/ChatAlertSession;->proofs:Ljava/util/LinkedHashMap;

    new-instance v1, Lapp/vkcat/next/domain/reactions/AlertOriginId;

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/vkcat/next/domain/reactions/AlertOriginId;-><init>(JJJ)V

    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    invoke-direct {v0, v9, v10}, Lapp/vkcat/next/network/ChatAlertSession;->remember(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/service/VkMessage;)V

    .line 281
    invoke-virtual/range {v18 .. v18}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/HistoryPage;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/HistoryPage;->getCmidProjections()Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/CmidBodyProjection;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->getMissingReply()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    move-object v1, v10

    move-object v2, v12

    goto :goto_1

    :cond_3
    move-object v1, v10

    .line 282
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v2, Lapp/vkcat/next/network/ChatAlertSession$readNext$1$1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/network/ChatAlertSession$readNext$1$1;-><init>(Ljava/lang/Object;)V

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x10

    const/16 v17, 0x0

    const/4 v11, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->history$default(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 283
    :goto_1
    invoke-virtual/range {v20 .. v20}, Lapp/vkcat/next/network/ChatAlertSession$Lookup;->getReaction()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 284
    invoke-virtual {v9, v1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->root(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_4

    .line 285
    invoke-virtual {v9, v2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->own(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 286
    :cond_4
    iget-object v2, v0, Lapp/vkcat/next/network/ChatAlertSession;->watched:Ljava/util/LinkedHashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/network/ChatAlertSession$Watched;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->getRoots()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getCmid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    goto :goto_2

    :cond_5
    move-object v2, v8

    :goto_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 287
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/OwnReactionRoot;->getCmid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v9, v3, v1}, Lapp/vkcat/next/network/ChatAlertSession;->prime(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;Ljava/lang/Integer;)V

    if-eqz v2, :cond_8

    .line 288
    iget-object v1, v0, Lapp/vkcat/next/network/ChatAlertSession;->watched:Ljava/util/LinkedHashMap;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/network/ChatAlertSession$Watched;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->getWatch()Lapp/vkcat/next/domain/reactions/ChatReactionWatch;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual/range {v20 .. v20}, Lapp/vkcat/next/network/ChatAlertSession$Lookup;->getHadBaseline()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/domain/reactions/ChatReactionWatch;->changed(Ljava/util/Collection;Z)V

    goto :goto_4

    .line 289
    :cond_6
    invoke-direct {v0, v9, v6, v7}, Lapp/vkcat/next/network/ChatAlertSession;->forgetRoot(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;J)V

    goto :goto_4

    :cond_7
    :goto_3
    move-object v1, v10

    .line 273
    invoke-virtual {v9, v6, v7}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->restricted(J)V

    invoke-direct {v0, v9, v6, v7}, Lapp/vkcat/next/network/ChatAlertSession;->forgetRoot(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;J)V

    .line 274
    sget-object v2, Lapp/vkcat/next/domain/reactions/AlertOrigin;->Companion:Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;->from(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object v10

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    invoke-static/range {v10 .. v16}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->copy$default(Lapp/vkcat/next/domain/reactions/AlertOrigin;Lapp/vkcat/next/domain/reactions/AlertOriginId;JZILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object v1

    .line 275
    invoke-direct {v0, v1}, Lapp/vkcat/next/network/ChatAlertSession;->cache(Lapp/vkcat/next/domain/reactions/AlertOrigin;)V

    invoke-virtual {v9, v1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->confirmOriginal(Lapp/vkcat/next/domain/reactions/AlertOrigin;)V

    :cond_8
    :goto_4
    move-wide/from16 v2, p2

    goto/16 :goto_0

    .line 292
    :cond_9
    invoke-direct {v0}, Lapp/vkcat/next/network/ChatAlertSession;->changed()V

    invoke-direct {v0}, Lapp/vkcat/next/network/ChatAlertSession;->scheduleLookup()V

    .line 293
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 263
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final remember(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/service/VkMessage;)V
    .locals 4

    .line 186
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->Companion:Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;->from(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object p2

    .line 188
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->proofs:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getIdentity()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 189
    :cond_1
    invoke-direct {p0, p2}, Lapp/vkcat/next/network/ChatAlertSession;->cache(Lapp/vkcat/next/domain/reactions/AlertOrigin;)V

    .line 190
    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->confirmOriginal(Lapp/vkcat/next/domain/reactions/AlertOrigin;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final requestOrigins(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;)V
    .locals 9

    .line 221
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->getUnresolved()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;

    .line 222
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 223
    :cond_1
    invoke-virtual {p0, v2}, Lapp/vkcat/next/network/ChatAlertSession;->proof(Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 224
    invoke-virtual {p1, v3}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->confirmOriginal(Lapp/vkcat/next/domain/reactions/AlertOrigin;)V

    goto :goto_0

    .line 225
    :cond_2
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getPeer()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getCmid()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {p0, v3, v4}, Lapp/vkcat/next/network/ChatAlertSession;->enqueue(Lkotlin/Pair;Z)V

    .line 227
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getCmid()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_0

    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getPeer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getCmid()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-direct {p0, v1, v4}, Lapp/vkcat/next/network/ChatAlertSession;->enqueue(Lkotlin/Pair;Z)V

    goto :goto_0

    .line 230
    :cond_3
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatAlertSession;->scheduleLookup()V

    return-void
.end method

.method private final scheduleLookup()V
    .locals 6

    .line 242
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->reader:Lapp/vkcat/next/network/VisibleMessageReadService;

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->queue:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 243
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->drain:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 244
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->main:Landroid/os/Handler;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->drain:Ljava/lang/Runnable;

    iget-wide v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->nextLookup:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final verifyReply$lambda$22(Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/network/ChatAlertSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/reactions/AlertOriginId;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 12

    move-object/from16 v0, p7

    const-string v1, "result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lapp/vkcat/next/network/VisibleMessageReadService;->close()V

    .line 172
    invoke-virtual {p1}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    .line 173
    instance-of p0, v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    move-object p0, v0

    check-cast p0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/HistoryPage;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_2

    .line 174
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/HistoryPage;->getItems()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, p1

    :goto_2
    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 175
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 332
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v4, p1

    move v3, v2

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 333
    move-object v7, v5

    check-cast v7, Lapp/vkcat/next/domain/service/VkMessage;

    .line 175
    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v8

    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getPeer()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v7

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getCmid()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, v5

    move v3, v6

    goto :goto_3

    :cond_6
    if-nez v3, :cond_7

    :goto_4
    move-object v4, p1

    :cond_7
    check-cast v4, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v4, :cond_8

    .line 176
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v7

    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/domain/service/VkMessage;->getId()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-nez v1, :cond_9

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v7

    invoke-virtual/range {p6 .. p6}, Lapp/vkcat/next/domain/service/VkMessage;->getFromId()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-nez v1, :cond_9

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getDirectionKnown()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v1

    if-nez v1, :cond_9

    .line 177
    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getDeleted()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Lapp/vkcat/next/domain/service/VkMessage;->getUnavailable()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/HistoryPage;->getCmidProjections()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getCmid()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/CmidBodyProjection;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/CmidBodyProjection;->getMissingReply()Z

    move-result p0

    if-ne p0, v6, :cond_9

    :cond_8
    move-object v4, p1

    .line 343
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v0, p1

    :cond_a
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 344
    move-object v3, v1

    check-cast v3, Lapp/vkcat/next/domain/service/VkMessage;

    .line 178
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v7

    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getPeer()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_a

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v7

    invoke-virtual/range {p4 .. p4}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getCmid()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-nez v3, :cond_a

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v0, v1

    move v2, v6

    goto :goto_5

    :cond_c
    if-nez v2, :cond_d

    :goto_6
    move-object v0, p1

    :cond_d
    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    if-eqz v0, :cond_e

    .line 179
    sget-object p0, Lapp/vkcat/next/domain/reactions/AlertOrigin;->Companion:Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;

    invoke-virtual {p0, v0}, Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;->from(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object p1

    :cond_e
    invoke-interface {p3, v4, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/service/RealAccountId;Z)V
    .locals 11

    .line 75
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 76
    iget-boolean v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->active:Z

    if-ne p2, v2, :cond_2

    goto/16 :goto_4

    .line 77
    :cond_2
    iget-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lapp/vkcat/next/network/ChatAlertSession;->persistence:Lapp/vkcat/next/network/ChatAlertPersistence;

    invoke-virtual {v3, v2}, Lapp/vkcat/next/network/ChatAlertPersistence;->flush(Lapp/vkcat/next/network/ChatAlertStore;)V

    .line 78
    :cond_3
    iput-boolean v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->active:Z

    .line 79
    iget-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, p0, Lapp/vkcat/next/network/ChatAlertSession;->generation:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lapp/vkcat/next/network/ChatAlertSession;->generation:J

    iget-object v3, p0, Lapp/vkcat/next/network/ChatAlertSession;->received:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->clear()V

    iput-boolean v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->posted:Z

    iput-boolean v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->gap:Z

    iget-object v3, p0, Lapp/vkcat/next/network/ChatAlertSession;->main:Landroid/os/Handler;

    iget-object v4, p0, Lapp/vkcat/next/network/ChatAlertSession;->deliver:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 80
    iget-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->lease:Ljava/lang/AutoCloseable;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :cond_4
    const/4 v2, 0x0

    iput-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->lease:Ljava/lang/AutoCloseable;

    invoke-direct {p0}, Lapp/vkcat/next/network/ChatAlertSession;->cancelLookup()V

    iget-object v3, p0, Lapp/vkcat/next/network/ChatAlertSession;->main:Landroid/os/Handler;

    iget-object v4, p0, Lapp/vkcat/next/network/ChatAlertSession;->publish:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->publishing:Z

    .line 81
    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->watched:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v3, "<get-values>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 298
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/vkcat/next/network/ChatAlertSession$Watched;

    .line 81
    invoke-virtual {v3}, Lapp/vkcat/next/network/ChatAlertSession$Watched;->close()V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->watched:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->proofs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->retryAfter:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 82
    iput-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->lastList:Ljava/util/List;

    iput-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->lastHistory:Ljava/util/List;

    iput-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->lastPreviews:Ljava/util/List;

    iput-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->entryPeer:Ljava/lang/Long;

    if-eqz v0, :cond_8

    .line 84
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 85
    iput-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    .line 86
    iget-wide v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->storeVersion:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->storeVersion:J

    if-eqz p1, :cond_6

    .line 87
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    if-eqz p1, :cond_7

    if-eqz v3, :cond_7

    .line 88
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-lez v4, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lapp/vkcat/next/network/ChatAlertSession;->persistence:Lapp/vkcat/next/network/ChatAlertPersistence;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    new-instance v3, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda5;

    invoke-direct {v3, v0, v1, p0, p1}, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda5;-><init>(JLapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/service/RealAccountId;)V

    invoke-virtual {v4, p1, v7, v8, v3}, Lapp/vkcat/next/network/ChatAlertPersistence;->load(Lapp/vkcat/next/domain/service/RealAccountId;JLkotlin/jvm/functions/Function1;)V

    .line 94
    :cond_7
    iget-wide v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->revision:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->revision:J

    .line 96
    :cond_8
    iput-boolean p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->active:Z

    .line 97
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result p2

    if-eqz p2, :cond_a

    if-nez p1, :cond_9

    goto :goto_4

    .line 98
    :cond_9
    iget-wide v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->generation:J

    .line 99
    iget-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 100
    :try_start_1
    iget-object v3, p0, Lapp/vkcat/next/network/ChatAlertSession;->source:Lapp/vkcat/next/notifications/IncomingUserEventSource;

    new-instance v4, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;

    invoke-direct {v4, p1, p2}, Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    new-instance p1, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0, v0, v1, p2}, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/network/ChatAlertSession;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;)V

    invoke-virtual {v3, v4, p1}, Lapp/vkcat/next/notifications/IncomingUserEventSource;->observe(Lapp/vkcat/next/notifications/IncomingUserEventSource$Scope;Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object v2
    :try_end_1
    .catch Lapp/vkcat/next/domain/notifications/NotificationStopped; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v2, p0, Lapp/vkcat/next/network/ChatAlertSession;->lease:Ljava/lang/AutoCloseable;

    :cond_a
    :goto_4
    return-void

    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v2

    throw p1
.end method

.method public final consume(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V
    .locals 3

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/network/ChatAlertStore;->existing(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->pending(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->consume(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;)V

    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->persistence:Lapp/vkcat/next/network/ChatAlertPersistence;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/ChatAlertPersistence;->flush(Lapp/vkcat/next/network/ChatAlertStore;)V

    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatAlertSession;->changed()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final conversations(Ljava/util/List;Ljava/lang/Long;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkConversation;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "rows"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    if-eqz v2, :cond_a

    iget-object v2, v0, Lapp/vkcat/next/network/ChatAlertSession;->lastList:Ljava/util/List;

    if-ne v1, v2, :cond_0

    goto/16 :goto_3

    .line 113
    :cond_0
    iput-object v1, v0, Lapp/vkcat/next/network/ChatAlertSession;->lastList:Ljava/util/List;

    .line 115
    check-cast v1, Ljava/lang/Iterable;

    .line 300
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkConversation;

    .line 116
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getLastMessage()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v7

    cmp-long v4, v4, v7

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v4

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v4, v4, v7

    if-eqz v4, :cond_1

    .line 118
    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getReply()Lapp/vkcat/next/domain/service/VkMessage;

    move-result-object v4

    const/4 v5, 0x4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lapp/vkcat/next/domain/service/VkMessage;->getOutgoing()Z

    move-result v4

    if-eqz v4, :cond_3

    if-lt v1, v5, :cond_5

    :cond_3
    iget-object v4, v0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lapp/vkcat/next/network/ChatAlertStore;->existing(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_5

    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lapp/vkcat/next/network/ChatAlertSession;->inbox(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_0

    .line 120
    :cond_6
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getPeerId()J

    move-result-wide v7

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v4, v7, v10

    if-eqz v4, :cond_8

    .line 121
    :goto_2
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getInRead()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getInReadCmid()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v4, v7}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->discardReadReplies(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 122
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getInRead()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getUnreadCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkConversation;->getInReadCmid()Ljava/lang/Long;

    move-result-object v14

    new-instance v2, Lapp/vkcat/next/network/ChatAlertSession$conversations$1$1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/network/ChatAlertSession$conversations$1$1;-><init>(Ljava/lang/Object;)V

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->history(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    .line 123
    invoke-direct {v0, v9}, Lapp/vkcat/next/network/ChatAlertSession;->requestOrigins(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;)V

    .line 125
    :cond_8
    invoke-virtual {v9, v3}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->root(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/OwnReactionRoot;

    move-result-object v2

    if-eqz v2, :cond_1

    if-ge v1, v5, :cond_1

    add-int/lit8 v7, v1, 0x1

    .line 126
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, v9

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/network/ChatAlertSession;->prime$default(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V

    move v1, v7

    goto/16 :goto_0

    .line 128
    :cond_9
    iget-object v1, v0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    if-eqz v1, :cond_a

    iget-object v2, v0, Lapp/vkcat/next/network/ChatAlertSession;->persistence:Lapp/vkcat/next/network/ChatAlertPersistence;

    invoke-virtual {v2, v1}, Lapp/vkcat/next/network/ChatAlertPersistence;->flush(Lapp/vkcat/next/network/ChatAlertStore;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final current()Z
    .locals 2

    .line 61
    iget-boolean v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->active:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getRevision()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->revision:J

    return-wide v0
.end method

.method public final history(JLjava/util/List;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            ">;Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previews"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 138
    :cond_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, p6, p7, p8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 139
    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->entryPeer:Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->lastHistory:Ljava/util/List;

    if-ne p3, v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->lastPreviews:Ljava/util/List;

    if-ne p4, v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->historyState:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-wide v1, p1

    .line 140
    invoke-virtual {p0, v1, v2}, Lapp/vkcat/next/network/ChatAlertSession;->inbox(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_1
    return-void

    .line 141
    :cond_3
    iget-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->entryPeer:Ljava/lang/Long;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-nez p2, :cond_5

    iget-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->lastHistory:Ljava/util/List;

    if-nez p2, :cond_6

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->startEntry()V

    .line 142
    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/network/ChatAlertSession;->entryPeer:Ljava/lang/Long;

    iput-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->historyState:Ljava/util/List;

    iput-object p3, p0, Lapp/vkcat/next/network/ChatAlertSession;->lastHistory:Ljava/util/List;

    iput-object p4, p0, Lapp/vkcat/next/network/ChatAlertSession;->lastPreviews:Ljava/util/List;

    .line 143
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-direct {p0, p1, p4}, Lapp/vkcat/next/network/ChatAlertSession;->remember(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/service/VkMessage;)V

    goto :goto_3

    .line 145
    :cond_8
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lapp/vkcat/next/domain/service/VkMessage;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkMessage;->getPeerId()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    .line 146
    invoke-direct {p0, p1, p4}, Lapp/vkcat/next/network/ChatAlertSession;->remember(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/service/VkMessage;)V

    .line 147
    invoke-virtual {p1, p4}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->own(Lapp/vkcat/next/domain/service/VkMessage;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/VkMessage;->getConversationMessageId()J

    move-result-wide v3

    invoke-direct {p0, p1, v3, v4}, Lapp/vkcat/next/network/ChatAlertSession;->forgetRoot(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;J)V

    goto :goto_4

    .line 149
    :cond_a
    invoke-virtual {p1, p6, p8}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->discardReadReplies(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 150
    new-instance p2, Lapp/vkcat/next/network/ChatAlertSession$history$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/network/ChatAlertSession$history$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function1;

    move-object p4, p7

    move-object p7, p2

    move-object p2, p3

    move p3, p5

    move-object p5, p4

    move-object p4, p6

    move-object p6, p8

    invoke-virtual/range {p1 .. p7}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->history(Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    .line 151
    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance p3, Lapp/vkcat/next/network/ChatAlertSession$history$2;

    invoke-direct {p3, p1}, Lapp/vkcat/next/network/ChatAlertSession$history$2;-><init>(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p3}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    const/16 p3, 0x32

    invoke-static {p2, p3}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-static {p2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p3

    const/4 p5, 0x4

    const/4 p6, 0x0

    const/4 p4, 0x0

    move-object p2, p1

    move-object p1, p0

    invoke-static/range {p1 .. p6}, Lapp/vkcat/next/network/ChatAlertSession;->prime$default(Lapp/vkcat/next/network/ChatAlertSession;Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 152
    invoke-direct {p0, p2}, Lapp/vkcat/next/network/ChatAlertSession;->requestOrigins(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;)V

    .line 153
    invoke-direct {p0}, Lapp/vkcat/next/network/ChatAlertSession;->changed()V

    return-void
.end method

.method public final inbox(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;
    .locals 2

    .line 63
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/network/ChatAlertStore;->open(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final listLabel(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "preview"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lapp/vkcat/next/network/ChatAlertStore;->listLabel(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    return-object p3
.end method

.method public final observing(Lapp/vkcat/next/domain/service/RealAccountId;)Z
    .locals 1

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final proof(Lapp/vkcat/next/domain/reactions/AlertOriginId;)Lapp/vkcat/next/domain/reactions/AlertOrigin;
    .locals 11

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->loaded:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getPeer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getCmid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/VkMessage;

    .line 158
    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->proofs:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/AlertOrigin;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getDenied()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lapp/vkcat/next/network/ChatAlertSession;->proofs:Ljava/util/LinkedHashMap;

    const/4 v9, 0x5

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v10}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->copy$default(Lapp/vkcat/next/domain/reactions/AlertOriginId;JJJILjava/lang/Object;)Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/reactions/AlertOrigin;

    if-nez v1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/network/ChatAlertSession;->proofs:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lapp/vkcat/next/domain/reactions/AlertOrigin;

    :cond_2
    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    .line 159
    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/AlertOrigin;->getDenied()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    return-object v1

    :cond_3
    sget-object p1, Lapp/vkcat/next/domain/reactions/AlertOrigin;->Companion:Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/reactions/AlertOrigin$Companion;->from(Lapp/vkcat/next/domain/service/VkMessage;)Lapp/vkcat/next/domain/reactions/AlertOrigin;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final retire(Lapp/vkcat/next/domain/service/RealAccountId;)V
    .locals 4

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->storeVersion:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->storeVersion:J

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    .line 71
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->persistence:Lapp/vkcat/next/network/ChatAlertPersistence;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/network/ChatAlertPersistence;->retire(Lapp/vkcat/next/domain/service/RealAccountId;)V

    return-void
.end method

.method public final startEntry(J)V
    .locals 1

    .line 132
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->entryPeer:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->lastHistory:Ljava/util/List;

    iput-object v0, p0, Lapp/vkcat/next/network/ChatAlertSession;->lastPreviews:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/network/ChatAlertSession;->inbox(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->startEntry()V

    :cond_0
    return-void
.end method

.method public final verifyReply(Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Ljava/lang/AutoCloseable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/reactions/ChatMessageAlert;",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/service/VkMessage;",
            "-",
            "Lapp/vkcat/next/domain/reactions/AlertOrigin;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "ticket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "row"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stillCurrent"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completed"

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getOrigin()Lapp/vkcat/next/domain/reactions/AlertOriginId;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    .line 166
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/network/ChatAlertSession;->current()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v3

    iget-object v6, p0, Lapp/vkcat/next/network/ChatAlertSession;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getPeer()J

    move-result-wide v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getScope()Lapp/vkcat/next/domain/reactions/MessageReactionsScope;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/reactions/MessageReactionsScope;->getPeerId()J

    move-result-wide v8

    cmp-long v3, v6, v8

    if-nez v3, :cond_7

    .line 167
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lapp/vkcat/next/network/ChatAlertSession;->store:Lapp/vkcat/next/network/ChatAlertStore;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getPeer()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lapp/vkcat/next/network/ChatAlertStore;->existing(J)Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v6, Lapp/vkcat/next/network/ChatAlertSession$verifyReply$1;

    invoke-direct {v6, p0}, Lapp/vkcat/next/network/ChatAlertSession$verifyReply$1;-><init>(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v9}, Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;->destination$default(Lapp/vkcat/next/domain/reactions/ChatMessageAlerts;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/VkMessage;ILjava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v11

    :goto_0
    if-eqz v3, :cond_2

    goto/16 :goto_2

    .line 168
    :cond_2
    sget-object v3, Lapp/vkcat/next/network/VisibleMessageReadService;->Companion:Lapp/vkcat/next/network/VisibleMessageReadService$Companion;

    iget-object v4, p0, Lapp/vkcat/next/network/ChatAlertSession;->sessions:Lapp/vkcat/next/domain/service/SessionAuthority;

    iget-object v5, p0, Lapp/vkcat/next/network/ChatAlertSession;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v5, :cond_6

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/network/VisibleMessageReadService$Companion;->create(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;)Lapp/vkcat/next/network/VisibleMessageReadService;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v11

    :cond_3
    const/4 v4, 0x2

    .line 169
    new-array v4, v4, [Ljava/lang/Long;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/ChatMessageAlert;->getCmid()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getCmid()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 302
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 303
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v7, v7, v11

    if-lez v7, :cond_4

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 304
    :cond_5
    check-cast v5, Ljava/util/List;

    .line 302
    check-cast v5, Ljava/lang/Iterable;

    .line 169
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    .line 170
    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/AlertOriginId;->getPeer()J

    move-result-wide v11

    move-object v5, v0

    new-instance v0, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    move-object v4, v10

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/network/ChatAlertSession$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/VisibleMessageReadService;Lapp/vkcat/next/network/ChatAlertSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/reactions/AlertOriginId;Lapp/vkcat/next/domain/reactions/ChatMessageAlert;Lapp/vkcat/next/domain/service/VkMessage;)V

    invoke-virtual {v1, v11, v12, v8, v0}, Lapp/vkcat/next/network/VisibleMessageReadService;->read(JLjava/util/List;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    .line 182
    move-object v3, v1

    check-cast v3, Ljava/lang/AutoCloseable;

    return-object v3

    .line 168
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    return-object v11
.end method

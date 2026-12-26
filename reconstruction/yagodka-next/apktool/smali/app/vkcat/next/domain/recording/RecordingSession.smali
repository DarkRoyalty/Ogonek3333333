.class public final Lapp/vkcat/next/domain/recording/RecordingSession;
.super Ljava/lang/Object;
.source "RecordingSession.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/recording/RecordingSession$Companion;,
        Lapp/vkcat/next/domain/recording/RecordingSession$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecordingSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordingSession.kt\napp/vkcat/next/domain/recording/RecordingSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,375:1\n1#2:376\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 j2\u00060\u0001j\u0002`\u0002:\u0001jB\u00b7\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c0\u0008\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u0012\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000c0\u0008\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u0012\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ*\u0010I\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020;2\u0006\u0010K\u001a\u00020\u00152\u0008\u0008\u0002\u0010L\u001a\u00020\u00152\u0008\u0008\u0002\u0010M\u001a\u00020\nJ \u0010N\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020;2\u0006\u0010K\u001a\u00020\u00152\u0008\u0008\u0002\u0010L\u001a\u00020\u0015J\u0006\u0010O\u001a\u00020\u000cJ\u0006\u0010P\u001a\u00020\u000cJ\u0008\u0010Q\u001a\u00020\u000cH\u0002J\u000e\u0010R\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020;J\u0006\u0010S\u001a\u00020\u000cJ\u0006\u0010T\u001a\u00020\u000cJL\u0010U\u001a\u00020\n2\u0018\u0010V\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0W2*\u0010X\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u000c0\u0008\u0012\u0004\u0012\u00020H0YJ\u0008\u0010Z\u001a\u00020\nH\u0002J\u0008\u0010[\u001a\u00020\nH\u0002J\u0016\u0010\\\u001a\u00020\n2\u0006\u0010]\u001a\u00020\u00042\u0006\u0010^\u001a\u00020&J\u0006\u0010_\u001a\u00020\u000cJ\u0008\u0010`\u001a\u00020\u000cH\u0002J\u001a\u0010a\u001a\u00020\u000c2\u0010\u0008\u0002\u0010b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000eH\u0002JL\u0010c\u001a\u00020\n2\u0018\u0010V\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0W2*\u0010X\u001a&\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u000c0\u0008\u0012\u0004\u0012\u00020H0YJ\u000e\u0010d\u001a\u00020\u000c2\u0006\u0010e\u001a\u00020\u0004J\u000e\u0010f\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\nJ\u0006\u0010g\u001a\u00020\u000cJ\u0006\u0010h\u001a\u00020\nJ\u0008\u0010i\u001a\u00020\u000cH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000c0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u001e\u0010#\u001a\u00020\"2\u0006\u0010\u001b\u001a\u00020\"@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\"\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010\u001b\u001a\u0004\u0018\u00010&@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\"\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010\u001b\u001a\u0004\u0018\u00010*@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u001e\u0010.\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u001e\u00101\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u001e\u00104\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u001e\u00107\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00106R\u000e\u00109\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010<R\u0011\u0010=\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u00103R\u000e\u0010?\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006k"
    }
    d2 = {
        "Lapp/vkcat/next/domain/recording/RecordingSession;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "initialScope",
        "Lapp/vkcat/next/domain/recording/RecordingScope;",
        "adapter",
        "Lapp/vkcat/next/domain/recording/RecordingAdapter;",
        "hasPermissions",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/recording/RecordingKind;",
        "",
        "requestPermissions",
        "",
        "now",
        "Lkotlin/Function0;",
        "",
        "changed",
        "haptic",
        "problem",
        "",
        "cancelDistance",
        "",
        "lockDistance",
        "gestureChanged",
        "swipeCancelled",
        "<init>",
        "(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordingAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "scope",
        "getScope",
        "()Lapp/vkcat/next/domain/recording/RecordingScope;",
        "kind",
        "getKind",
        "()Lapp/vkcat/next/domain/recording/RecordingKind;",
        "Lapp/vkcat/next/domain/recording/RecordingPhase;",
        "phase",
        "getPhase",
        "()Lapp/vkcat/next/domain/recording/RecordingPhase;",
        "Lapp/vkcat/next/domain/recording/RecordedMedia;",
        "draft",
        "getDraft",
        "()Lapp/vkcat/next/domain/recording/RecordedMedia;",
        "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
        "delivery",
        "getDelivery",
        "()Lapp/vkcat/next/domain/recording/RecordedDelivery;",
        "startedAtMs",
        "getStartedAtMs",
        "()J",
        "locked",
        "getLocked",
        "()Z",
        "cancelProgress",
        "getCancelProgress",
        "()F",
        "lockProgress",
        "getLockProgress",
        "foreground",
        "pointer",
        "",
        "Ljava/lang/Integer;",
        "pointerHeld",
        "getPointerHeld",
        "downAt",
        "downX",
        "downY",
        "startRequestedAtMs",
        "finishOnStart",
        "videoShortcut",
        "generation",
        "draftScope",
        "sendLease",
        "Lapp/vkcat/next/domain/recording/RecordingSendLease;",
        "pointerDown",
        "id",
        "x",
        "y",
        "directVideo",
        "pointerMove",
        "tick",
        "startVideoLocked",
        "beginCapture",
        "pointerUp",
        "pointerCancel",
        "stopLocked",
        "finishAndSend",
        "canSend",
        "Lkotlin/Function2;",
        "receive",
        "Lkotlin/Function3;",
        "expireStartup",
        "retainPermissions",
        "restoreVoiceDraft",
        "expected",
        "media",
        "toggleMode",
        "toggleKind",
        "finish",
        "afterPreview",
        "send",
        "updateScope",
        "next",
        "setForeground",
        "cancel",
        "onBackPressed",
        "close",
        "Companion",
        "domain"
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
.field private static final ACTIVE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lapp/vkcat/next/domain/recording/RecordingPhase;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lapp/vkcat/next/domain/recording/RecordingSession$Companion;

.field public static final HOLD_MS:J = 0x15eL

.field public static final ROUND_LIMIT_MS:J = 0xea60L

.field public static final START_TIMEOUT_MS:J = 0x1f40L

.field public static final VOICE_LIMIT_MS:J = 0x493e0L


# instance fields
.field private final adapter:Lapp/vkcat/next/domain/recording/RecordingAdapter;

.field private final cancelDistance:F

.field private cancelProgress:F

.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

.field private downAt:J

.field private downX:F

.field private downY:F

.field private draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

.field private draftScope:Lapp/vkcat/next/domain/recording/RecordingScope;

.field private finishOnStart:Z

.field private foreground:Z

.field private generation:J

.field private final gestureChanged:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final haptic:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final hasPermissions:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private kind:Lapp/vkcat/next/domain/recording/RecordingKind;

.field private final lockDistance:F

.field private lockProgress:F

.field private locked:Z

.field private final now:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

.field private pointer:Ljava/lang/Integer;

.field private final problem:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final requestPermissions:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private scope:Lapp/vkcat/next/domain/recording/RecordingScope;

.field private sendLease:Lapp/vkcat/next/domain/recording/RecordingSendLease;

.field private startRequestedAtMs:J

.field private startedAtMs:J

.field private final swipeCancelled:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private videoShortcut:Z


# direct methods
.method public static synthetic $r8$lambda$09vdSLW6-LlEn88-xPQHhoGJFto(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/recording/RecordedMedia;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/recording/RecordingSession;->finish$lambda$10(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/recording/RecordedMedia;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2ZN-AuVolo4KsEOmpANnAI6B0i4(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/recording/RecordingSession;->beginCapture$lambda$5(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3Ulj1JaY6JM_d3dluu126RB8100()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/domain/recording/RecordingSession;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$GXyIC2nLtiHT507oXoiuGQVuEZo()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/domain/recording/RecordingSession;->_init_$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$KIURtrWvLhrOSPulWv_CsTPslUc(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->_init_$lambda$2(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O3f5RqDX320u0AiUt8jH-rn1Dmk(JLapp/vkcat/next/domain/recording/RecordingSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordingSession;->beginCapture$lambda$7(JLapp/vkcat/next/domain/recording/RecordingSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VYhOsD8mC6vEkP6tgF915zKRIIM()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/domain/recording/RecordingSession;->_init_$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$eKkm3xDhepRVLEA4Z-BVbHQCOVs()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/domain/recording/RecordingSession;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$mxuxtwQ3jQ6JqkQkIeHl0WmEFls(JLapp/vkcat/next/domain/recording/RecordingSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordingSession;->beginCapture$lambda$6(JLapp/vkcat/next/domain/recording/RecordingSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t9K990k5cq1TUsTBFe3zumGHQRg(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordingSession;->finishAndSend$lambda$8(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/domain/recording/RecordingSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/recording/RecordingSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/recording/RecordingSession;->Companion:Lapp/vkcat/next/domain/recording/RecordingSession$Companion;

    const/4 v0, 0x4

    .line 66
    new-array v0, v0, [Lapp/vkcat/next/domain/recording/RecordingPhase;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingPhase;->ARMED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingPhase;->FINISHING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/domain/recording/RecordingSession;->ACTIVE:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordingAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/recording/RecordingScope;",
            "Lapp/vkcat/next/domain/recording/RecordingAdapter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "initialScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasPermissions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestPermissions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "haptic"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "problem"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gestureChanged"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "swipeCancelled"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->adapter:Lapp/vkcat/next/domain/recording/RecordingAdapter;

    .line 50
    iput-object p3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->hasPermissions:Lkotlin/jvm/functions/Function1;

    .line 51
    iput-object p4, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->requestPermissions:Lkotlin/jvm/functions/Function1;

    .line 52
    iput-object p5, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->now:Lkotlin/jvm/functions/Function0;

    .line 53
    iput-object p6, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    .line 54
    iput-object p7, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->haptic:Lkotlin/jvm/functions/Function0;

    .line 55
    iput-object p8, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->problem:Lkotlin/jvm/functions/Function1;

    .line 56
    iput p9, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->cancelDistance:F

    .line 57
    iput p10, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->lockDistance:F

    .line 58
    iput-object p11, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->gestureChanged:Lkotlin/jvm/functions/Function0;

    .line 59
    iput-object p12, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->swipeCancelled:Lkotlin/jvm/functions/Function0;

    .line 69
    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    .line 70
    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    .line 71
    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    .line 92
    invoke-static {p9}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, p2

    const-string p3, "Failed requirement."

    if-gtz p1, :cond_1

    const/4 p1, 0x0

    cmpl-float p4, p9, p1

    if-lez p4, :cond_1

    invoke-static {p10}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p2, p4, p2

    if-gtz p2, :cond_0

    cmpl-float p1, p10, p1

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordingAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 53
    new-instance v1, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda0;-><init>()V

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    .line 54
    new-instance v1, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda1;-><init>()V

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    .line 55
    new-instance v1, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda2;-><init>()V

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const/high16 v1, 0x42c00000    # 96.0f

    move v11, v1

    goto :goto_3

    :cond_3
    move/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    const/high16 v1, 0x42a00000    # 80.0f

    move v12, v1

    goto :goto_4

    :cond_4
    move/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    .line 58
    new-instance v1, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda3;-><init>()V

    move-object v13, v1

    goto :goto_5

    :cond_5
    move-object/from16 v13, p11

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    .line 59
    new-instance v0, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda4;-><init>()V

    move-object v14, v0

    goto :goto_6

    :cond_6
    move-object/from16 v14, p12

    :goto_6
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    .line 47
    invoke-direct/range {v2 .. v14}, Lapp/vkcat/next/domain/recording/RecordingSession;-><init>(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordingAdapter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$2(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$3()Lkotlin/Unit;
    .locals 1

    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$4()Lkotlin/Unit;
    .locals 1

    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$send$completed(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lapp/vkcat/next/domain/recording/RecordedDelivery;)V
    .locals 0

    .line 47
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/recording/RecordingSession;->send$completed(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lapp/vkcat/next/domain/recording/RecordedDelivery;)V

    return-void
.end method

.method private final beginCapture()V
    .locals 7

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->hasPermissions:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 153
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    .line 154
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->cancel()V

    .line 155
    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->requestPermissions:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 158
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    .line 159
    iget-object v2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    .line 160
    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->startRequestedAtMs:J

    .line 161
    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 162
    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    iget-wide v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    cmp-long v3, v0, v3

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v4, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v3, v4, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->retainPermissions()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 164
    :cond_1
    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->adapter:Lapp/vkcat/next/domain/recording/RecordingAdapter;

    iget-object v4, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    new-instance v5, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda6;

    invoke-direct {v5, v0, v1, p0, v2}, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda6;-><init>(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;)V

    new-instance v2, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0, v1, p0}, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda7;-><init>(JLapp/vkcat/next/domain/recording/RecordingSession;)V

    new-instance v6, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda8;

    invoke-direct {v6, v0, v1, p0}, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda8;-><init>(JLapp/vkcat/next/domain/recording/RecordingSession;)V

    invoke-interface {v3, v4, v5, v2, v6}, Lapp/vkcat/next/domain/recording/RecordingAdapter;->start(Lapp/vkcat/next/domain/recording/RecordingKind;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final beginCapture$lambda$5(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;)Lkotlin/Unit;
    .locals 2

    .line 165
    iget-wide v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_4

    iget-boolean v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz v0, :cond_4

    iget-object v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 166
    iget-object p3, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne p3, v0, :cond_4

    iget-object p3, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->pointer:Ljava/lang/Integer;

    if-nez p3, :cond_0

    iget-boolean p3, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->locked:Z

    if-nez p3, :cond_0

    iget-boolean p3, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->finishOnStart:Z

    if-eqz p3, :cond_4

    .line 167
    :cond_0
    invoke-direct {p2}, Lapp/vkcat/next/domain/recording/RecordingSession;->expireStartup()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-direct {p2}, Lapp/vkcat/next/domain/recording/RecordingSession;->retainPermissions()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 168
    iget-object p3, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->startedAtMs:J

    .line 169
    sget-object p3, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object p3, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 170
    iget-object p3, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->haptic:Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 171
    iget-wide v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_3

    iget-boolean p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz p0, :cond_3

    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq p0, p1, :cond_1

    goto :goto_0

    .line 174
    :cond_1
    iget-boolean p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->finishOnStart:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p2, p1, p0, p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->finish$default(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 171
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 176
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final beginCapture$lambda$6(JLapp/vkcat/next/domain/recording/RecordingSession;)Lkotlin/Unit;
    .locals 2

    .line 177
    iget-wide v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    sget-object p0, Lapp/vkcat/next/domain/recording/RecordingSession;->ACTIVE:Ljava/util/Set;

    iget-object p1, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 178
    invoke-virtual {p2}, Lapp/vkcat/next/domain/recording/RecordingSession;->cancel()V

    .line 179
    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->problem:Lkotlin/jvm/functions/Function1;

    const-string/jumbo p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u043f\u0438\u0441\u0430\u0442\u044c. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f \u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u0443\u0434\u0435\u0440\u0436\u0430\u043d\u0438\u0435."

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final beginCapture$lambda$7(JLapp/vkcat/next/domain/recording/RecordingSession;)Lkotlin/Unit;
    .locals 2

    .line 182
    iget-wide v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p2, p1, p0, p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->finish$default(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 183
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final expireStartup()Z
    .locals 4

    .line 228
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->startRequestedAtMs:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f40

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->cancel()V

    .line 230
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->problem:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v1, "\u041a\u0430\u043c\u0435\u0440\u0430 \u0438\u043b\u0438 \u043c\u0438\u043a\u0440\u043e\u0444\u043e\u043d \u043d\u0435 \u0433\u043e\u0442\u043e\u0432\u044b. \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u0443\u0434\u0435\u0440\u0436\u0430\u043d\u0438\u0435."

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private final finish(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 260
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->retainPermissions()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 261
    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->pointer:Ljava/lang/Integer;

    const/4 v0, 0x0

    .line 262
    iput-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->finishOnStart:Z

    .line 263
    iput-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->locked:Z

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->cancelProgress:F

    iput v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->lockProgress:F

    .line 264
    iget-wide v2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    .line 265
    iget-object v5, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    .line 266
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingPhase;->FINISHING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 267
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268
    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->FINISHING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->retainPermissions()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 269
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->adapter:Lapp/vkcat/next/domain/recording/RecordingAdapter;

    new-instance v1, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda5;

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda5;-><init>(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lapp/vkcat/next/domain/recording/RecordingAdapter;->finish(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic finish$default(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 259
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->finish(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final finish$lambda$10(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/recording/RecordedMedia;)Lkotlin/Unit;
    .locals 3

    .line 270
    iget-wide v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz v0, :cond_5

    iget-object v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingPhase;->FINISHING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v0, v2, :cond_0

    goto :goto_1

    .line 273
    :cond_0
    invoke-direct {p2}, Lapp/vkcat/next/domain/recording/RecordingSession;->retainPermissions()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p5, :cond_7

    .line 275
    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->adapter:Lapp/vkcat/next/domain/recording/RecordingAdapter;

    invoke-interface {p0, p5}, Lapp/vkcat/next/domain/recording/RecordingAdapter;->discard(Lapp/vkcat/next/domain/recording/RecordedMedia;)V

    goto :goto_2

    :cond_1
    if-eqz p5, :cond_3

    .line 276
    invoke-virtual {p5}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v0

    iget-object v2, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 281
    :cond_2
    iput-object p5, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    iput-object p3, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->draftScope:Lapp/vkcat/next/domain/recording/RecordingScope;

    iput-object v1, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    .line 282
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingPhase;->PREVIEW:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 283
    iget-object v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 286
    iget-wide v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_7

    iget-boolean p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz p0, :cond_7

    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 287
    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingPhase;->PREVIEW:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne p0, p1, :cond_7

    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    if-ne p0, p5, :cond_7

    if-eqz p4, :cond_7

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :goto_0
    if-eqz p5, :cond_4

    .line 277
    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->adapter:Lapp/vkcat/next/domain/recording/RecordingAdapter;

    invoke-interface {p0, p5}, Lapp/vkcat/next/domain/recording/RecordingAdapter;->discard(Lapp/vkcat/next/domain/recording/RecordedMedia;)V

    .line 278
    :cond_4
    invoke-virtual {p2}, Lapp/vkcat/next/domain/recording/RecordingSession;->cancel()V

    .line 279
    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->problem:Lkotlin/jvm/functions/Function1;

    const-string/jumbo p1, "\u0417\u0430\u043f\u0438\u0441\u044c \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u043a\u043e\u0440\u043e\u0442\u043a\u0430\u044f \u0438\u043b\u0438 \u043d\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u043b\u0430\u0441\u044c. \u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u0443\u0434\u0435\u0440\u0436\u0430\u043d\u0438\u0435."

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz p5, :cond_7

    .line 272
    invoke-virtual {p5}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getFile()Ljava/io/File;

    move-result-object p0

    iget-object p1, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getFile()Ljava/io/File;

    move-result-object v1

    :cond_6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->adapter:Lapp/vkcat/next/domain/recording/RecordingAdapter;

    invoke-interface {p0, p5}, Lapp/vkcat/next/domain/recording/RecordingAdapter;->discard(Lapp/vkcat/next/domain/recording/RecordedMedia;)V

    .line 289
    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final finishAndSend$lambda$8(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Lkotlin/Unit;
    .locals 0

    .line 222
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordingSession;->send(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic pointerDown$default(Lapp/vkcat/next/domain/recording/RecordingSession;IFFZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 94
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/recording/RecordingSession;->pointerDown(IFFZ)V

    return-void
.end method

.method public static synthetic pointerMove$default(Lapp/vkcat/next/domain/recording/RecordingSession;IFFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 107
    iget p3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->downY:F

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/recording/RecordingSession;->pointerMove(IFF)V

    return-void
.end method

.method private final retainPermissions()Z
    .locals 2

    .line 235
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->STARTING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v0, v1, :cond_0

    .line 236
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->FINISHING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->hasPermissions:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 237
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->cancel()V

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private static final send$completed(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lapp/vkcat/next/domain/recording/RecordedDelivery;)V
    .locals 2

    .line 312
    iget-wide v0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_4

    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    if-ne p0, p4, :cond_4

    iget-boolean p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-nez p0, :cond_0

    goto :goto_2

    .line 313
    :cond_0
    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingPhase;->SENDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq p0, p1, :cond_1

    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingPhase;->PREVIEW:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne p0, p1, :cond_4

    .line 314
    sget-object p0, Lapp/vkcat/next/domain/recording/RecordedDelivery;->SENT:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    if-eq p5, p0, :cond_1

    sget-object p0, Lapp/vkcat/next/domain/recording/RecordedDelivery;->DISCARDED:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    if-eq p5, p0, :cond_1

    goto :goto_2

    .line 315
    :cond_1
    iput-object p5, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    .line 316
    sget-object p0, Lapp/vkcat/next/domain/recording/RecordedDelivery;->SENT:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    if-eq p5, p0, :cond_3

    sget-object p0, Lapp/vkcat/next/domain/recording/RecordedDelivery;->DISCARDED:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    if-ne p5, p0, :cond_2

    goto :goto_0

    .line 320
    :cond_2
    sget-object p0, Lapp/vkcat/next/domain/recording/RecordingPhase;->PREVIEW:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    goto :goto_1

    .line 317
    :cond_3
    :goto_0
    iget-wide p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    iput-wide p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    const/4 p0, 0x0

    iput-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->sendLease:Lapp/vkcat/next/domain/recording/RecordingSendLease;

    .line 318
    iput-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    iput-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->draftScope:Lapp/vkcat/next/domain/recording/RecordingScope;

    sget-object p0, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 319
    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->adapter:Lapp/vkcat/next/domain/recording/RecordingAdapter;

    invoke-interface {p0, p4}, Lapp/vkcat/next/domain/recording/RecordingAdapter;->discard(Lapp/vkcat/next/domain/recording/RecordedMedia;)V

    .line 321
    :goto_1
    iget-object p0, p2, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method private final toggleKind()V
    .locals 2

    .line 256
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne v0, v1, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 348
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->CLOSED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_0

    return-void

    .line 349
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->pointer:Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 350
    iput-boolean v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->finishOnStart:Z

    .line 351
    iput-boolean v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->locked:Z

    const/4 v1, 0x0

    iput v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->cancelProgress:F

    iput v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->lockProgress:F

    .line 352
    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->sendLease:Lapp/vkcat/next/domain/recording/RecordingSendLease;

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->sendLease:Lapp/vkcat/next/domain/recording/RecordingSendLease;

    .line 353
    iget-object v2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    .line 354
    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->draftScope:Lapp/vkcat/next/domain/recording/RecordingScope;

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    .line 355
    sget-object v3, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 356
    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->adapter:Lapp/vkcat/next/domain/recording/RecordingAdapter;

    invoke-interface {v3}, Lapp/vkcat/next/domain/recording/RecordingAdapter;->cancel()V

    if-eqz v2, :cond_1

    .line 357
    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->adapter:Lapp/vkcat/next/domain/recording/RecordingAdapter;

    invoke-interface {v3, v2}, Lapp/vkcat/next/domain/recording/RecordingAdapter;->discard(Lapp/vkcat/next/domain/recording/RecordedMedia;)V

    .line 358
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/domain/recording/RecordingSession;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lapp/vkcat/next/domain/recording/RecordingSendLease;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public close()V
    .locals 2

    .line 369
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->CLOSED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_0

    return-void

    .line 370
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingPhase;->CLOSED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 371
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final finishAndSend(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordingScope;",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedMedia;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/recording/RecordingSendLease;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "canSend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    iget-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->locked:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1, p2}, Lapp/vkcat/next/domain/recording/RecordingSession$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/recording/RecordingSession;->finish(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getCancelProgress()F
    .locals 1

    .line 77
    iget v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->cancelProgress:F

    return v0
.end method

.method public final getDelivery()Lapp/vkcat/next/domain/recording/RecordedDelivery;
    .locals 1

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    return-object v0
.end method

.method public final getDraft()Lapp/vkcat/next/domain/recording/RecordedMedia;
    .locals 1

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    return-object v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/recording/RecordingKind;
    .locals 1

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    return-object v0
.end method

.method public final getLockProgress()F
    .locals 1

    .line 78
    iget v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->lockProgress:F

    return v0
.end method

.method public final getLocked()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->locked:Z

    return v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;
    .locals 1

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    return-object v0
.end method

.method public final getPointerHeld()Z
    .locals 1

    .line 81
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->pointer:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/recording/RecordingScope;
    .locals 1

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    return-object v0
.end method

.method public final getStartedAtMs()J
    .locals 2

    .line 74
    iget-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->startedAtMs:J

    return-wide v0
.end method

.method public final onBackPressed()Z
    .locals 2

    .line 363
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->CLOSED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 364
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->cancel()V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pointerCancel()V
    .locals 2

    .line 208
    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingSession;->ACTIVE:Ljava/util/Set;

    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->cancel()V

    :cond_0
    return-void
.end method

.method public final pointerDown(IFFZ)V
    .locals 2

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->pointer:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->pointerCancel()V

    return-void

    .line 96
    :cond_0
    iget-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 97
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->pointer:Ljava/lang/Integer;

    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->downAt:J

    iput p2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->downX:F

    iput p3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->downY:F

    .line 99
    iput-boolean p4, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->videoShortcut:Z

    if-eqz p4, :cond_2

    .line 100
    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    :cond_2
    const/4 p1, 0x0

    .line 101
    iput-boolean p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->finishOnStart:Z

    .line 102
    iput-boolean p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->locked:Z

    const/4 p1, 0x0

    iput p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->cancelProgress:F

    iput p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->lockProgress:F

    .line 103
    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingPhase;->ARMED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 104
    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final pointerMove(IFF)V
    .locals 3

    .line 108
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->pointer:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_8

    iget-boolean p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->locked:Z

    if-nez p1, :cond_8

    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingSession;->ACTIVE:Ljava/util/Set;

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 109
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_7

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_7

    .line 110
    iget p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->downX:F

    sub-float/2addr p1, p2

    iget p2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->cancelDistance:F

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 111
    iget v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->downY:F

    sub-float/2addr v1, p3

    iget p3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->lockDistance:F

    div-float/2addr v1, p3

    invoke-static {v1, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_2

    .line 114
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->cancel()V

    .line 115
    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->swipeCancelled:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 118
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v2, Lapp/vkcat/next/domain/recording/RecordingPhase;->ARMED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v1, v2, :cond_3

    move p3, p2

    :cond_3
    cmpl-float v1, p3, v0

    if-ltz v1, :cond_5

    .line 120
    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->retainPermissions()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    .line 121
    iput-boolean p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->locked:Z

    iput p2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->cancelProgress:F

    iput v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->lockProgress:F

    .line 122
    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 123
    :cond_5
    iget p2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->cancelProgress:F

    cmpg-float p2, p1, p2

    if-nez p2, :cond_6

    iget p2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->lockProgress:F

    cmpg-float p2, p3, p2

    if-nez p2, :cond_6

    return-void

    .line 124
    :cond_6
    iput p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->cancelProgress:F

    iput p3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->lockProgress:F

    .line 125
    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->gestureChanged:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 109
    :cond_7
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->pointerCancel()V

    :cond_8
    :goto_0
    return-void
.end method

.method public final pointerUp(I)V
    .locals 4

    .line 187
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->pointer:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 188
    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->pointer:Ljava/lang/Integer;

    .line 189
    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->retainPermissions()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 190
    :cond_2
    iget-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->locked:Z

    if-eqz v0, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 191
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingSession$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingPhase;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    goto :goto_0

    .line 201
    :cond_4
    invoke-static {p0, p1, v1, p1}, Lapp/vkcat/next/domain/recording/RecordingSession;->finish$default(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 199
    :cond_5
    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->expireStartup()Z

    move-result p1

    if-nez p1, :cond_6

    iput-boolean v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->finishOnStart:Z

    :cond_6
    :goto_0
    return-void

    .line 194
    :cond_7
    iget-boolean p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->videoShortcut:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->downAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x15e

    cmp-long p1, v0, v2

    if-gez p1, :cond_8

    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->toggleKind()V

    :cond_8
    const/4 p1, 0x0

    .line 195
    iput p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->cancelProgress:F

    iput p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->lockProgress:F

    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 196
    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final restoreVoiceDraft(Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;)Z
    .locals 1

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    invoke-virtual {p2}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    iput-object p2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->draftScope:Lapp/vkcat/next/domain/recording/RecordingScope;

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    .line 247
    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingPhase;->PREVIEW:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final send(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordingScope;",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedMedia;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/recording/RecordingSendLease;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "canSend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    iget-object v5, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    return v0

    .line 301
    :cond_0
    iget-wide v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    .line 302
    iget-object v4, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    .line 303
    iget-boolean v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v6, Lapp/vkcat/next/domain/recording/RecordingPhase;->PREVIEW:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v3, v6, :cond_7

    iget-object v3, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->draftScope:Lapp/vkcat/next/domain/recording/RecordingScope;

    iget-object v6, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getKind()Lapp/vkcat/next/domain/recording/RecordingKind;

    move-result-object v3

    invoke-virtual {v5}, Lapp/vkcat/next/domain/recording/RecordedMedia;->getMime()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_4

    .line 304
    :cond_1
    iget-wide v6, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    cmp-long p1, v1, v6

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 305
    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->PREVIEW:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    if-eq p1, v5, :cond_2

    goto/16 :goto_3

    .line 306
    :cond_2
    iget-wide v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    iput-wide v1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    .line 307
    sget-object p1, Lapp/vkcat/next/domain/recording/RecordingPhase;->SENDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 308
    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 310
    iget-wide v6, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    cmp-long p1, v1, v6

    if-nez p1, :cond_5

    iget-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    if-ne p1, v5, :cond_5

    iget-boolean p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-wide v2, v1

    .line 324
    :try_start_0
    new-instance v1, Lapp/vkcat/next/domain/recording/RecordingSession$send$lease$1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v6, v5

    move-object v5, v4

    move-object v4, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/recording/RecordingSession$send$lease$1;-><init>(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v1

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    :try_start_2
    invoke-interface {p2, v4, v5, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/recording/RecordingSendLease;

    .line 325
    iget-wide v6, v3, Lapp/vkcat/next/domain/recording/RecordingSession;->generation:J

    cmp-long p2, v1, v6

    if-nez p2, :cond_4

    iget-object p2, v3, Lapp/vkcat/next/domain/recording/RecordingSession;->draft:Lapp/vkcat/next/domain/recording/RecordedMedia;

    if-ne p2, v5, :cond_4

    iput-object p1, v3, Lapp/vkcat/next/domain/recording/RecordingSession;->sendLease:Lapp/vkcat/next/domain/recording/RecordingSendLease;

    goto :goto_0

    .line 326
    :cond_4
    invoke-interface {p1}, Lapp/vkcat/next/domain/recording/RecordingSendLease;->cancel()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :catch_0
    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    goto :goto_1

    :catch_1
    move-wide v1, v2

    move-object v3, p0

    .line 330
    :catch_2
    :goto_1
    sget-object v6, Lapp/vkcat/next/domain/recording/RecordedDelivery;->UNCERTAIN:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/domain/recording/RecordingSession;->send$completed(JLapp/vkcat/next/domain/recording/RecordingSession;Lapp/vkcat/next/domain/recording/RecordingScope;Lapp/vkcat/next/domain/recording/RecordedMedia;Lapp/vkcat/next/domain/recording/RecordedDelivery;)V

    .line 331
    iget-object p1, v3, Lapp/vkcat/next/domain/recording/RecordingSession;->problem:Lkotlin/jvm/functions/Function1;

    const-string/jumbo p2, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u0442\u044c \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0443. \u0417\u0430\u043f\u0438\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0430 \u0434\u043b\u044f \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0438 \u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u0430."

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_5
    :goto_2
    move-object v3, p0

    return v0

    :cond_6
    :goto_3
    move-object v3, p0

    return v0

    :cond_7
    :goto_4
    move-object v3, p0

    return v0
.end method

.method public final setForeground(Z)V
    .locals 0

    .line 343
    iput-boolean p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-nez p1, :cond_0

    .line 344
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->cancel()V

    :cond_0
    return-void
.end method

.method public final startVideoLocked()V
    .locals 2

    .line 144
    iget-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingKind;->ROUND_VIDEO:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 145
    iput-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->locked:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 146
    iput v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->lockProgress:F

    const/4 v0, 0x0

    .line 147
    iput-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->finishOnStart:Z

    .line 148
    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->beginCapture()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final stopLocked()V
    .locals 2

    .line 213
    iget-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->locked:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->finish$default(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final tick()V
    .locals 6

    .line 130
    iget-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 131
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->retainPermissions()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 132
    :cond_1
    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->expireStartup()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 133
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->RECORDING:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_4

    .line 134
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-ne v0, v1, :cond_3

    const-wide/32 v0, 0x493e0

    goto :goto_0

    :cond_3
    const-wide/32 v0, 0xea60

    .line 135
    :goto_0
    iget-object v2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->startedAtMs:J

    sub-long/2addr v2, v4

    cmp-long v0, v2, v0

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lapp/vkcat/next/domain/recording/RecordingSession;->finish$default(Lapp/vkcat/next/domain/recording/RecordingSession;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 138
    :cond_4
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->ARMED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->downAt:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x15e

    cmp-long v0, v0, v2

    if-gez v0, :cond_5

    goto :goto_1

    .line 139
    :cond_5
    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->beginCapture()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final toggleMode()V
    .locals 2

    .line 252
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->IDLE:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->foreground:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->toggleKind()V

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final updateScope(Lapp/vkcat/next/domain/recording/RecordingScope;)V
    .locals 2

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingPhase;->CLOSED:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 339
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/recording/RecordingSession;->cancel()V

    iput-object p1, p0, Lapp/vkcat/next/domain/recording/RecordingSession;->scope:Lapp/vkcat/next/domain/recording/RecordingScope;

    :cond_1
    :goto_0
    return-void
.end method

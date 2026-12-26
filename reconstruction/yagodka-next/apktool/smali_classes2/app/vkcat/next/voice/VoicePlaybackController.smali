.class public final Lapp/vkcat/next/voice/VoicePlaybackController;
.super Ljava/lang/Object;
.source "VoicePlaybackController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/voice/VoicePlaybackController$Companion;,
        Lapp/vkcat/next/voice/VoicePlaybackController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoicePlaybackController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoicePlaybackController.kt\napp/vkcat/next/voice/VoicePlaybackController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,245:1\n1#2:246\n1869#3,2:247\n*S KotlinDebug\n*F\n+ 1 VoicePlaybackController.kt\napp/vkcat/next/voice/VoicePlaybackController\n*L\n241#1:247,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0018\u0000 [2\u00060\u0001j\u0002`\u0002:\u0001[B}\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\n\u00122\u0008\u0002\u0010\u0010\u001a,\u0012\u0004\u0012\u00020\u0012\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u000f0\u0013\u0012\u000c\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001e\u00102\u001a\u00060\u0001j\u0002`\u00022\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u000f0\u0013J\u001a\u00104\u001a\u00020\u000f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u00105\u001a\u00020\rJ\u000e\u00106\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\rJ\u0010\u00107\u001a\u00020\r2\u0006\u00108\u001a\u000209H\u0002J\u000e\u0010:\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0012J\u0006\u0010;\u001a\u00020\u000fJ\u0010\u0010<\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u0012H\u0002J\u0015\u0010=\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008>J\u0012\u0010B\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001c\u001a\u00020\u0012H\u0002J\u000e\u0010C\u001a\u00020\u000f2\u0006\u0010D\u001a\u00020\u0012J$\u0010E\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u00122\u0008\u0008\u0002\u0010F\u001a\u00020\r2\u0008\u0008\u0002\u0010G\u001a\u00020\rH\u0002JJ\u0010H\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u00122.\u0010I\u001a*\u0012\u0004\u0012\u00020\u0012\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u000f0\u0013\u0012\u000c\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00020\u00112\u0008\u0008\u0002\u0010J\u001a\u00020KH\u0002J\u0006\u0010L\u001a\u00020\u000fJ\u000e\u0010M\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u000bJ\u000e\u0010O\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020PJ\u0006\u0010Q\u001a\u00020\u000fJ\u0006\u0010R\u001a\u00020\u000fJ\u0008\u0010S\u001a\u00020\u000fH\u0002J\u001e\u0010T\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u000b2\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nH\u0002J\u0010\u0010W\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020KH\u0002J\u0008\u0010X\u001a\u00020\u000fH\u0002J\u0008\u0010Y\u001a\u00020\u000fH\u0002J\u0008\u0010Z\u001a\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R8\u0010\u0010\u001a,\u0012\u0004\u0012\u00020\u0012\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u000f0\u0013\u0012\u000c\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002\u0018\u00010\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0010\u0010 \u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\'\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010+\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u000f0\u00130,j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u000f0\u0013`.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010/\u001a\u00020-2\u0006\u0010\u001c\u001a\u00020-@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0014\u0010?\u001a\u00020\r8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u00a8\u0006\\"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoicePlaybackController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "engines",
        "Lapp/vkcat/next/voice/VoiceEngineFactory;",
        "focus",
        "Lapp/vkcat/next/voice/VoiceFocus;",
        "scheduler",
        "Lapp/vkcat/next/voice/VoiceScheduler;",
        "now",
        "Lkotlin/Function0;",
        "",
        "current",
        "",
        "pauseMusic",
        "",
        "renew",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/voice/VoiceClip;",
        "Lkotlin/Function1;",
        "<init>",
        "(Lapp/vkcat/next/voice/VoiceEngineFactory;Lapp/vkcat/next/voice/VoiceFocus;Lapp/vkcat/next/voice/VoiceScheduler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "renewal",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "foreground",
        "closed",
        "generation",
        "value",
        "bindingVersion",
        "getBindingVersion",
        "()J",
        "supplied",
        "clip",
        "rejected",
        "engine",
        "Lapp/vkcat/next/voice/VoiceEngine;",
        "lease",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "tick",
        "started",
        "progressed",
        "lastPosition",
        "observers",
        "Ljava/util/LinkedHashSet;",
        "Lapp/vkcat/next/voice/VoicePlaybackState;",
        "Lkotlin/collections/LinkedHashSet;",
        "state",
        "getState",
        "()Lapp/vkcat/next/voice/VoicePlaybackState;",
        "observe",
        "observer",
        "accountChanged",
        "force",
        "setForeground",
        "allowed",
        "key",
        "Lapp/vkcat/next/voice/VoiceMessageKey;",
        "toggle",
        "resume",
        "canRenew",
        "canPlay",
        "canPlay$app_release",
        "canResume",
        "getCanResume$app_release",
        "()Z",
        "usableUpdate",
        "refreshMetadata",
        "incoming",
        "play",
        "useAlternate",
        "allowRenewal",
        "renewSource",
        "read",
        "error",
        "Lapp/vkcat/next/voice/VoicePlaybackError;",
        "pause",
        "seek",
        "position",
        "setSpeed",
        "",
        "cycleSpeed",
        "stop",
        "sample",
        "schedule",
        "ticket",
        "stalled",
        "fail",
        "release",
        "emit",
        "close",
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
.field public static final Companion:Lapp/vkcat/next/voice/VoicePlaybackController$Companion;

.field private static final SPEEDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private bindingVersion:J

.field private clip:Lapp/vkcat/next/voice/VoiceClip;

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

.field private engine:Lapp/vkcat/next/voice/VoiceEngine;

.field private final engines:Lapp/vkcat/next/voice/VoiceEngineFactory;

.field private final focus:Lapp/vkcat/next/voice/VoiceFocus;

.field private foreground:Z

.field private generation:J

.field private lastPosition:J

.field private lease:Ljava/util/concurrent/atomic/AtomicBoolean;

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
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/voice/VoicePlaybackState;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final pauseMusic:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private progressed:J

.field private rejected:Lapp/vkcat/next/voice/VoiceClip;

.field private final renew:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lapp/vkcat/next/voice/VoiceClip;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoiceClip;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field

.field private renewal:Ljava/lang/AutoCloseable;

.field private final scheduler:Lapp/vkcat/next/voice/VoiceScheduler;

.field private started:J

.field private state:Lapp/vkcat/next/voice/VoicePlaybackState;

.field private supplied:Lapp/vkcat/next/voice/VoiceClip;

.field private tick:Ljava/lang/AutoCloseable;


# direct methods
.method public static synthetic $r8$lambda$0NbJdJZRTMS5cxJd6u59fcKtjiY(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/voice/VoicePlaybackController;->play$lambda$10(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0pLyZmqPfGjx6RXj31nFY1wABiA(Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/voice/VoicePlaybackController;->renewSource$lambda$16(Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9i5NxsxkjkACEQus1pM4TfV23Xo(Ljava/net/URI;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->refreshMetadata$lambda$4(Ljava/net/URI;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FQaIFGmQouELSWuBcYrjIHNCSU8(JLapp/vkcat/next/voice/VoicePlaybackController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/voice/VoicePlaybackController;->play$lambda$7(JLapp/vkcat/next/voice/VoicePlaybackController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KZSmxCQoXMpZBKmGd9V1PwsG4Vc(JLapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceEngine;Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/voice/VoiceClip;ZLapp/vkcat/next/voice/VoiceClip;ZLapp/vkcat/next/voice/VoiceEngineEvent;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lapp/vkcat/next/voice/VoicePlaybackController;->play$lambda$9(JLapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceEngine;Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/voice/VoiceClip;ZLapp/vkcat/next/voice/VoiceClip;ZLapp/vkcat/next/voice/VoiceEngineEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S7OUHH7yI9-GbVRruo8rQ4BF7Gw(Lapp/vkcat/next/voice/VoicePlaybackController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->observe$lambda$0(Lapp/vkcat/next/voice/VoicePlaybackController;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_ejobV7YaSfXEDsOJngdgiqXYKg(Lapp/vkcat/next/voice/VoicePlaybackError;Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceClip;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/voice/VoicePlaybackController;->renewSource$lambda$15(Lapp/vkcat/next/voice/VoicePlaybackError;Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceClip;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$naIaAeeG0lqBbyymzBj6HgCGgZs(Ljava/net/URI;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->refreshMetadata$lambda$5(Ljava/net/URI;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pocFBXh3ij24GKn_561HprAaue8(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/voice/VoicePlaybackController;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->play$lambda$8(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/voice/VoicePlaybackController;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$x-KYk_ja6fh47ZzLmycQiwsUDhA(Lapp/vkcat/next/voice/VoicePlaybackController;JLkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/voice/VoicePlaybackController;->schedule$lambda$19(Lapp/vkcat/next/voice/VoicePlaybackController;JLkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackController;->Companion:Lapp/vkcat/next/voice/VoicePlaybackController$Companion;

    const/4 v0, 0x4

    .line 243
    new-array v0, v0, [Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/voice/VoicePlaybackController;->SPEEDS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/voice/VoiceEngineFactory;Lapp/vkcat/next/voice/VoiceFocus;Lapp/vkcat/next/voice/VoiceScheduler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/VoiceEngineFactory;",
            "Lapp/vkcat/next/voice/VoiceFocus;",
            "Lapp/vkcat/next/voice/VoiceScheduler;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/voice/VoiceClip;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoiceClip;",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    const-string v5, "engines"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "focus"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "scheduler"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "now"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "current"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pauseMusic"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->engines:Lapp/vkcat/next/voice/VoiceEngineFactory;

    iput-object p2, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->focus:Lapp/vkcat/next/voice/VoiceFocus;

    .line 10
    iput-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->scheduler:Lapp/vkcat/next/voice/VoiceScheduler;

    iput-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->now:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->current:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object v4, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->pauseMusic:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p7

    .line 12
    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->renew:Lkotlin/jvm/functions/Function2;

    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->lease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->observers:Ljava/util/LinkedHashSet;

    .line 33
    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackState;

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lapp/vkcat/next/voice/VoicePlaybackState;-><init>(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/voice/VoiceEngineFactory;Lapp/vkcat/next/voice/VoiceFocus;Lapp/vkcat/next/voice/VoiceScheduler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    .line 9
    invoke-direct/range {v1 .. v8}, Lapp/vkcat/next/voice/VoicePlaybackController;-><init>(Lapp/vkcat/next/voice/VoiceEngineFactory;Lapp/vkcat/next/voice/VoiceFocus;Lapp/vkcat/next/voice/VoiceScheduler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic access$getSPEEDS$cp()Ljava/util/List;
    .locals 1

    .line 9
    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackController;->SPEEDS:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic accountChanged$default(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/domain/service/RealAccountId;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/voice/VoicePlaybackController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;Z)V

    return-void
.end method

.method private final allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->closed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->foreground:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final canRenew(Lapp/vkcat/next/voice/VoiceClip;)Z
    .locals 1

    .line 53
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->renew:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getRecordingIdentity$app_release()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final emit()V
    .locals 3

    .line 241
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 241
    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final fail(Lapp/vkcat/next/voice/VoicePlaybackError;)V
    .locals 13

    .line 235
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->sample()V

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->release()V

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    sget-object v3, Lapp/vkcat/next/voice/VoicePhase;->FAILED:Lapp/vkcat/next/voice/VoicePhase;

    const/16 v11, 0x17b

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v9, p1

    invoke-static/range {v0 .. v12}, Lapp/vkcat/next/voice/VoicePlaybackState;->copy$default(Lapp/vkcat/next/voice/VoicePlaybackState;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->emit()V

    return-void
.end method

.method private static final observe$lambda$0(Lapp/vkcat/next/voice/VoicePlaybackController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 35
    iget-object p0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->observers:Ljava/util/LinkedHashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final play(Lapp/vkcat/next/voice/VoiceClip;ZZ)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 87
    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    .line 88
    :cond_0
    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->rejected:Lapp/vkcat/next/voice/VoiceClip;

    .line 89
    :cond_1
    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->rejected:Lapp/vkcat/next/voice/VoiceClip;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lapp/vkcat/next/voice/VoiceClip;->sameSources$app_release(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v2

    if-ne v2, v5, :cond_2

    move v4, v5

    :cond_2
    if-eqz v4, :cond_3

    .line 90
    invoke-direct/range {p0 .. p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->canRenew(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_5

    .line 91
    :cond_3
    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPhase()Lapp/vkcat/next/voice/VoicePhase;

    move-result-object v2

    sget-object v6, Lapp/vkcat/next/voice/VoicePhase;->ENDED:Lapp/vkcat/next/voice/VoicePhase;

    if-eq v2, v6, :cond_4

    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPositionMillis()J

    move-result-wide v6

    goto :goto_0

    :cond_4
    const-wide/16 v6, 0x0

    :goto_0
    move-wide v12, v6

    .line 92
    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->release()V

    iput-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    .line 93
    new-instance v8, Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v9

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getLabel()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lapp/vkcat/next/voice/VoicePhase;->PREPARING:Lapp/vkcat/next/voice/VoicePhase;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getDurationMillis()Ljava/lang/Long;

    move-result-object v14

    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getSpeed()F

    move-result v15

    .line 94
    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getAuthorId()Ljava/lang/Long;

    move-result-object v18

    const/16 v19, 0xc0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 93
    invoke-direct/range {v8 .. v20}, Lapp/vkcat/next/voice/VoicePlaybackState;-><init>(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    .line 95
    iget-wide v6, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    if-eqz p2, :cond_5

    .line 96
    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getAlternateSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v2

    const/4 v8, 0x2

    invoke-static {v1, v2, v3, v8, v3}, Lapp/vkcat/next/voice/VoiceClip;->withSources$app_release$default(Lapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceMediaUrl;Lapp/vkcat/next/voice/VoiceMediaUrl;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object v2

    move-object v8, v2

    goto :goto_1

    :cond_5
    move-object v8, v1

    :goto_1
    if-nez v4, :cond_10

    .line 97
    invoke-virtual {v8}, Lapp/vkcat/next/voice/VoiceClip;->getSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_6

    :cond_6
    if-nez p2, :cond_7

    .line 132
    :try_start_0
    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->pauseMusic:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 133
    :cond_7
    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-wide v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    cmp-long v2, v6, v2

    if-eqz v2, :cond_8

    goto/16 :goto_5

    .line 134
    :cond_8
    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->focus:Lapp/vkcat/next/voice/VoiceFocus;

    new-instance v3, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda5;

    invoke-direct {v3, v6, v7, v0}, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda5;-><init>(JLapp/vkcat/next/voice/VoicePlaybackController;)V

    invoke-interface {v2, v3}, Lapp/vkcat/next/voice/VoiceFocus;->request(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lapp/vkcat/next/voice/VoicePlaybackError;->FOCUS_DENIED:Lapp/vkcat/next/voice/VoicePlaybackError;

    invoke-direct {v0, v2}, Lapp/vkcat/next/voice/VoicePlaybackController;->fail(Lapp/vkcat/next/voice/VoicePlaybackError;)V

    return-void

    .line 135
    :cond_9
    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v2

    invoke-direct {v0, v2}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    cmp-long v2, v6, v2

    if-eqz v2, :cond_a

    goto/16 :goto_2

    .line 136
    :cond_a
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->lease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->engines:Lapp/vkcat/next/voice/VoiceEngineFactory;

    new-instance v4, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda6;

    invoke-direct {v4, v2, v0}, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda6;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/voice/VoicePlaybackController;)V

    invoke-interface {v3, v4}, Lapp/vkcat/next/voice/VoiceEngineFactory;->create(Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/voice/VoiceEngine;

    move-result-object v4

    .line 138
    iput-object v4, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->engine:Lapp/vkcat/next/voice/VoiceEngine;

    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->started:J

    iput-wide v9, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->progressed:J

    iput-wide v12, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->lastPosition:J

    .line 139
    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->emit()V

    .line 140
    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v3

    invoke-direct {v0, v3}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-wide v9, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    cmp-long v3, v9, v6

    if-nez v3, :cond_f

    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->engine:Lapp/vkcat/next/voice/VoiceEngine;

    if-eq v3, v4, :cond_b

    goto/16 :goto_5

    .line 141
    :cond_b
    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v3}, Lapp/vkcat/next/voice/VoicePlaybackState;->getSpeed()F

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v3, p0

    move/from16 v9, p3

    move-object v5, v2

    move-wide/from16 v21, v6

    move/from16 v7, p2

    move-object v6, v1

    move-wide/from16 v1, v21

    :try_start_2
    invoke-direct/range {v0 .. v9}, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda7;-><init>(JLapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceEngine;Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/voice/VoiceClip;ZLapp/vkcat/next/voice/VoiceClip;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-wide/from16 v21, v12

    move v12, v10

    move-wide/from16 v10, v21

    move-object/from16 v21, v6

    move-object v6, v4

    move-wide v4, v1

    move-object/from16 v1, v21

    move-object v13, v0

    move-object v0, v3

    move v3, v7

    move v2, v9

    move-object v9, v8

    move-object v8, v6

    :try_start_3
    invoke-interface/range {v8 .. v13}, Lapp/vkcat/next/voice/VoiceEngine;->start(Lapp/vkcat/next/voice/VoiceClip;JFLkotlin/jvm/functions/Function1;)V

    .line 156
    iget-wide v6, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    cmp-long v6, v6, v4

    if-nez v6, :cond_f

    iget-object v6, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v6}, Lapp/vkcat/next/voice/VoicePlaybackState;->getActive()Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda8;

    invoke-direct {v6, v0, v1, v2, v3}, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZ)V

    invoke-direct {v0, v4, v5, v6}, Lapp/vkcat/next/voice/VoicePlaybackController;->schedule(JLkotlin/jvm/functions/Function0;)V

    return-void

    :catch_0
    move-wide v4, v1

    move-object v0, v3

    move-object v1, v6

    move v3, v7

    move v2, v9

    goto :goto_4

    :catch_1
    move-object/from16 v0, p0

    goto :goto_3

    :cond_c
    :goto_2
    move/from16 v3, p2

    move/from16 v2, p3

    move-wide v4, v6

    .line 135
    iget-object v6, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->focus:Lapp/vkcat/next/voice/VoiceFocus;

    invoke-interface {v6}, Lapp/vkcat/next/voice/VoiceFocus;->abandon()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_2
    :goto_3
    move/from16 v3, p2

    move/from16 v2, p3

    move-wide v4, v6

    .line 158
    :catch_3
    :goto_4
    iget-wide v6, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    cmp-long v4, v6, v4

    if-eqz v4, :cond_d

    goto :goto_5

    .line 159
    :cond_d
    iget-object v4, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->engine:Lapp/vkcat/next/voice/VoiceEngine;

    if-nez v4, :cond_e

    sget-object v1, Lapp/vkcat/next/voice/VoicePlaybackError;->UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackController;->fail(Lapp/vkcat/next/voice/VoicePlaybackError;)V

    goto :goto_5

    :cond_e
    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/voice/VoicePlaybackController;->play$mediaFailed$default(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZLapp/vkcat/next/voice/VoicePlaybackError;ILjava/lang/Object;)V

    :cond_f
    :goto_5
    return-void

    :cond_10
    :goto_6
    if-eqz p3, :cond_11

    .line 98
    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->renew:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_11

    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/voice/VoiceClip;->getRecordingIdentity$app_release()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->renew:Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/voice/VoicePlaybackController;->renewSource$default(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/voice/VoicePlaybackError;ILjava/lang/Object;)V

    return-void

    .line 99
    :cond_11
    sget-object v1, Lapp/vkcat/next/voice/VoicePlaybackError;->UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackController;->fail(Lapp/vkcat/next/voice/VoicePlaybackError;)V

    return-void
.end method

.method static synthetic play$default(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 86
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/voice/VoicePlaybackController;->play(Lapp/vkcat/next/voice/VoiceClip;ZZ)V

    return-void
.end method

.method private static final play$lambda$10(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZ)Lkotlin/Unit;
    .locals 1

    .line 156
    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackError;->TIMEOUT:Lapp/vkcat/next/voice/VoicePlaybackError;

    invoke-static {p0, p1, p2, p3, v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->play$mediaFailed(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZLapp/vkcat/next/voice/VoicePlaybackError;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final play$lambda$7(JLapp/vkcat/next/voice/VoicePlaybackController;)Lkotlin/Unit;
    .locals 2

    .line 134
    iget-wide v0, p2, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/voice/VoicePlaybackController;->pause()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final play$lambda$8(Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/voice/VoicePlaybackController;)Z
    .locals 0

    .line 137
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lapp/vkcat/next/voice/VoicePlaybackController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final play$lambda$9(JLapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceEngine;Ljava/util/concurrent/atomic/AtomicBoolean;Lapp/vkcat/next/voice/VoiceClip;ZLapp/vkcat/next/voice/VoiceClip;ZLapp/vkcat/next/voice/VoiceEngineEvent;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p2

    const-string v1, "event"

    move-object/from16 v2, p9

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    iget-wide v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    cmp-long v1, p0, v3

    if-nez v1, :cond_7

    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->engine:Lapp/vkcat/next/voice/VoiceEngine;

    move-object/from16 v3, p3

    if-ne v1, v3, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 143
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->stop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 144
    :cond_1
    sget-object v1, Lapp/vkcat/next/voice/VoicePlaybackController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceEngineEvent;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 153
    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    sget-object v6, Lapp/vkcat/next/voice/VoicePhase;->PREPARING:Lapp/vkcat/next/voice/VoicePhase;

    const/16 v14, 0x1fb

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lapp/vkcat/next/voice/VoicePlaybackState;->copy$default(Lapp/vkcat/next/voice/VoicePlaybackState;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->emit()V

    goto :goto_0

    .line 144
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 148
    :cond_3
    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    if-eqz p6, :cond_4

    if-eqz v1, :cond_4

    move-object/from16 v2, p5

    .line 149
    invoke-virtual {v1, v2}, Lapp/vkcat/next/voice/VoiceClip;->sameSources$app_release(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 150
    invoke-virtual/range {p7 .. p7}, Lapp/vkcat/next/voice/VoiceClip;->getSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lapp/vkcat/next/voice/VoiceClip;->withSources$app_release(Lapp/vkcat/next/voice/VoiceMediaUrl;Lapp/vkcat/next/voice/VoiceMediaUrl;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    .line 151
    :cond_4
    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->sample()V

    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    sget-object v5, Lapp/vkcat/next/voice/VoicePhase;->PLAYING:Lapp/vkcat/next/voice/VoicePhase;

    const/16 v13, 0x1fb

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lapp/vkcat/next/voice/VoicePlaybackState;->copy$default(Lapp/vkcat/next/voice/VoicePlaybackState;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->emit()V

    goto :goto_0

    .line 146
    :cond_5
    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->sample()V

    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->release()V

    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    sget-object v5, Lapp/vkcat/next/voice/VoicePhase;->ENDED:Lapp/vkcat/next/voice/VoicePhase;

    const/16 v13, 0x1fb

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lapp/vkcat/next/voice/VoicePlaybackState;->copy$default(Lapp/vkcat/next/voice/VoicePlaybackState;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->emit()V

    goto :goto_0

    :cond_6
    move-object/from16 v2, p5

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v4, 0x0

    move/from16 v3, p6

    move-object v1, v2

    move/from16 v2, p8

    .line 145
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/voice/VoicePlaybackController;->play$mediaFailed$default(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZLapp/vkcat/next/voice/VoicePlaybackError;ILjava/lang/Object;)V

    .line 155
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 142
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final play$mediaFailed(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZLapp/vkcat/next/voice/VoicePlaybackError;)V
    .locals 11

    .line 103
    iget-object v3, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    .line 104
    iget-object v4, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->engine:Lapp/vkcat/next/voice/VoiceEngine;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lapp/vkcat/next/voice/VoiceEngine;->getSourceExpired()Z

    move-result v4

    if-ne v4, v6, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    .line 105
    :goto_0
    iget-object v7, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->engine:Lapp/vkcat/next/voice/VoiceEngine;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lapp/vkcat/next/voice/VoiceEngine;->getCanTryAlternate()Z

    move-result v7

    if-ne v7, v6, :cond_1

    move v5, v6

    :cond_1
    const/4 v7, 0x0

    if-eqz v4, :cond_6

    if-eqz v3, :cond_2

    .line 108
    invoke-virtual {p1, v3}, Lapp/vkcat/next/voice/VoiceClip;->renewedWith$app_release(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-direct {p0, v8}, Lapp/vkcat/next/voice/VoicePlaybackController;->usableUpdate(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v7

    .line 109
    :goto_1
    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->rejected:Lapp/vkcat/next/voice/VoiceClip;

    if-eqz v8, :cond_4

    .line 111
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->sample()V

    .line 112
    iput-object v8, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    if-eqz p2, :cond_3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, v8

    .line 113
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/voice/VoicePlaybackController;->play$default(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZILjava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, Lapp/vkcat/next/voice/VoicePlaybackError;->LOAD_FAILED:Lapp/vkcat/next/voice/VoicePlaybackError;

    invoke-direct {p0, v1}, Lapp/vkcat/next/voice/VoicePlaybackController;->fail(Lapp/vkcat/next/voice/VoicePlaybackError;)V

    return-void

    :cond_4
    if-nez v3, :cond_5

    move-object v8, p1

    goto :goto_2

    :cond_5
    move-object v8, v3

    .line 116
    :goto_2
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v9

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getAlternateSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lapp/vkcat/next/voice/VoiceClip;->withSources$app_release(Lapp/vkcat/next/voice/VoiceMediaUrl;Lapp/vkcat/next/voice/VoiceMediaUrl;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object v8

    iput-object v8, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    :cond_6
    if-eqz v4, :cond_7

    .line 119
    sget-object v8, Lapp/vkcat/next/voice/VoicePlaybackError;->LINK_UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_8

    .line 120
    sget-object v8, Lapp/vkcat/next/voice/VoicePlaybackError;->UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    if-ne p4, v8, :cond_8

    sget-object v8, Lapp/vkcat/next/voice/VoicePlaybackError;->LOAD_FAILED:Lapp/vkcat/next/voice/VoicePlaybackError;

    goto :goto_3

    :cond_8
    move-object v8, p4

    :goto_3
    if-nez v4, :cond_a

    if-nez p3, :cond_a

    if-eqz v5, :cond_a

    if-eqz v3, :cond_9

    .line 123
    invoke-virtual {v3}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v7

    :cond_9
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 124
    invoke-virtual {v3}, Lapp/vkcat/next/voice/VoiceClip;->getAlternateSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v7

    invoke-direct {p0, v7}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 125
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->sample()V

    .line 126
    invoke-direct {p0, v3, v6, p2}, Lapp/vkcat/next/voice/VoicePlaybackController;->play(Lapp/vkcat/next/voice/VoiceClip;ZZ)V

    return-void

    :cond_a
    if-eqz p2, :cond_c

    if-nez v4, :cond_b

    if-eqz v5, :cond_c

    .line 127
    :cond_b
    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->renew:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_c

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getRecordingIdentity$app_release()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 128
    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->renew:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p1, v2, v8}, Lapp/vkcat/next/voice/VoicePlaybackController;->renewSource(Lapp/vkcat/next/voice/VoiceClip;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/voice/VoicePlaybackError;)V

    return-void

    .line 129
    :cond_c
    invoke-direct {p0, v8}, Lapp/vkcat/next/voice/VoicePlaybackController;->fail(Lapp/vkcat/next/voice/VoicePlaybackError;)V

    return-void
.end method

.method static synthetic play$mediaFailed$default(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZLapp/vkcat/next/voice/VoicePlaybackError;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    .line 102
    sget-object p4, Lapp/vkcat/next/voice/VoicePlaybackError;->UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/voice/VoicePlaybackController;->play$mediaFailed(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZLapp/vkcat/next/voice/VoicePlaybackError;)V

    return-void
.end method

.method private static final refreshMetadata$lambda$4(Ljava/net/URI;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final refreshMetadata$lambda$5(Ljava/net/URI;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final release()V
    .locals 4

    .line 237
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->lease:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->tick:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->tick:Ljava/lang/AutoCloseable;

    .line 238
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->renewal:Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->renewal:Ljava/lang/AutoCloseable;

    .line 239
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->engine:Lapp/vkcat/next/voice/VoiceEngine;

    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->engine:Lapp/vkcat/next/voice/VoiceEngine;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lapp/vkcat/next/voice/VoicePlaybackController;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lapp/vkcat/next/voice/VoiceEngine;->close()V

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

    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->focus:Lapp/vkcat/next/voice/VoiceFocus;

    invoke-interface {v0}, Lapp/vkcat/next/voice/VoiceFocus;->abandon()V

    return-void
.end method

.method private final renewSource(Lapp/vkcat/next/voice/VoiceClip;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/voice/VoicePlaybackError;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/voice/VoiceClip;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/voice/VoiceClip;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoiceClip;",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;",
            "Lapp/vkcat/next/voice/VoicePlaybackError;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 164
    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->sample()V

    .line 165
    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->release()V

    .line 166
    iget-wide v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    .line 167
    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    sget-object v6, Lapp/vkcat/next/voice/VoicePhase;->PREPARING:Lapp/vkcat/next/voice/VoicePhase;

    const/16 v14, 0x1bb

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lapp/vkcat/next/voice/VoicePlaybackState;->copy$default(Lapp/vkcat/next/voice/VoicePlaybackState;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v3

    iput-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    .line 168
    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->emit()V

    .line 169
    iget-wide v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    goto :goto_2

    .line 170
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v3

    invoke-direct {v0, v3}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->stop()V

    return-void

    .line 180
    :cond_1
    :try_start_0
    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v5, p1

    move-wide v3, v1

    move-object/from16 v2, p0

    move-object/from16 v1, p3

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/voice/VoicePlaybackError;Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v16, v3

    move-object v4, v0

    move-object v0, v2

    move-wide/from16 v1, v16

    move-object v3, v5

    move-object/from16 v5, p2

    :try_start_2
    invoke-interface {v5, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_0
    move-object v0, v2

    move-wide v1, v3

    move-object v3, v5

    goto :goto_0

    :catch_1
    move-object/from16 v0, p0

    move-object/from16 v3, p1

    :catch_2
    :goto_0
    const/4 v4, 0x0

    .line 181
    :goto_1
    iget-wide v5, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    cmp-long v5, v1, v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_2

    :cond_2
    if-nez v4, :cond_3

    const/4 v4, 0x0

    move-object/from16 v5, p3

    .line 182
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/voice/VoicePlaybackController;->renewSource$finish(Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoicePlaybackError;)V

    goto :goto_2

    .line 184
    :cond_3
    iput-object v4, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->renewal:Ljava/lang/AutoCloseable;

    .line 185
    iget-object v4, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->scheduler:Lapp/vkcat/next/voice/VoiceScheduler;

    new-instance v5, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda3;

    invoke-direct {v5, v0, v1, v2, v3}, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;)V

    const-wide/16 v1, 0x7530

    invoke-interface {v4, v1, v2, v5}, Lapp/vkcat/next/voice/VoiceScheduler;->after(JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->tick:Ljava/lang/AutoCloseable;

    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic renewSource$default(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/voice/VoicePlaybackError;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 163
    sget-object p3, Lapp/vkcat/next/voice/VoicePlaybackError;->LINK_UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    .line 162
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/voice/VoicePlaybackController;->renewSource(Lapp/vkcat/next/voice/VoiceClip;Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/voice/VoicePlaybackError;)V

    return-void
.end method

.method private static final renewSource$finish(Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoicePlaybackError;)V
    .locals 6

    .line 172
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    cmp-long p1, v0, p1

    if-eqz p1, :cond_0

    return-void

    .line 173
    :cond_0
    invoke-virtual {p3}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->stop()V

    return-void

    .line 176
    :cond_1
    iget-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    if-eqz p1, :cond_2

    invoke-virtual {p3, p1}, Lapp/vkcat/next/voice/VoiceClip;->renewedWith$app_release(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->usableUpdate(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_2
    if-eqz p4, :cond_3

    .line 177
    invoke-virtual {p3, p4}, Lapp/vkcat/next/voice/VoiceClip;->renewedWith$app_release(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->usableUpdate(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :cond_4
    :goto_0
    move-object v1, p1

    if-nez v1, :cond_5

    .line 178
    invoke-direct {p0, p5}, Lapp/vkcat/next/voice/VoicePlaybackController;->fail(Lapp/vkcat/next/voice/VoicePlaybackError;)V

    return-void

    :cond_5
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/voice/VoicePlaybackController;->play$default(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZILjava/lang/Object;)V

    return-void
.end method

.method private static final renewSource$lambda$15(Lapp/vkcat/next/voice/VoicePlaybackError;Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceClip;)Lkotlin/Unit;
    .locals 1

    move-object v0, p5

    move-object p5, p0

    move-object p0, p1

    move-wide p1, p2

    move-object p3, p4

    move-object p4, v0

    .line 180
    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/voice/VoicePlaybackController;->renewSource$finish(Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoicePlaybackError;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final renewSource$lambda$16(Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;)Lkotlin/Unit;
    .locals 6

    const/4 v4, 0x0

    .line 185
    sget-object v5, Lapp/vkcat/next/voice/VoicePlaybackError;->TIMEOUT:Lapp/vkcat/next/voice/VoicePlaybackError;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/voice/VoicePlaybackController;->renewSource$finish(Lapp/vkcat/next/voice/VoicePlaybackController;JLapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoiceClip;Lapp/vkcat/next/voice/VoicePlaybackError;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final sample()V
    .locals 15

    const/4 v1, 0x0

    .line 218
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/voice/VoicePlaybackController;

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->engine:Lapp/vkcat/next/voice/VoiceEngine;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/voice/VoiceEngine;->position()Lapp/vkcat/next/voice/VoicePosition;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lapp/vkcat/next/voice/VoicePosition;

    if-nez v0, :cond_2

    return-void

    .line 219
    :cond_2
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePosition;->getDuration()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v5, v5, v3

    if-gtz v5, :cond_3

    const-wide/32 v5, 0x5265c01

    cmp-long v3, v3, v5

    if-gez v3, :cond_3

    move-object v1, v2

    :cond_3
    if-nez v1, :cond_5

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getDurationMillis()Ljava/lang/Long;

    move-result-object v1

    :cond_5
    move-object v8, v1

    .line 220
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePosition;->getPosition()J

    move-result-wide v1

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_6
    const-wide/32 v3, 0x5265c00

    :goto_2
    move-wide v5, v3

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v6

    .line 221
    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePosition;->getSeekable()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    move v10, v0

    const/16 v13, 0x1a7

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lapp/vkcat/next/voice/VoicePlaybackState;->copy$default(Lapp/vkcat/next/voice/VoicePlaybackState;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    return-void
.end method

.method private final schedule(JLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 224
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->tick:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->scheduler:Lapp/vkcat/next/voice/VoiceScheduler;

    new-instance v1, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1, p2, p3}, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/voice/VoicePlaybackController;JLkotlin/jvm/functions/Function0;)V

    const-wide/16 p1, 0x1f4

    invoke-interface {v0, p1, p2, v1}, Lapp/vkcat/next/voice/VoiceScheduler;->after(JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->tick:Ljava/lang/AutoCloseable;

    return-void
.end method

.method private static final schedule$lambda$19(Lapp/vkcat/next/voice/VoicePlaybackController;JLkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 4

    .line 225
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->closed:Z

    if-nez v0, :cond_6

    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 226
    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->tick:Ljava/lang/AutoCloseable;

    .line 227
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 228
    :cond_1
    invoke-direct {p0, v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->stop()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 229
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->sample()V

    .line 230
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPositionMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->lastPosition:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->progressed:J

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPositionMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->lastPosition:J

    .line 231
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->progressed:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 232
    :cond_4
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->emit()V

    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->generation:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getActive()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/voice/VoicePlaybackController;->schedule(JLkotlin/jvm/functions/Function0;)V

    .line 233
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 225
    :cond_6
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final usableUpdate(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceClip;
    .locals 1

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->rejected:Lapp/vkcat/next/voice/VoiceClip;

    if-nez v0, :cond_0

    return-object p1

    .line 59
    :cond_0
    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoiceClip;->renewedWith$app_release(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;Z)V
    .locals 4

    .line 38
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->bindingVersion:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->bindingVersion:J

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->stop()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    :cond_1
    :goto_0
    return-void
.end method

.method public final canPlay$app_release(Lapp/vkcat/next/voice/VoiceClip;)Z
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->canRenew(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public close()V
    .locals 1

    .line 242
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->stop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->closed:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->observers:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    return-void
.end method

.method public final cycleSpeed()V
    .locals 3

    .line 215
    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackController;->SPEEDS:Ljava/util/List;

    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getSpeed()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->setSpeed(F)V

    return-void
.end method

.method public final getBindingVersion()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->bindingVersion:J

    return-wide v0
.end method

.method public final getCanResume$app_release()Z
    .locals 4

    .line 55
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->canRenew(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceClip;->getSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->rejected:Lapp/vkcat/next/voice/VoiceClip;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lapp/vkcat/next/voice/VoiceClip;->sameSources$app_release(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3

    :cond_2
    return v1
.end method

.method public final getState()Lapp/vkcat/next/voice/VoicePlaybackState;
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    return-object v0
.end method

.method public final observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoicePlaybackState;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/AutoCloseable;"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->observers:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/voice/VoicePlaybackController;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final pause()V
    .locals 14

    .line 190
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->sample()V

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->release()V

    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    sget-object v4, Lapp/vkcat/next/voice/VoicePhase;->PAUSED:Lapp/vkcat/next/voice/VoicePhase;

    const/16 v12, 0x1fb

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lapp/vkcat/next/voice/VoicePlaybackState;->copy$default(Lapp/vkcat/next/voice/VoicePlaybackState;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->emit()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final refreshMetadata(Lapp/vkcat/next/voice/VoiceClip;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "incoming"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    if-nez v2, :cond_0

    goto/16 :goto_8

    .line 68
    :cond_0
    iget-boolean v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->closed:Z

    if-nez v3, :cond_13

    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_8

    .line 69
    :cond_1
    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v3

    invoke-virtual {v1, v3}, Lapp/vkcat/next/voice/VoiceClip;->anchoredTo$app_release(Lapp/vkcat/next/voice/VoiceMessageKey;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_8

    .line 70
    :cond_2
    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->supplied:Lapp/vkcat/next/voice/VoiceClip;

    if-nez v3, :cond_3

    move-object v3, v2

    .line 71
    :cond_3
    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceClip;->getRecordingIdentity$app_release()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getRecordingIdentity$app_release()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    .line 72
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_4
    if-nez v5, :cond_7

    .line 73
    invoke-virtual {v3}, Lapp/vkcat/next/voice/VoiceClip;->getSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v4, v5}, Lapp/vkcat/next/voice/VoiceMediaUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_5
    move-object v4, v7

    :goto_0
    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v9, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Lapp/vkcat/next/voice/VoicePlaybackController$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v5, v9}, Lapp/vkcat/next/voice/VoiceMediaUrl;->useUri(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v5, v7

    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v6

    goto :goto_2

    :cond_7
    move v4, v8

    :goto_2
    if-eqz v4, :cond_12

    .line 74
    invoke-virtual {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackController;->canPlay$app_release(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceClip;->getAuthorId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getAuthorId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceClip;->getAuthorId()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_7

    .line 75
    :cond_8
    invoke-virtual {v3, v1}, Lapp/vkcat/next/voice/VoiceClip;->sameSources$app_release(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, v7

    goto :goto_3

    :cond_9
    invoke-direct {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackController;->usableUpdate(Lapp/vkcat/next/voice/VoiceClip;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object v3

    .line 76
    :goto_3
    iput-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->supplied:Lapp/vkcat/next/voice/VoiceClip;

    if-nez v3, :cond_b

    if-ne v2, v1, :cond_a

    move-object v4, v1

    goto :goto_4

    .line 77
    :cond_a
    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceClip;->getSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v4

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoiceClip;->getAlternateSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lapp/vkcat/next/voice/VoiceClip;->withSources$app_release(Lapp/vkcat/next/voice/VoiceMediaUrl;Lapp/vkcat/next/voice/VoiceMediaUrl;)Lapp/vkcat/next/voice/VoiceClip;

    move-result-object v4

    goto :goto_4

    :cond_b
    move-object v4, v3

    :goto_4
    iput-object v4, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    if-eqz v3, :cond_c

    .line 78
    invoke-virtual {v3}, Lapp/vkcat/next/voice/VoiceClip;->getSource()Lapp/vkcat/next/voice/VoiceMediaUrl;

    move-result-object v7

    :cond_c
    if-eqz v7, :cond_e

    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v3}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPhase()Lapp/vkcat/next/voice/VoicePhase;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/voice/VoicePhase;->FAILED:Lapp/vkcat/next/voice/VoicePhase;

    if-ne v3, v4, :cond_e

    .line 79
    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->rejected:Lapp/vkcat/next/voice/VoiceClip;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v2}, Lapp/vkcat/next/voice/VoiceClip;->sameSources$app_release(Lapp/vkcat/next/voice/VoiceClip;)Z

    move-result v2

    if-ne v2, v6, :cond_d

    move v2, v6

    goto :goto_5

    :cond_d
    move v2, v8

    :goto_5
    if-nez v2, :cond_f

    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getError()Lapp/vkcat/next/voice/VoicePlaybackError;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/voice/VoicePlaybackError;->LINK_UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    if-ne v2, v3, :cond_e

    goto :goto_6

    :cond_e
    move v6, v8

    :cond_f
    :goto_6
    if-eqz v6, :cond_10

    .line 80
    iget-object v7, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    sget-object v10, Lapp/vkcat/next/voice/VoicePhase;->PAUSED:Lapp/vkcat/next/voice/VoicePhase;

    const/16 v18, 0x13b

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lapp/vkcat/next/voice/VoicePlaybackState;->copy$default(Lapp/vkcat/next/voice/VoicePlaybackState;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v2

    iput-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    :cond_10
    if-nez v6, :cond_11

    .line 81
    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getAuthorId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getAuthorId()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackState;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 82
    :cond_11
    iget-object v3, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getAuthorId()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceClip;->getLabel()Ljava/lang/String;

    move-result-object v5

    const/16 v14, 0xfd

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v15}, Lapp/vkcat/next/voice/VoicePlaybackState;->copy$default(Lapp/vkcat/next/voice/VoicePlaybackState;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    .line 83
    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->emit()V

    return-void

    .line 74
    :cond_12
    :goto_7
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->stop()V

    :cond_13
    :goto_8
    return-void
.end method

.method public final resume()V
    .locals 6

    .line 52
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getActive()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/voice/VoicePlaybackController;->play$default(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final seek(J)V
    .locals 22

    move-object/from16 v0, p0

    .line 194
    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 195
    :cond_0
    invoke-direct {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getSeekable()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getDurationMillis()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPhase()Lapp/vkcat/next/voice/VoicePhase;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/voice/VoicePhase;->FAILED:Lapp/vkcat/next/voice/VoicePhase;

    if-ne v1, v2, :cond_1

    goto/16 :goto_1

    .line 196
    :cond_1
    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getDurationMillis()Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v13

    .line 198
    :try_start_0
    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->engine:Lapp/vkcat/next/voice/VoiceEngine;

    if-eqz v1, :cond_2

    invoke-interface {v1, v13, v14}, Lapp/vkcat/next/voice/VoiceEngine;->seek(J)V

    .line 201
    :cond_2
    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPhase()Lapp/vkcat/next/voice/VoicePhase;

    move-result-object v1

    sget-object v3, Lapp/vkcat/next/voice/VoicePhase;->ENDED:Lapp/vkcat/next/voice/VoicePhase;

    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getDurationMillis()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v13, v1

    if-gez v1, :cond_4

    .line 202
    sget-object v1, Lapp/vkcat/next/voice/VoicePhase;->PAUSED:Lapp/vkcat/next/voice/VoicePhase;

    goto :goto_0

    .line 201
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 202
    :cond_4
    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getPhase()Lapp/vkcat/next/voice/VoicePhase;

    move-result-object v1

    :goto_0
    move-object v12, v1

    .line 203
    iget-object v9, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    const/16 v20, 0x1f3

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lapp/vkcat/next/voice/VoicePlaybackState;->copy$default(Lapp/vkcat/next/voice/VoicePlaybackState;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object v1

    iput-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    .line 204
    iget-object v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->progressed:J

    iput-wide v13, v0, Lapp/vkcat/next/voice/VoicePlaybackController;->lastPosition:J

    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->emit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 206
    :catch_0
    sget-object v1, Lapp/vkcat/next/voice/VoicePlaybackError;->UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    invoke-direct {v0, v1}, Lapp/vkcat/next/voice/VoicePlaybackController;->fail(Lapp/vkcat/next/voice/VoicePlaybackError;)V

    goto :goto_1

    .line 196
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_1
    return-void
.end method

.method public final setForeground(Z)V
    .locals 1

    .line 41
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->foreground:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->pause()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setSpeed(F)V
    .locals 14

    .line 209
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->closed:Z

    if-nez v0, :cond_4

    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackController;->SPEEDS:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 211
    :cond_1
    invoke-direct {p0, v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 212
    :cond_2
    :try_start_0
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->engine:Lapp/vkcat/next/voice/VoiceEngine;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lapp/vkcat/next/voice/VoiceEngine;->speed(F)V

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    const/16 v12, 0x1df

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v8, p1

    invoke-static/range {v1 .. v13}, Lapp/vkcat/next/voice/VoicePlaybackState;->copy$default(Lapp/vkcat/next/voice/VoicePlaybackState;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->emit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 213
    :catch_0
    sget-object p1, Lapp/vkcat/next/voice/VoicePlaybackError;->UNAVAILABLE:Lapp/vkcat/next/voice/VoicePlaybackError;

    invoke-direct {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->fail(Lapp/vkcat/next/voice/VoicePlaybackError;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 14

    .line 216
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->supplied:Lapp/vkcat/next/voice/VoiceClip;

    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->rejected:Lapp/vkcat/next/voice/VoiceClip;

    new-instance v1, Lapp/vkcat/next/voice/VoicePlaybackState;

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackState;->getSpeed()F

    move-result v8

    const/16 v12, 0x1df

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lapp/vkcat/next/voice/VoicePlaybackState;-><init>(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->emit()V

    return-void
.end method

.method public final toggle(Lapp/vkcat/next/voice/VoiceClip;)V
    .locals 8

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->refreshMetadata(Lapp/vkcat/next/voice/VoiceClip;)V

    .line 46
    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->allowed(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->clip:Lapp/vkcat/next/voice/VoiceClip;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceClip;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v2

    invoke-virtual {p1, v2}, Lapp/vkcat/next/voice/VoiceClip;->matchesAnchor$app_release(Lapp/vkcat/next/voice/VoiceMessageKey;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    .line 48
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->state:Lapp/vkcat/next/voice/VoicePlaybackState;

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoicePlaybackState;->getActive()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lapp/vkcat/next/voice/VoicePlaybackController;->pause()V

    return-void

    :cond_3
    if-nez v0, :cond_4

    .line 49
    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackController;->supplied:Lapp/vkcat/next/voice/VoiceClip;

    :cond_4
    if-nez v0, :cond_5

    move-object v3, p1

    goto :goto_2

    :cond_5
    move-object v3, v0

    :goto_2
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    .line 50
    invoke-static/range {v2 .. v7}, Lapp/vkcat/next/voice/VoicePlaybackController;->play$default(Lapp/vkcat/next/voice/VoicePlaybackController;Lapp/vkcat/next/voice/VoiceClip;ZZILjava/lang/Object;)V

    return-void
.end method

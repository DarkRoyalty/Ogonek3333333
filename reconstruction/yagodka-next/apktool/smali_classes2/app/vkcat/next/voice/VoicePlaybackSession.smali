.class public final Lapp/vkcat/next/voice/VoicePlaybackSession;
.super Ljava/lang/Object;
.source "VoicePlaybackSession.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVoicePlaybackSession.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoicePlaybackSession.kt\napp/vkcat/next/voice/VoicePlaybackSession\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1#2:71\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000s\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\n*\u0001,\u0018\u00002\u00060\u0001j\u0002`\u0002BU\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012.\u0010\u0007\u001a*\u0012\u0004\u0012\u00020\t\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0012\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010/\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u0016J\u0015\u00101\u001a\u00020\u000b2\u0008\u00100\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0002\u00102J\u0008\u00103\u001a\u00020\u000bH\u0002J\u0008\u00104\u001a\u00020\u000bH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0003\u001a\n \u0010*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0019R&\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000b0\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\"\u001a\u00020#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010&\u001a\u00020\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0012\u0010*\u001a\u00060\u0001j\u0002`\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010-R\u000e\u0010.\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoicePlaybackSession;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "auth",
        "Lapp/vkcat/next/auth/VkAuthController;",
        "renew",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/voice/VoiceClip;",
        "Lkotlin/Function1;",
        "",
        "pauseMusic",
        "Lkotlin/Function0;",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "kotlin.jvm.PlatformType",
        "main",
        "Landroid/os/Handler;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "foreground",
        "",
        "peer",
        "",
        "Ljava/lang/Long;",
        "onTranscriptRefresh",
        "Lapp/vkcat/next/voice/VoiceMessageKey;",
        "getOnTranscriptRefresh",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnTranscriptRefresh",
        "(Lkotlin/jvm/functions/Function1;)V",
        "focus",
        "Lapp/vkcat/next/voice/AndroidVoiceFocus;",
        "playback",
        "Lapp/vkcat/next/voice/VoicePlaybackController;",
        "getPlayback",
        "()Lapp/vkcat/next/voice/VoicePlaybackController;",
        "recognition",
        "Lapp/vkcat/next/voice/VoiceRecognitionController;",
        "getRecognition",
        "()Lapp/vkcat/next/voice/VoiceRecognitionController;",
        "observer",
        "noisy",
        "app/vkcat/next/voice/VoicePlaybackSession$noisy$1",
        "Lapp/vkcat/next/voice/VoicePlaybackSession$noisy$1;",
        "closed",
        "setForeground",
        "value",
        "setPeer",
        "(Ljava/lang/Long;)V",
        "mainOnly",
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
.field private final auth:Lapp/vkcat/next/auth/VkAuthController;

.field private closed:Z

.field private final context:Landroid/content/Context;

.field private volatile epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final focus:Lapp/vkcat/next/voice/AndroidVoiceFocus;

.field private volatile foreground:Z

.field private final main:Landroid/os/Handler;

.field private final noisy:Lapp/vkcat/next/voice/VoicePlaybackSession$noisy$1;

.field private final observer:Ljava/lang/AutoCloseable;

.field private onTranscriptRefresh:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoiceMessageKey;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private volatile peer:Ljava/lang/Long;

.field private final playback:Lapp/vkcat/next/voice/VoicePlaybackController;

.field private final recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;


# direct methods
.method public static synthetic $r8$lambda$1OU_Ch3pFWfhm2vwkvY-ryfdRlU(Lapp/vkcat/next/voice/VoicePlaybackSession;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoicePlaybackSession;->playback$lambda$5(Lapp/vkcat/next/voice/VoicePlaybackSession;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$94ZDd3RWdKxgTcs2qGbIbuUyHII(Lapp/vkcat/next/voice/VoicePlaybackSession;JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/voice/VoicePlaybackSession;->playback$lambda$4(Lapp/vkcat/next/voice/VoicePlaybackSession;JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C2Gen_N6NQSBiWW6I5KegTE8fQA(Lapp/vkcat/next/voice/VoicePlaybackSession;Lapp/vkcat/next/voice/VoiceMessageKey;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackSession;->recognition$lambda$8(Lapp/vkcat/next/voice/VoicePlaybackSession;Lapp/vkcat/next/voice/VoiceMessageKey;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GNH1NuoMIS7HZl7xIQCs2sPL-mw(Lapp/vkcat/next/voice/VoiceMessageKey;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoicePlaybackSession;->onTranscriptRefresh$lambda$0(Lapp/vkcat/next/voice/VoiceMessageKey;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KBIYdTm1TN9l469pvCXF33eLKHk(Lapp/vkcat/next/voice/VoicePlaybackSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackSession;->observer$lambda$10(Lapp/vkcat/next/voice/VoicePlaybackSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QvqellLa1GJXFUq7Gl9Ic2Vl8AU(Lapp/vkcat/next/voice/VoicePlaybackSession;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/voice/VoiceEngine;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackSession;->playback$lambda$1(Lapp/vkcat/next/voice/VoicePlaybackSession;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/voice/VoiceEngine;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UOAgr_Ym_qFR2xUbLVjnNxVgdgo(Lapp/vkcat/next/voice/VoicePlaybackSession;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoicePlaybackSession;->recognition$lambda$7(Lapp/vkcat/next/voice/VoicePlaybackSession;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Ut-QBPV2AGRvqxHDSPy_nMGiQH8(Lapp/vkcat/next/voice/VoicePlaybackSession;Lapp/vkcat/next/voice/VoiceRecognitionTarget;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackSession;->recognition$lambda$6(Lapp/vkcat/next/voice/VoicePlaybackSession;Lapp/vkcat/next/voice/VoiceRecognitionTarget;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cR8D5V9Bf59YcRUCpvHDc_6NMPc(Lapp/vkcat/next/voice/VoicePlaybackSession;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/voice/VoicePlaybackSession;->playback$lambda$4$lambda$3(Lapp/vkcat/next/voice/VoicePlaybackSession;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$icn4-VVHY1V7j42HSNdpUq2iZVE(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoicePlaybackSession;->playback$lambda$4$lambda$2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r54-8URtkSDpv_0HdlwRhMk42MA(Lapp/vkcat/next/voice/VoiceMessageKey;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/voice/VoicePlaybackSession;->close$lambda$11(Lapp/vkcat/next/voice/VoiceMessageKey;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/auth/VkAuthController;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/auth/VkAuthController;",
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "auth"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "renew"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pauseMusic"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->context:Landroid/content/Context;

    .line 21
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->main:Landroid/os/Handler;

    .line 22
    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v2

    iput-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 25
    new-instance v2, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda2;-><init>()V

    iput-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->onTranscriptRefresh:Lkotlin/jvm/functions/Function1;

    .line 26
    new-instance v2, Lapp/vkcat/next/voice/AndroidVoiceFocus;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v1}, Lapp/vkcat/next/voice/AndroidVoiceFocus;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->focus:Lapp/vkcat/next/voice/AndroidVoiceFocus;

    .line 27
    new-instance v3, Lapp/vkcat/next/voice/VoicePlaybackController;

    new-instance v4, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/voice/VoicePlaybackSession;)V

    move-object v5, v2

    check-cast v5, Lapp/vkcat/next/voice/VoiceFocus;

    .line 28
    new-instance v6, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/voice/VoicePlaybackSession;)V

    .line 29
    sget-object v0, Lapp/vkcat/next/voice/VoicePlaybackSession$playback$3;->INSTANCE:Lapp/vkcat/next/voice/VoicePlaybackSession$playback$3;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda5;

    invoke-direct {v8, p0}, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/voice/VoicePlaybackSession;)V

    move-object v10, p3

    move-object v9, p4

    .line 27
    invoke-direct/range {v3 .. v10}, Lapp/vkcat/next/voice/VoicePlaybackController;-><init>(Lapp/vkcat/next/voice/VoiceEngineFactory;Lapp/vkcat/next/voice/VoiceFocus;Lapp/vkcat/next/voice/VoiceScheduler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    .line 30
    new-instance p3, Lapp/vkcat/next/voice/VoiceRecognitionController;

    new-instance p4, Lapp/vkcat/next/voice/ServiceVoiceRecognition;

    invoke-virtual {p2}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/voice/VoicePlaybackSession;)V

    invoke-direct {p4, v0, v1}, Lapp/vkcat/next/voice/ServiceVoiceRecognition;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lkotlin/jvm/functions/Function1;)V

    check-cast p4, Lapp/vkcat/next/voice/VoiceRecognitionService;

    .line 33
    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/voice/VoicePlaybackSession;)V

    new-instance v1, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/voice/VoicePlaybackSession;)V

    .line 30
    invoke-direct {p3, p4, v0, v1}, Lapp/vkcat/next/voice/VoiceRecognitionController;-><init>(Lapp/vkcat/next/voice/VoiceRecognitionService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    .line 34
    new-instance p3, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda9;

    invoke-direct {p3, p0}, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/voice/VoicePlaybackSession;)V

    invoke-virtual {p2, p3}, Lapp/vkcat/next/auth/VkAuthController;->observe(Lkotlin/jvm/functions/Function1;)Ljava/lang/AutoCloseable;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->observer:Ljava/lang/AutoCloseable;

    .line 40
    new-instance p2, Lapp/vkcat/next/voice/VoicePlaybackSession$noisy$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/voice/VoicePlaybackSession$noisy$1;-><init>(Lapp/vkcat/next/voice/VoicePlaybackSession;)V

    iput-object p2, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->noisy:Lapp/vkcat/next/voice/VoicePlaybackSession$noisy$1;

    .line 43
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x21

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    if-lt p3, p4, :cond_0

    check-cast p2, Landroid/content/BroadcastReceiver;

    new-instance p3, Landroid/content/IntentFilter;

    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 p4, 0x4

    invoke-virtual {p1, p2, p3, p4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    .line 44
    :cond_0
    check-cast p2, Landroid/content/BroadcastReceiver;

    new-instance p3, Landroid/content/IntentFilter;

    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private static final close$lambda$11(Lapp/vkcat/next/voice/VoiceMessageKey;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final mainOnly()V
    .locals 2

    .line 48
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

.method private static final observer$lambda$10(Lapp/vkcat/next/voice/VoicePlaybackSession;Lapp/vkcat/next/auth/VkAuthState;)Lkotlin/Unit;
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 36
    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object p1

    sget-object v2, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {p1, v1, v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;Z)V

    iget-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {p1, v1, v0}, Lapp/vkcat/next/voice/VoiceRecognitionController;->accountChanged(Lapp/vkcat/next/domain/service/RealAccountId;Z)V

    .line 38
    iget-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onTranscriptRefresh$lambda$0(Lapp/vkcat/next/voice/VoiceMessageKey;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final playback$lambda$1(Lapp/vkcat/next/voice/VoicePlaybackSession;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/voice/VoiceEngine;
    .locals 7

    const-string v0, "authorized"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v1, Lapp/vkcat/next/voice/Media3VoiceEngine;

    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->context:Landroid/content/Context;

    const-string p0, "context"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/voice/Media3VoiceEngine;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lapp/vkcat/next/voice/VoiceEngine;

    return-object v1
.end method

.method private static final playback$lambda$4(Lapp/vkcat/next/voice/VoicePlaybackSession;JLkotlin/jvm/functions/Function0;)Ljava/lang/AutoCloseable;
    .locals 1

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda10;

    invoke-direct {v0, p3}, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object p3, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->main:Landroid/os/Handler;

    invoke-virtual {p3, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v0}, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/voice/VoicePlaybackSession;Ljava/lang/Runnable;)V

    return-object p1
.end method

.method private static final playback$lambda$4$lambda$2(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 28
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final playback$lambda$4$lambda$3(Lapp/vkcat/next/voice/VoicePlaybackSession;Ljava/lang/Runnable;)V
    .locals 0

    .line 28
    iget-object p0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->main:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final playback$lambda$5(Lapp/vkcat/next/voice/VoicePlaybackSession;)Z
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method

.method private static final recognition$lambda$6(Lapp/vkcat/next/voice/VoicePlaybackSession;Lapp/vkcat/next/voice/VoiceRecognitionTarget;)Z
    .locals 5

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->foreground:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->peer:Ljava/lang/Long;

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getPeerId()J

    move-result-wide v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getStatus()Lapp/vkcat/next/auth/VkAuthStatus;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/auth/VkAuthStatus;->SIGNED_IN:Lapp/vkcat/next/auth/VkAuthStatus;

    if-ne v0, v1, :cond_1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getState()Lapp/vkcat/next/auth/VkAuthState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthState;->getAccountId()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceRecognitionTarget;->getKey()Lapp/vkcat/next/voice/VoiceMessageKey;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/voice/VoiceMessageKey;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object p1

    iget-object p0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final recognition$lambda$7(Lapp/vkcat/next/voice/VoicePlaybackSession;)Z
    .locals 1

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->auth:Lapp/vkcat/next/auth/VkAuthController;

    invoke-virtual {v0}, Lapp/vkcat/next/auth/VkAuthController;->getSessions()Lapp/vkcat/next/domain/service/SessionAuthority;

    move-result-object v0

    iget-object p0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {v0, p0}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method

.method private static final recognition$lambda$8(Lapp/vkcat/next/voice/VoicePlaybackSession;Lapp/vkcat/next/voice/VoiceMessageKey;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object p0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->onTranscriptRefresh:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 50
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackSession;->mainOnly()V

    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->observer:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->context:Landroid/content/Context;

    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->noisy:Lapp/vkcat/next/voice/VoicePlaybackSession$noisy$1;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoicePlaybackController;->close()V

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceRecognitionController;->close()V

    new-instance v0, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/vkcat/next/voice/VoicePlaybackSession$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->onTranscriptRefresh:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final getOnTranscriptRefresh()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/voice/VoiceMessageKey;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->onTranscriptRefresh:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPlayback()Lapp/vkcat/next/voice/VoicePlaybackController;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    return-object v0
.end method

.method public final getRecognition()Lapp/vkcat/next/voice/VoiceRecognitionController;
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    return-object v0
.end method

.method public final setForeground(Z)V
    .locals 1

    .line 46
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackSession;->mainOnly()V

    iput-boolean p1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->foreground:Z

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->playback:Lapp/vkcat/next/voice/VoicePlaybackController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoicePlaybackController;->setForeground(Z)V

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->setForeground(Z)V

    return-void
.end method

.method public final setOnTranscriptRefresh(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/voice/VoiceMessageKey;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->onTranscriptRefresh:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPeer(Ljava/lang/Long;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Lapp/vkcat/next/voice/VoicePlaybackSession;->mainOnly()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->peer:Ljava/lang/Long;

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackSession;->recognition:Lapp/vkcat/next/voice/VoiceRecognitionController;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/voice/VoiceRecognitionController;->setPeer(Ljava/lang/Long;)V

    return-void
.end method

.class public final Lapp/vkcat/next/ui/ChatVideoSettings;
.super Ljava/lang/Object;
.source "ChatVideoSettings.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatVideoSettings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatVideoSettings.kt\napp/vkcat/next/ui/ChatVideoSettings\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n1#2:163\n669#3,11:164\n295#3,2:175\n1563#3:177\n1634#3,3:178\n2746#3,3:181\n1563#3:184\n1634#3,3:185\n1563#3:188\n1634#3,3:189\n1563#3:192\n1634#3,3:193\n*S KotlinDebug\n*F\n+ 1 ChatVideoSettings.kt\napp/vkcat/next/ui/ChatVideoSettings\n*L\n56#1:164,11\n94#1:175,2\n92#1:177\n92#1:178,3\n96#1:181,3\n98#1:184\n98#1:185,3\n103#1:188\n103#1:189,3\n108#1:192\n108#1:193,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B9\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000cJ\u0006\u0010\'\u001a\u00020\rJ\u0006\u0010(\u001a\u00020\rJ\u000f\u0010)\u001a\u0004\u0018\u00010#H\u0000\u00a2\u0006\u0002\u0008*J\u0006\u0010+\u001a\u00020\rJ\u0006\u0010,\u001a\u00020\rJ\u0010\u0010-\u001a\u00020\r2\u0006\u0010)\u001a\u00020#H\u0002J\u001f\u0010.\u001a\u00020\t2\u0008\u0010/\u001a\u0004\u0018\u00010\u001a2\u0006\u00100\u001a\u00020\tH\u0002\u00a2\u0006\u0002\u00101J\u0010\u00102\u001a\u00020\t2\u0006\u00103\u001a\u00020\tH\u0002J\u0010\u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020\u000cH\u0002J\u0010\u00106\u001a\u00020\r2\u0006\u00105\u001a\u00020\u000cH\u0002J.\u00107\u001a\u0002082\u0006\u0010)\u001a\u00020#2\u0006\u00109\u001a\u00020!2\u0006\u0010:\u001a\u00020\t2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0010\u0010<\u001a\u00020!2\u0006\u0010=\u001a\u00020\u001fH\u0002J\u0008\u0010>\u001a\u00020\rH\u0002J\u0008\u0010?\u001a\u00020\rH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u000e\u0010\u001d\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatVideoSettings;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "context",
        "Landroid/content/Context;",
        "engine",
        "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
        "current",
        "Lkotlin/Function0;",
        "",
        "switchSource",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/video/VideoUrl;",
        "",
        "<init>",
        "(Landroid/content/Context;Lapp/vkcat/next/ui/VideoPlaybackEngine;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "preferences",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "saveData",
        "sources",
        "Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;",
        "active",
        "tracks",
        "Lapp/vkcat/next/ui/ChatVideoSettingsTracks;",
        "requestedHeight",
        "",
        "Ljava/lang/Integer;",
        "hlsHeight",
        "adaptive",
        "speed",
        "",
        "subtitlePreference",
        "",
        "sheet",
        "Lapp/vkcat/next/ui/ChatVideoSettingsSheet;",
        "closed",
        "sourceFor",
        "url",
        "prepared",
        "show",
        "panel",
        "panel$app_release",
        "dismiss",
        "detachDecoder",
        "render",
        "quality",
        "height",
        "useAdaptive",
        "(Ljava/lang/Integer;Z)Z",
        "saver",
        "enabled",
        "sameFile",
        "target",
        "changeFile",
        "option",
        "Lapp/vkcat/next/ui/ChatVideoSettingRow;",
        "label",
        "selected",
        "choose",
        "speedLabel",
        "rate",
        "detachTracks",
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
.field private active:Lapp/vkcat/next/domain/video/VideoUrl;

.field private adaptive:Z

.field private closed:Z

.field private final context:Landroid/content/Context;

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

.field private hlsHeight:Ljava/lang/Integer;

.field private final preferences:Landroid/content/SharedPreferences;

.field private requestedHeight:Ljava/lang/Integer;

.field private saveData:Z

.field private sheet:Lapp/vkcat/next/ui/ChatVideoSettingsSheet;

.field private sources:Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;

.field private speed:F

.field private subtitlePreference:Ljava/lang/String;

.field private final switchSource:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private tracks:Lapp/vkcat/next/ui/ChatVideoSettingsTracks;


# direct methods
.method public static synthetic $r8$lambda$5I7WsTaxP4G9oMc9ojzI9l30z5E(Lapp/vkcat/next/ui/ChatVideoSettings;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatVideoSettings;->render$lambda$14$lambda$10(Lapp/vkcat/next/ui/ChatVideoSettings;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$5PS8wN1hPKhxNZIUcZxMiJzKbfk(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoSettings;->render$lambda$23(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$79G2fUXh9x1K-DnxVfUxLUc7ijs(Lapp/vkcat/next/ui/ChatVideoSettings;Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/ChatVideoSettings;->option$lambda$28(Lapp/vkcat/next/ui/ChatVideoSettings;Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ABOTi_UFY8WFPvWKx0LSQaaPKGg(Lapp/vkcat/next/ui/ChatVideoSettings;I)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoSettings;->render$lambda$14$lambda$13$lambda$12(Lapp/vkcat/next/ui/ChatVideoSettings;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QEcEfHJoIMnor7jDR4njz13aTkQ(Lapp/vkcat/next/ui/ChatVideoSettings;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatVideoSettings;->render$lambda$14$lambda$11(Lapp/vkcat/next/ui/ChatVideoSettings;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_tuSz7W069qcPxO4E8Cw1K8r0bg(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoSettings;->render$lambda$26(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d2tOF4VU4Xa2fjH6BjWs-NalPIA(Lapp/vkcat/next/ui/ChatVideoSettings;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoSettings;->render$lambda$26$lambda$25$lambda$24(Lapp/vkcat/next/ui/ChatVideoSettings;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$iOcn92rGPWS9siKqGxjRFH5MWYk(Lapp/vkcat/next/ui/ChatVideoSettingsTracks;Lapp/vkcat/next/ui/ChatVideoSettings;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoSettings;->render$lambda$20$lambda$17(Lapp/vkcat/next/ui/ChatVideoSettingsTracks;Lapp/vkcat/next/ui/ChatVideoSettings;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lvXkXVU7qpOx1qpH_dPQtXfgAt0(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;Ljava/lang/String;Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChatVideoSettings;->render$lambda$14(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;Ljava/lang/String;Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nsAlM8YZyQNvnI54D_mqCyLjiBg(Lapp/vkcat/next/ui/ChatVideoSettings;F)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoSettings;->render$lambda$23$lambda$22$lambda$21(Lapp/vkcat/next/ui/ChatVideoSettings;F)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qzi_d4W5QA1cT0N_8XM59vvlYhI(Lapp/vkcat/next/ui/ChatVideoSubtitle;Lapp/vkcat/next/ui/ChatVideoSettings;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatVideoSettings;->render$lambda$20$lambda$19$lambda$18(Lapp/vkcat/next/ui/ChatVideoSubtitle;Lapp/vkcat/next/ui/ChatVideoSettings;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rMX1t_KIL1uOy7oYW2Q2vGV1e28(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;Ljava/util/List;Lapp/vkcat/next/ui/ChatVideoSettingsTracks;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatVideoSettings;->render$lambda$20(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;Ljava/util/List;Lapp/vkcat/next/ui/ChatVideoSettingsTracks;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/vkcat/next/ui/VideoPlaybackEngine;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lapp/vkcat/next/ui/VideoPlaybackEngine;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/video/VideoUrl;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "engine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "switchSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->context:Landroid/content/Context;

    iput-object p2, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    .line 12
    iput-object p3, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->current:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->switchSource:Lkotlin/jvm/functions/Function1;

    .line 13
    const-string p2, "chat-video-playback"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->preferences:Landroid/content/SharedPreferences;

    .line 14
    const-string p2, "reduce-video-data"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->saveData:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    iput p1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->speed:F

    return-void
.end method

.method private final changeFile(Lapp/vkcat/next/domain/video/VideoUrl;)V
    .locals 1

    .line 146
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ChatVideoSettings;->sameFile(Lapp/vkcat/next/domain/video/VideoUrl;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 147
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->active:Lapp/vkcat/next/domain/video/VideoUrl;

    .line 148
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->switchSource:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final detachTracks()V
    .locals 1

    .line 159
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->tracks:Lapp/vkcat/next/ui/ChatVideoSettingsTracks;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->tracks:Lapp/vkcat/next/ui/ChatVideoSettingsTracks;

    return-void
.end method

.method private final option(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/ChatVideoSettingRow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/ChatVideoSettingsSheet;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lapp/vkcat/next/ui/ChatVideoSettingRow;"
        }
    .end annotation

    .line 151
    new-instance v0, Lapp/vkcat/next/ui/ChatVideoSettingRow;

    if-eqz p3, :cond_0

    const-string p3, "\u2713"

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    new-instance v1, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p4}, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/ChatVideoSettings;Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    invoke-direct {v0, p2, p3, p1, v1}, Lapp/vkcat/next/ui/ChatVideoSettingRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private static final option$lambda$28(Lapp/vkcat/next/ui/ChatVideoSettings;Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->sheet:Lapp/vkcat/next/ui/ChatVideoSettingsSheet;

    if-eq v0, p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 153
    :cond_0
    iget-boolean p1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->closed:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 154
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p1, v0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    .line 155
    iget-object p1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->context:Landroid/content/Context;

    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 156
    :cond_3
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSettings;->dismiss()V

    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 153
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSettings;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final quality(Ljava/lang/Integer;Z)Z
    .locals 6

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->sources:Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    .line 117
    iget-object v4, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->tracks:Lapp/vkcat/next/ui/ChatVideoSettingsTracks;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->heights()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    if-eqz v4, :cond_4

    .line 119
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->active:Lapp/vkcat/next/domain/video/VideoUrl;

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->fixed(I)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v0

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    .line 121
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->adaptive()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v0

    goto :goto_2

    .line 122
    :cond_6
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->getOriginal()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_7

    return v1

    :cond_7
    if-eqz v4, :cond_8

    move-object v4, p1

    goto :goto_3

    :cond_8
    move-object v4, v3

    .line 125
    :goto_3
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/ChatVideoSettings;->sameFile(Lapp/vkcat/next/domain/video/VideoUrl;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->active:Lapp/vkcat/next/domain/video/VideoUrl;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/VideoUrl;->getSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v3

    :cond_9
    sget-object v5, Lapp/vkcat/next/domain/video/NativeVideoFormat;->HLS:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    if-ne v3, v5, :cond_b

    .line 126
    iget-object v3, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->tracks:Lapp/vkcat/next/ui/ChatVideoSettingsTracks;

    if-eqz v3, :cond_a

    invoke-interface {v3, v4, v1}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->video(Ljava/lang/Integer;Z)Z

    move-result v3

    if-ne v3, v2, :cond_a

    goto :goto_4

    :cond_a
    return v1

    .line 127
    :cond_b
    :goto_4
    iput-object p1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->requestedHeight:Ljava/lang/Integer;

    iput-object v4, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->hlsHeight:Ljava/lang/Integer;

    iput-boolean p2, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->adaptive:Z

    .line 128
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/ChatVideoSettings;->changeFile(Lapp/vkcat/next/domain/video/VideoUrl;)V

    return v2
.end method

.method private final render(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;)V
    .locals 17

    move-object/from16 v2, p0

    .line 72
    iget-object v4, v2, Lapp/vkcat/next/ui/ChatVideoSettings;->sources:Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;

    if-nez v4, :cond_0

    return-void

    .line 73
    :cond_0
    iget-object v6, v2, Lapp/vkcat/next/ui/ChatVideoSettings;->tracks:Lapp/vkcat/next/ui/ChatVideoSettingsTracks;

    if-eqz v6, :cond_1

    .line 74
    invoke-interface {v6}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->heights()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 75
    :cond_2
    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->getHeights()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 76
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v2

    check-cast v0, Lapp/vkcat/next/ui/ChatVideoSettings;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->subtitles()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v0, v1

    :cond_5
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    .line 77
    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->getCanSaveFixedData()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->canReduce()Z

    move-result v0

    if-ne v0, v10, :cond_6

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move v11, v10

    :goto_4
    if-eqz v11, :cond_8

    .line 78
    iget-boolean v0, v2, Lapp/vkcat/next/ui/ChatVideoSettings;->saveData:Z

    if-eqz v0, :cond_8

    move v12, v10

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    :goto_5
    if-eqz v6, :cond_9

    .line 79
    invoke-interface {v6}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->getSpeedAvailable()Z

    move-result v0

    move v13, v0

    goto :goto_6

    :cond_9
    iget-object v0, v2, Lapp/vkcat/next/ui/ChatVideoSettings;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    instance-of v0, v0, Lapp/vkcat/next/ui/DispatchingVideoEngine;

    if-nez v0, :cond_a

    move v13, v10

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    .line 80
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v10, :cond_d

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->getHasAdaptiveAlternative()Z

    move-result v0

    if-nez v0, :cond_d

    .line 81
    iget-object v0, v2, Lapp/vkcat/next/ui/ChatVideoSettings;->active:Lapp/vkcat/next/domain/video/VideoUrl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoUrl;->getSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    sget-object v1, Lapp/vkcat/next/domain/video/NativeVideoFormat;->HLS:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    if-ne v0, v1, :cond_c

    invoke-virtual {v4}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->getHeights()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    move v0, v10

    .line 82
    :goto_9
    iget-object v1, v2, Lapp/vkcat/next/ui/ChatVideoSettings;->requestedHeight:Ljava/lang/Integer;

    const-string v14, "\u041d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    const-string v3, "p"

    if-eqz v1, :cond_f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_b

    :cond_e
    :goto_a
    move-object v3, v1

    goto :goto_d

    .line 83
    :cond_f
    :goto_b
    iget-boolean v1, v2, Lapp/vkcat/next/ui/ChatVideoSettings;->adaptive:Z

    if-eqz v1, :cond_10

    const-string v1, "\u0410\u0434\u0430\u043f\u0442\u0438\u0432\u043d\u044b\u0439 \u043f\u043e\u0442\u043e\u043a"

    goto :goto_a

    :cond_10
    if-nez v0, :cond_11

    .line 84
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v10, :cond_11

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_11
    if-nez v0, :cond_13

    .line 85
    iget-object v1, v2, Lapp/vkcat/next/ui/ChatVideoSettings;->active:Lapp/vkcat/next/domain/video/VideoUrl;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/VideoUrl;->getSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v1

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    :goto_c
    sget-object v3, Lapp/vkcat/next/domain/video/NativeVideoFormat;->HLS:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    if-eq v1, v3, :cond_13

    move-object v3, v14

    goto :goto_d

    .line 86
    :cond_13
    const-string v1, "\u0410\u0432\u0442\u043e"

    goto :goto_a

    :goto_d
    const/4 v1, 0x4

    .line 89
    new-array v15, v1, [Lapp/vkcat/next/ui/ChatVideoSettingRow;

    new-instance v1, Lapp/vkcat/next/ui/ChatVideoSettingRow;

    if-eqz v0, :cond_14

    if-nez v12, :cond_14

    move v0, v10

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    .line 88
    :goto_e
    new-instance v16, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda9;

    move v9, v0

    move-object v7, v1

    move-object/from16 v0, v16

    const/16 v16, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda9;-><init>(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;Ljava/lang/String;Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;Ljava/util/List;)V

    .line 89
    const-string v4, "\u041a\u0430\u0447\u0435\u0441\u0442\u0432\u043e"

    invoke-direct {v7, v4, v3, v9, v0}, Lapp/vkcat/next/ui/ChatVideoSettingRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    aput-object v7, v15, v16

    .line 94
    move-object v0, v8

    check-cast v0, Ljava/lang/Iterable;

    .line 175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/ui/ChatVideoSubtitle;

    .line 94
    invoke-virtual {v4}, Lapp/vkcat/next/ui/ChatVideoSubtitle;->getSelected()Z

    move-result v4

    if-eqz v4, :cond_15

    move-object v7, v3

    goto :goto_f

    :cond_16
    const/4 v7, 0x0

    :goto_f
    check-cast v7, Lapp/vkcat/next/ui/ChatVideoSubtitle;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lapp/vkcat/next/ui/ChatVideoSubtitle;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    .line 95
    :cond_17
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "\u041e\u0442\u0441\u0443\u0442\u0441\u0442\u0432\u0443\u044e\u0442"

    goto :goto_10

    :cond_18
    const-string v0, "\u041e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u044b"

    :cond_19
    :goto_10
    move-object v3, v8

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v10

    .line 88
    new-instance v4, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda10;

    invoke-direct {v4, v1, v2, v8, v6}, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;Ljava/util/List;Lapp/vkcat/next/ui/ChatVideoSettingsTracks;)V

    .line 94
    new-instance v5, Lapp/vkcat/next/ui/ChatVideoSettingRow;

    const-string v6, "\u0421\u0443\u0431\u0442\u0438\u0442\u0440\u044b"

    invoke-direct {v5, v6, v0, v3, v4}, Lapp/vkcat/next/ui/ChatVideoSettingRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    aput-object v5, v15, v10

    .line 102
    new-instance v0, Lapp/vkcat/next/ui/ChatVideoSettingRow;

    if-eqz v13, :cond_1a

    iget v3, v2, Lapp/vkcat/next/ui/ChatVideoSettings;->speed:F

    invoke-direct {v2, v3}, Lapp/vkcat/next/ui/ChatVideoSettings;->speedLabel(F)Ljava/lang/String;

    move-result-object v14

    .line 88
    :cond_1a
    new-instance v3, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda11;

    invoke-direct {v3, v1, v2}, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda11;-><init>(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;)V

    .line 102
    const-string v4, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f"

    invoke-direct {v0, v4, v14, v13, v3}, Lapp/vkcat/next/ui/ChatVideoSettingRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x2

    aput-object v0, v15, v3

    .line 107
    new-instance v0, Lapp/vkcat/next/ui/ChatVideoSettingRow;

    if-nez v11, :cond_1b

    const-string v3, "\u041d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430"

    goto :goto_11

    :cond_1b
    if-eqz v12, :cond_1c

    const-string v3, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    goto :goto_11

    :cond_1c
    const-string v3, "\u041e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    .line 88
    :goto_11
    new-instance v4, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, v2}, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;)V

    .line 107
    const-string v5, "\u042d\u043a\u043e\u043d\u043e\u043c\u0438\u044f \u0434\u0430\u043d\u043d\u044b\u0445"

    invoke-direct {v0, v5, v3, v11, v4}, Lapp/vkcat/next/ui/ChatVideoSettingRow;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x3

    aput-object v0, v15, v3

    .line 88
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lapp/vkcat/next/ui/ChatVideoSettingsSheet;->root(Ljava/util/List;)V

    return-void
.end method

.method private static final render$lambda$14(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;Ljava/lang/String;Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    .line 90
    const-string v0, "\u0410\u0432\u0442\u043e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    new-instance v1, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/ui/ChatVideoSettings;)V

    invoke-direct {p1, p0, v0, p2, v1}, Lapp/vkcat/next/ui/ChatVideoSettings;->option(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/ChatVideoSettingRow;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    .line 91
    invoke-virtual {p3}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->getHasAdaptiveAlternative()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-boolean p3, p1, Lapp/vkcat/next/ui/ChatVideoSettings;->adaptive:Z

    new-instance v0, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/ui/ChatVideoSettings;)V

    const-string v1, "\u0410\u0434\u0430\u043f\u0442\u0438\u0432\u043d\u044b\u0439 \u043f\u043e\u0442\u043e\u043a (HLS)"

    invoke-direct {p1, p0, v1, p3, v0}, Lapp/vkcat/next/ui/ChatVideoSettings;->option(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/ChatVideoSettingRow;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :goto_0
    check-cast p3, Ljava/lang/Iterable;

    .line 90
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    .line 92
    check-cast p4, Ljava/lang/Iterable;

    .line 177
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p3, Ljava/util/Collection;

    .line 178
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "p"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lapp/vkcat/next/ui/ChatVideoSettings;->requestedHeight:Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v2, 0x0

    :goto_3
    new-instance v3, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda7;

    invoke-direct {v3, p1, v0}, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/ui/ChatVideoSettings;I)V

    invoke-direct {p1, p0, v1, v2, v3}, Lapp/vkcat/next/ui/ChatVideoSettings;->option(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/ChatVideoSettingRow;

    move-result-object v0

    .line 179
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 180
    :cond_3
    check-cast p3, Ljava/util/List;

    .line 177
    check-cast p3, Ljava/lang/Iterable;

    .line 90
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const-string p2, "\u041a\u0430\u0447\u0435\u0441\u0442\u0432\u043e"

    invoke-virtual {p0, p2, p1}, Lapp/vkcat/next/ui/ChatVideoSettingsSheet;->options(Ljava/lang/String;Ljava/util/List;)V

    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final render$lambda$14$lambda$10(Lapp/vkcat/next/ui/ChatVideoSettings;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 90
    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/ui/ChatVideoSettings;->quality(Ljava/lang/Integer;Z)Z

    move-result p0

    return p0
.end method

.method private static final render$lambda$14$lambda$11(Lapp/vkcat/next/ui/ChatVideoSettings;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 91
    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/ui/ChatVideoSettings;->quality(Ljava/lang/Integer;Z)Z

    move-result p0

    return p0
.end method

.method private static final render$lambda$14$lambda$13$lambda$12(Lapp/vkcat/next/ui/ChatVideoSettings;I)Z
    .locals 1

    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lapp/vkcat/next/ui/ChatVideoSettings;->quality(Ljava/lang/Integer;Z)Z

    move-result p0

    return p0
.end method

.method private static final render$lambda$20(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;Ljava/util/List;Lapp/vkcat/next/ui/ChatVideoSettingsTracks;)Lkotlin/Unit;
    .locals 5

    .line 96
    check-cast p2, Ljava/lang/Iterable;

    .line 181
    instance-of v0, p2, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/ui/ChatVideoSubtitle;

    .line 96
    invoke-virtual {v2}, Lapp/vkcat/next/ui/ChatVideoSubtitle;->getSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_2
    :goto_0
    new-instance v0, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda3;

    invoke-direct {v0, p3, p1}, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/ui/ChatVideoSettingsTracks;Lapp/vkcat/next/ui/ChatVideoSettings;)V

    const-string p3, "\u041e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u044b"

    invoke-direct {p1, p0, p3, v1, v0}, Lapp/vkcat/next/ui/ChatVideoSettings;->option(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/ChatVideoSettingRow;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 185
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 186
    check-cast v1, Lapp/vkcat/next/ui/ChatVideoSubtitle;

    .line 98
    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatVideoSubtitle;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lapp/vkcat/next/ui/ChatVideoSubtitle;->getSelected()Z

    move-result v3

    new-instance v4, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda4;

    invoke-direct {v4, v1, p1}, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/ui/ChatVideoSubtitle;Lapp/vkcat/next/ui/ChatVideoSettings;)V

    invoke-direct {p1, p0, v2, v3, v4}, Lapp/vkcat/next/ui/ChatVideoSettings;->option(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/ChatVideoSettingRow;

    move-result-object v1

    .line 186
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 187
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 184
    check-cast v0, Ljava/lang/Iterable;

    .line 96
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const-string p2, "\u0421\u0443\u0431\u0442\u0438\u0442\u0440\u044b"

    invoke-virtual {p0, p2, p1}, Lapp/vkcat/next/ui/ChatVideoSettingsSheet;->options(Ljava/lang/String;Ljava/util/List;)V

    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final render$lambda$20$lambda$17(Lapp/vkcat/next/ui/ChatVideoSettingsTracks;Lapp/vkcat/next/ui/ChatVideoSettings;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 97
    invoke-interface {p0}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->subtitlesOff()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, ""

    iput-object p0, p1, Lapp/vkcat/next/ui/ChatVideoSettings;->subtitlePreference:Ljava/lang/String;

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final render$lambda$20$lambda$19$lambda$18(Lapp/vkcat/next/ui/ChatVideoSubtitle;Lapp/vkcat/next/ui/ChatVideoSettings;)Z
    .locals 1

    .line 99
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSubtitle;->getSelect()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSubtitle;->getLabel()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lapp/vkcat/next/ui/ChatVideoSettings;->subtitlePreference:Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final render$lambda$23(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;)Lkotlin/Unit;
    .locals 8

    const/4 v0, 0x6

    .line 103
    new-array v0, v0, [Ljava/lang/Float;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 188
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 104
    invoke-direct {p1, v4}, Lapp/vkcat/next/ui/ChatVideoSettings;->speedLabel(F)Ljava/lang/String;

    move-result-object v5

    iget v6, p1, Lapp/vkcat/next/ui/ChatVideoSettings;->speed:F

    cmpg-float v6, v6, v4

    if-nez v6, :cond_0

    move v6, v3

    goto :goto_1

    :cond_0
    move v6, v2

    :goto_1
    new-instance v7, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda8;

    invoke-direct {v7, p1, v4}, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/ui/ChatVideoSettings;F)V

    invoke-direct {p1, p0, v5, v6, v7}, Lapp/vkcat/next/ui/ChatVideoSettings;->option(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/ChatVideoSettingRow;

    move-result-object v4

    .line 190
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 191
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 103
    const-string p1, "\u0421\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f"

    invoke-virtual {p0, p1, v1}, Lapp/vkcat/next/ui/ChatVideoSettingsSheet;->options(Ljava/lang/String;Ljava/util/List;)V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final render$lambda$23$lambda$22$lambda$21(Lapp/vkcat/next/ui/ChatVideoSettings;F)Z
    .locals 1

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v0, p1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->speed(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->speed:F

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final render$lambda$26(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Lapp/vkcat/next/ui/ChatVideoSettings;)Lkotlin/Unit;
    .locals 8

    const/4 v0, 0x2

    .line 108
    new-array v0, v0, [Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 192
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 109
    const-string v5, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    goto :goto_1

    :cond_0
    const-string v5, "\u041e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    :goto_1
    iget-boolean v6, p1, Lapp/vkcat/next/ui/ChatVideoSettings;->saveData:Z

    if-ne v6, v4, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_2
    new-instance v7, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda2;

    invoke-direct {v7, p1, v4}, Lapp/vkcat/next/ui/ChatVideoSettings$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/ChatVideoSettings;Z)V

    invoke-direct {p1, p0, v5, v6, v7}, Lapp/vkcat/next/ui/ChatVideoSettings;->option(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/ui/ChatVideoSettingRow;

    move-result-object v4

    .line 194
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 195
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 108
    const-string p1, "\u042d\u043a\u043e\u043d\u043e\u043c\u0438\u044f \u0434\u0430\u043d\u043d\u044b\u0445"

    invoke-virtual {p0, p1, v3}, Lapp/vkcat/next/ui/ChatVideoSettingsSheet;->options(Ljava/lang/String;Ljava/util/List;)V

    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final render$lambda$26$lambda$25$lambda$24(Lapp/vkcat/next/ui/ChatVideoSettings;Z)Z
    .locals 0

    .line 109
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/ChatVideoSettings;->saver(Z)Z

    move-result p0

    return p0
.end method

.method private final sameFile(Lapp/vkcat/next/domain/video/VideoUrl;)Z
    .locals 1

    .line 144
    invoke-virtual {p1}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->active:Lapp/vkcat/next/domain/video/VideoUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/VideoUrl;->value()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final saver(Z)Z
    .locals 6

    .line 132
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->sources:Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 133
    :cond_0
    iget-boolean v2, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->saveData:Z

    const/4 v3, 0x1

    if-ne p1, v2, :cond_1

    return v3

    :cond_1
    if-eqz p1, :cond_2

    .line 135
    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->getCanSaveFixedData()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->tracks:Lapp/vkcat/next/ui/ChatVideoSettingsTracks;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->canReduce()Z

    move-result v2

    if-ne v2, v3, :cond_2

    .line 136
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->active:Lapp/vkcat/next/domain/video/VideoUrl;

    if-nez v0, :cond_3

    return v1

    :cond_2
    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->automatic(Z)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v0

    .line 137
    :cond_3
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/ChatVideoSettings;->sameFile(Lapp/vkcat/next/domain/video/VideoUrl;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->active:Lapp/vkcat/next/domain/video/VideoUrl;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/VideoUrl;->getSource()Lapp/vkcat/next/domain/video/NativeVideoSource;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/video/NativeVideoSource;->getFormat()Lapp/vkcat/next/domain/video/NativeVideoFormat;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v4

    :goto_0
    sget-object v5, Lapp/vkcat/next/domain/video/NativeVideoFormat;->HLS:Lapp/vkcat/next/domain/video/NativeVideoFormat;

    if-ne v2, v5, :cond_6

    .line 138
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->tracks:Lapp/vkcat/next/ui/ChatVideoSettingsTracks;

    if-eqz v2, :cond_5

    invoke-interface {v2, v4, p1}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->video(Ljava/lang/Integer;Z)Z

    move-result v2

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    return v1

    .line 139
    :cond_6
    :goto_1
    iput-object v4, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->requestedHeight:Ljava/lang/Integer;

    iput-object v4, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->hlsHeight:Ljava/lang/Integer;

    iput-boolean v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->adaptive:Z

    iput-boolean p1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->saveData:Z

    .line 140
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "reduce-video-data"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 141
    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/ChatVideoSettings;->changeFile(Lapp/vkcat/next/domain/video/VideoUrl;)V

    return v3
.end method

.method private final speedLabel(F)Ljava/lang/String;
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    .line 158
    const-string p1, "\u041e\u0431\u044b\u0447\u043d\u0430\u044f"

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    const-string v0, ".0"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x2e

    const/16 v3, 0x2c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u00d7"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 160
    iput-boolean v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->closed:Z

    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSettings;->detachDecoder()V

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->sources:Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->active:Lapp/vkcat/next/domain/video/VideoUrl;

    return-void
.end method

.method public final detachDecoder()V
    .locals 0

    .line 69
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSettings;->dismiss()V

    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoSettings;->detachTracks()V

    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 68
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->sheet:Lapp/vkcat/next/ui/ChatVideoSettingsSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoSettingsSheet;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->sheet:Lapp/vkcat/next/ui/ChatVideoSettingsSheet;

    return-void
.end method

.method public final panel$app_release()Lapp/vkcat/next/ui/ChatVideoSettingsSheet;
    .locals 2

    .line 64
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->sources:Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;

    if-nez v0, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSettings;->dismiss()V

    .line 66
    new-instance v0, Lapp/vkcat/next/ui/ChatVideoSettingsSheet;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lapp/vkcat/next/ui/ChatVideoSettingsSheet;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->sheet:Lapp/vkcat/next/ui/ChatVideoSettingsSheet;

    invoke-direct {p0, v0}, Lapp/vkcat/next/ui/ChatVideoSettings;->render(Lapp/vkcat/next/ui/ChatVideoSettingsSheet;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final prepared()V
    .locals 8

    .line 38
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->closed:Z

    if-eqz v0, :cond_0

    goto/16 :goto_d

    .line 39
    :cond_0
    invoke-direct {p0}, Lapp/vkcat/next/ui/ChatVideoSettings;->detachTracks()V

    .line 40
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    instance-of v1, v0, Lapp/vkcat/next/ui/DispatchingVideoEngine;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lapp/vkcat/next/ui/DispatchingVideoEngine;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/DispatchingVideoEngine;->getSettingsBackend$app_release()Lapp/vkcat/next/ui/VideoPlaybackEngine;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    .line 41
    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v1}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_5

    move-object v0, v2

    goto :goto_6

    .line 42
    :cond_5
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lapp/vkcat/next/ui/ChatVideoSettings;

    .line 43
    instance-of v3, v0, Lapp/vkcat/next/ui/HlsVideoEngine;

    if-eqz v3, :cond_7

    check-cast v0, Lapp/vkcat/next/ui/HlsVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/HlsVideoEngine;->getSettingsPlayer$app_release()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;

    check-cast v0, Landroidx/media3/common/Player;

    invoke-direct {v3, v0, v1}, Lapp/vkcat/next/ui/ChatVideoSettingsMedia3;-><init>(Landroidx/media3/common/Player;Landroid/widget/FrameLayout;)V

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    check-cast v3, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;

    goto :goto_4

    .line 44
    :cond_7
    instance-of v3, v0, Lapp/vkcat/next/ui/PlatformVideoEngine;

    if-eqz v3, :cond_9

    check-cast v0, Lapp/vkcat/next/ui/PlatformVideoEngine;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/PlatformVideoEngine;->getSettingsPlayer$app_release()Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;

    invoke-direct {v3, v0, v1}, Lapp/vkcat/next/ui/ChatVideoSettingsPlatform;-><init>(Landroid/media/MediaPlayer;Landroid/widget/FrameLayout;)V

    goto :goto_3

    :cond_8
    move-object v3, v2

    :goto_3
    check-cast v3, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;

    goto :goto_4

    :cond_9
    move-object v3, v2

    .line 42
    :goto_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 46
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v0, v2

    :cond_a
    check-cast v0, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;

    .line 42
    :goto_6
    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->tracks:Lapp/vkcat/next/ui/ChatVideoSettingsTracks;

    if-eqz v0, :cond_15

    .line 49
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->hlsHeight:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_b

    iget-boolean v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->saveData:Z

    if-eqz v1, :cond_e

    invoke-interface {v0}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->canReduce()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 50
    :cond_b
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lapp/vkcat/next/ui/ChatVideoSettings;

    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->hlsHeight:Ljava/lang/Integer;

    iget-boolean v5, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->saveData:Z

    if-eqz v5, :cond_c

    if-nez v1, :cond_c

    move v5, v3

    goto :goto_7

    :cond_c
    move v5, v4

    :goto_7
    invoke-interface {v0, v1, v5}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->video(Ljava/lang/Integer;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v1

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    .line 51
    iput-object v2, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->hlsHeight:Ljava/lang/Integer;

    iput-object v2, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->requestedHeight:Ljava/lang/Integer;

    .line 54
    :cond_e
    iget-object v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->subtitlePreference:Ljava/lang/String;

    if-eqz v1, :cond_15

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, p0

    check-cast v5, Lapp/vkcat/next/ui/ChatVideoSettings;

    .line 55
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v0}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->subtitlesOff()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_b

    .line 56
    :cond_f
    invoke-interface {v0}, Lapp/vkcat/next/ui/ChatVideoSettingsTracks;->subtitles()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v2

    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 167
    move-object v7, v6

    check-cast v7, Lapp/vkcat/next/ui/ChatVideoSubtitle;

    .line 56
    invoke-virtual {v7}, Lapp/vkcat/next/ui/ChatVideoSubtitle;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    move v4, v3

    move-object v5, v6

    goto :goto_9

    :cond_12
    if-nez v4, :cond_13

    :goto_a
    move-object v5, v2

    :cond_13
    check-cast v5, Lapp/vkcat/next/ui/ChatVideoSubtitle;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lapp/vkcat/next/ui/ChatVideoSubtitle;->getSelect()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    .line 54
    :cond_14
    :goto_b
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 57
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 59
    :cond_15
    iget v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->speed:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-nez v2, :cond_16

    goto :goto_d

    :cond_16
    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->engine:Lapp/vkcat/next/ui/VideoPlaybackEngine;

    invoke-interface {v2, v0}, Lapp/vkcat/next/ui/VideoPlaybackEngine;->speed(F)Z

    move-result v0

    if-nez v0, :cond_17

    iput v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->speed:F

    :cond_17
    :goto_d
    return-void
.end method

.method public final show()V
    .locals 1

    .line 62
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSettings;->panel$app_release()Lapp/vkcat/next/ui/ChatVideoSettingsSheet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/ChatVideoSettingsSheet;->show()V

    :cond_0
    return-void
.end method

.method public final sourceFor(Lapp/vkcat/next/domain/video/VideoUrl;)Lapp/vkcat/next/domain/video/VideoUrl;
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lapp/vkcat/next/ui/ChatVideoSettings;->detachDecoder()V

    .line 28
    iget-boolean v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->sources:Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->active:Lapp/vkcat/next/domain/video/VideoUrl;

    if-eq p1, v2, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->getOriginal()Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eq p1, v0, :cond_3

    .line 30
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;-><init>(Lapp/vkcat/next/domain/video/VideoUrl;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->sources:Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;

    .line 31
    iput-object v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->requestedHeight:Ljava/lang/Integer;

    iput-object v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->hlsHeight:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->adaptive:Z

    iput-object v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->subtitlePreference:Ljava/lang/String;

    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->saveData:Z

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/video/ChatVideoSettingsSources;->automatic(Z)Lapp/vkcat/next/domain/video/VideoUrl;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->active:Lapp/vkcat/next/domain/video/VideoUrl;

    .line 34
    :cond_3
    iget-object v0, p0, Lapp/vkcat/next/ui/ChatVideoSettings;->active:Lapp/vkcat/next/domain/video/VideoUrl;

    if-nez v0, :cond_4

    :goto_1
    return-object p1

    :cond_4
    return-object v0
.end method

.class public final Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;
.super Ljava/lang/Object;
.source "VkAccountPrivacyController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\"\u001a\u00020\tJ\u0016\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'J\u0016\u0010#\u001a\u00020\t2\u0006\u0010$\u001a\u00020%2\u0006\u0010(\u001a\u00020\u0007J\u0016\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020%2\u0006\u0010+\u001a\u00020,Jd\u0010-\u001a\u00020\t2\u0006\u0010$\u001a\u00020%2\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00070/2*\u00100\u001a&\u0012\u0004\u0012\u00020%\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000702\u0012\u0004\u0012\u00020\t0/\u0012\u0004\u0012\u00020!012\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00070/H\u0002J\u0010\u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020\u0015H\u0002J\u0010\u00106\u001a\u00020\t2\u0006\u00107\u001a\u00020\u0019H\u0002J\u0008\u00108\u001a\u00020\u0007H\u0002JV\u00109\u001a\u00020\t\"\u0004\u0008\u0000\u0010:2\u0006\u0010;\u001a\u00020\r2$\u0010<\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H:02\u0012\u0004\u0012\u00020\t0/\u0012\u0004\u0012\u00020!0/2\u0018\u0010=\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H:02\u0012\u0004\u0012\u00020\t0/H\u0002J\u0008\u0010>\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\r@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u0011@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0019@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "service",
        "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;",
        "phase",
        "getPhase",
        "()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;",
        "Lapp/vkcat/next/domain/privacy/PrivacyResult;",
        "result",
        "getResult",
        "()Lapp/vkcat/next/domain/privacy/PrivacyResult;",
        "Lapp/vkcat/next/domain/privacy/VkPrivacySettings;",
        "settings",
        "getSettings",
        "()Lapp/vkcat/next/domain/privacy/VkPrivacySettings;",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "closed",
        "serial",
        "",
        "pending",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "refresh",
        "saveFromUser",
        "expected",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
        "code",
        "",
        "enabled",
        "saveAudienceFromUser",
        "rule",
        "draft",
        "Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;",
        "save",
        "offered",
        "Lkotlin/Function1;",
        "write",
        "Lkotlin/Function2;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "matches",
        "ready",
        "page",
        "failed",
        "error",
        "active",
        "request",
        "T",
        "next",
        "send",
        "receive",
        "close",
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


# instance fields
.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private pending:Lapp/vkcat/next/domain/service/RequestHandle;

.field private phase:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

.field private result:Lapp/vkcat/next/domain/privacy/PrivacyResult;

.field private serial:J

.field private final service:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;

.field private settings:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;


# direct methods
.method public static synthetic $r8$lambda$3Yp__dpn5BSv_gTYAiWVpVW83fI(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->save$lambda$13$lambda$10(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6ANskQLOYAubzrwUuAkHGVKDMAY(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveFromUser$lambda$2(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8gvWJAK4yK3Z3X6pDo5ohWeIHPE(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveAudienceFromUser$lambda$7(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$9zZuvMEPbL-W_JO9SdYLEzvnbd8(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveAudienceFromUser$lambda$8(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P32KW33OWlGUg_LCUcSX7DGyyHE(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveAudienceFromUser$lambda$9(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$PGtjve_GO5X6jARA-kxdiFPBQ6s(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveFromUser$lambda$1(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Qc9esYM7pam8EfUyF5wZIe0fmzo(ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveFromUser$lambda$4(ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SQ24PcxQ1rWcrldskpU-Mw-zKzc(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveFromUser$lambda$5(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WbW_l2isXwal4irJPHOsdTgqr1w(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveFromUser$lambda$3(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$aX5hGfIXeadbkM09VEGQyBRO4os(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->save$lambda$13$lambda$12$lambda$11(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$akZUkUvyy8O1E2YEuog6orVVAQg(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;JLapp/vkcat/next/domain/privacy/PrivacyReadPhase;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->request$lambda$14(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;JLapp/vkcat/next/domain/privacy/PrivacyReadPhase;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p6gy8ivUi5N1f87OAJOeMpDbevc(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->refresh$lambda$0(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qS7mn94QZwhfY1qVi6jIQ_Nm8Sc(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->save$lambda$13(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rGfDaYNgUdlYQBqJTQRoHKQIPC0(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->save$lambda$13$lambda$12(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tG6yD_S6hkJsG28ckHOJdyEJij8(ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->saveFromUser$lambda$6(ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->service:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;

    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->current:Lkotlin/jvm/functions/Function0;

    .line 17
    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->changed:Lkotlin/jvm/functions/Function0;

    .line 18
    sget-object p1, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->IDLE:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->phase:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    .line 19
    sget-object p1, Lapp/vkcat/next/domain/privacy/PrivacyResult;->NONE:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->result:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    return-void
.end method

.method private final active()Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final failed(Lapp/vkcat/next/domain/service/ServiceFailure;)V
    .locals 1

    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->settings:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object p1, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->FAILED:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->phase:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final ready(Lapp/vkcat/next/domain/privacy/VkPrivacySettings;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->settings:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    sget-object p1, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->READY:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->phase:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final refresh$lambda$0(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "read"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->ready(Lapp/vkcat/next/domain/privacy/VkPrivacySettings;)V

    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_1

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    .line 36
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 32
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final request(Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "+TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 102
    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->serial:J

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    iput-wide v6, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->serial:J

    .line 103
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->phase:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 105
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->serial:J

    cmp-long v0, v0, v6

    if-eqz v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    new-instance v4, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda8;

    move-object v5, p0

    move-object v8, p1

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda8;-><init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;JLapp/vkcat/next/domain/privacy/PrivacyReadPhase;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 112
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->active()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-wide p2, v5, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->serial:J

    cmp-long p2, p2, v6

    if-nez p2, :cond_1

    iput-object p1, v5, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    return-void

    :cond_1
    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    return-void

    :cond_2
    :goto_0
    move-object v5, p0

    return-void
.end method

.method private static final request$lambda$14(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;JLapp/vkcat/next/domain/privacy/PrivacyReadPhase;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string/jumbo v0, "value"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->serial:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->phase:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne p1, p3, :cond_0

    const-wide/16 p1, 0x1

    add-long/2addr v0, p1

    .line 108
    iput-wide v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->serial:J

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 109
    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/privacy/VkPrivacyRule;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->active()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->phase:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    sget-object v1, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->READY:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->settings:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;->unique(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne v0, p1, :cond_2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 59
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/privacy/PrivacyResult;->NONE:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->result:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    .line 60
    iput-object v1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 61
    sget-object v0, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->CHECKING:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    new-instance v1, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$save$1;

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->service:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$save$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda12;-><init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->request(Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    :goto_1
    move-object v3, p0

    return-void
.end method

.method private static final save$lambda$13(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "read"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    instance-of v0, p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto :goto_1

    .line 64
    :cond_0
    instance-of v0, p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_3

    .line 65
    check-cast p5, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;->unique(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 66
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->sameOriginal$domain(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 70
    :cond_1
    sget-object p1, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->SAVING:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    new-instance p2, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3, v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)V

    new-instance p3, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0, v0, p4}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda6;-><init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->request(Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    sget-object p1, Lapp/vkcat/next/domain/privacy/PrivacyResult;->CHANGED:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->result:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    .line 68
    invoke-virtual {p5}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->ready(Lapp/vkcat/next/domain/privacy/VkPrivacySettings;)V

    .line 90
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 62
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final save$lambda$13$lambda$10(Lkotlin/jvm/functions/Function2;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "done"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object p0
.end method

.method private static final save$lambda$13$lambda$12(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 3

    const-string v0, "receipt"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    instance-of v0, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 72
    :goto_0
    instance-of v1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    goto :goto_1

    :cond_1
    move-object p3, v2

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v2

    :goto_2
    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 73
    sget-object p3, Lapp/vkcat/next/domain/privacy/PrivacyResult;->UNCONFIRMED:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->result:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    .line 74
    iput-object v2, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->settings:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    .line 75
    sget-object p3, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->VERIFYING:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    new-instance v1, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$save$2$2$1;

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->service:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$save$2$2$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, p1, v0, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda7;-><init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;ZLkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p3, v1, v2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->request(Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final save$lambda$13$lambda$12$lambda$11(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;ZLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string/jumbo v0, "verified"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    instance-of v0, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_0

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->failed(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    goto :goto_0

    .line 78
    :cond_0
    instance-of v0, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_2

    .line 79
    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;->unique(Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/VkPrivacyRule;

    move-result-object v0

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->sameSchema$domain(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 81
    sget-object p1, Lapp/vkcat/next/domain/privacy/PrivacyResult;->CONFIRMED:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->result:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    .line 82
    :cond_1
    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->ready(Lapp/vkcat/next/domain/privacy/VkPrivacySettings;)V

    .line 85
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 76
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final saveAudienceFromUser$lambda$7(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->canSaveAudience(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)Z

    move-result p0

    return p0
.end method

.method private static final saveAudienceFromUser$lambda$8(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "fresh"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object p0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->service:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;

    invoke-interface {p0, p2, p1, p3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;->save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final saveAudienceFromUser$lambda$9(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final saveFromUser$lambda$1(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->offers$domain(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final saveFromUser$lambda$2(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "rule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object p0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->service:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;

    invoke-interface {p0, p2, p1, p3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;->save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final saveFromUser$lambda$3(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Lapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final saveFromUser$lambda$4(ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1, p0}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->offers$domain(Z)Z

    move-result p0

    return p0
.end method

.method private static final saveFromUser$lambda$5(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "rule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "done"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->service:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;

    invoke-interface {p0, p2, p1, p3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;->save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;ZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final saveFromUser$lambda$6(ZLapp/vkcat/next/domain/privacy/VkPrivacyRule;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getBinaryValue()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 116
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->closed:Z

    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->serial:J

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->pending:Lapp/vkcat/next/domain/service/RequestHandle;

    .line 118
    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->settings:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object v0, Lapp/vkcat/next/domain/privacy/PrivacyResult;->NONE:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->result:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    .line 119
    sget-object v0, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->IDLE:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->phase:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->service:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;

    invoke-interface {v0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;->close()V

    return-void
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->phase:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    return-object v0
.end method

.method public final getResult()Lapp/vkcat/next/domain/privacy/PrivacyResult;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->result:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    return-object v0
.end method

.method public final getSettings()Lapp/vkcat/next/domain/privacy/VkPrivacySettings;
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->settings:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    return-object v0
.end method

.method public final refresh()V
    .locals 3

    .line 27
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    const/4 v1, 0x0

    sget-object v2, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->IDLE:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->READY:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->FAILED:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->phase:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/privacy/PrivacyResult;->NONE:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->result:Lapp/vkcat/next/domain/privacy/PrivacyResult;

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 30
    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->settings:Lapp/vkcat/next/domain/privacy/VkPrivacySettings;

    .line 31
    sget-object v0, Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;->LOADING:Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;

    new-instance v1, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$refresh$1;

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->service:Lapp/vkcat/next/domain/privacy/VkAccountPrivacyService;

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$refresh$1;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;)V

    invoke-direct {p0, v0, v1, v2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->request(Lapp/vkcat/next/domain/privacy/PrivacyReadPhase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final saveAudienceFromUser(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)V
    .locals 3

    const-string v0, "rule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->snapshot$domain()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object p2

    .line 51
    new-instance v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)V

    new-instance v1, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)V

    new-instance v2, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda5;

    invoke-direct {v2, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda5;-><init>(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final saveFromUser(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Ljava/lang/String;)V
    .locals 9

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/VkPrivacyRule;->getAudience()Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;->copy$default(Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/lang/Object;)Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda9;

    invoke-direct {v0, v2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, v2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda10;-><init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Ljava/lang/String;)V

    new-instance v3, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda11;

    invoke-direct {v3, v2, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Lapp/vkcat/next/domain/privacy/VkPrivacyAudience;)V

    invoke-direct {p0, p1, v0, v1, v3}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final saveFromUser(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Z)V
    .locals 3

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    new-instance v0, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda13;

    invoke-direct {v0, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda13;-><init>(Z)V

    new-instance v1, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda14;-><init>(Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;Z)V

    new-instance v2, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController$$ExternalSyntheticLambda1;-><init>(Z)V

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/vkcat/next/domain/privacy/VkAccountPrivacyController;->save(Lapp/vkcat/next/domain/privacy/VkPrivacyRule;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

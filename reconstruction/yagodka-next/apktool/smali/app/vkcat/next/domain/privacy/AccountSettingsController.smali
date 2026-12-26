.class public final Lapp/vkcat/next/domain/privacy/AccountSettingsController;
.super Ljava/lang/Object;
.source "ProfileSettingsController.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;",
        "E::",
        "Lapp/vkcat/next/domain/privacy/AccountSettingEdit<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u0002H\u00010\u00042\u00060\u0005j\u0002`\u0006B?\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010+\u001a\u00020\rH\u0002J\u001c\u0010,\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020\u00132\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u001bH\u0002J$\u0010/\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u00132\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000f02H\u0002J\u0006\u00103\u001a\u00020\u000fJ\u0015\u00104\u001a\u00020\u000f2\u0008\u00105\u001a\u0004\u0018\u00018\u0001\u00a2\u0006\u0002\u00106J\u0015\u00107\u001a\u00020\u000f2\u0006\u00105\u001a\u00028\u0001H\u0002\u00a2\u0006\u0002\u00106J\u0008\u00108\u001a\u00020\u000fH\u0016R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R$\u0010\u0017\u001a\u0004\u0018\u00018\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00018\u0000@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u001b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR$\u0010\u001f\u001a\u0004\u0018\u00018\u00012\u0008\u0010\u0012\u001a\u0004\u0018\u00018\u0001@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008 \u0010!R\u0011\u0010#\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0011\u0010&\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010%R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/AccountSettingsController;",
        "T",
        "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;",
        "E",
        "Lapp/vkcat/next/domain/privacy/AccountSettingEdit;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "service",
        "Lapp/vkcat/next/domain/privacy/AccountSettingsService;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/privacy/AccountSettingsService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "value",
        "Lapp/vkcat/next/domain/privacy/AccountSettingState;",
        "state",
        "getState",
        "()Lapp/vkcat/next/domain/privacy/AccountSettingState;",
        "data",
        "getData",
        "()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;",
        "Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceError;",
        "pending",
        "getPending",
        "()Lapp/vkcat/next/domain/privacy/AccountSettingEdit;",
        "Lapp/vkcat/next/domain/privacy/AccountSettingEdit;",
        "editingEnabled",
        "getEditingEnabled",
        "()Z",
        "canRead",
        "getCanRead",
        "serial",
        "",
        "closed",
        "active",
        "update",
        "next",
        "error",
        "read",
        "phase",
        "onSuccess",
        "Lkotlin/Function1;",
        "load",
        "applyFromUser",
        "edit",
        "(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V",
        "write",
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

.field private data:Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private failure:Lapp/vkcat/next/domain/service/ServiceError;

.field private final owner:Lapp/vkcat/next/domain/service/RealAccountId;

.field private pending:Lapp/vkcat/next/domain/privacy/AccountSettingEdit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field private serial:J

.field private final service:Lapp/vkcat/next/domain/privacy/AccountSettingsService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/vkcat/next/domain/privacy/AccountSettingsService<",
            "TT;TE;>;"
        }
    .end annotation
.end field

.field private state:Lapp/vkcat/next/domain/privacy/AccountSettingState;


# direct methods
.method public static synthetic $r8$lambda$16IvgJZqNlxnyERb4vtcdocu94E(Lapp/vkcat/next/domain/privacy/AccountSettingsController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->read$lambda$0(Lapp/vkcat/next/domain/privacy/AccountSettingsController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2y7nO0UPzhS9MeFx2vUeLnxScCA(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingEdit;Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->write$lambda$4$lambda$3(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingEdit;Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Puc-iN3HmyTTFYtOh_p3bm5cRkM(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->applyFromUser$lambda$2(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YBrDHo-QX9x8wFZ1nTvIqeiB-LE(Lapp/vkcat/next/domain/privacy/AccountSettingsController;JLapp/vkcat/next/domain/privacy/AccountSettingEdit;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->write$lambda$4(Lapp/vkcat/next/domain/privacy/AccountSettingsController;JLapp/vkcat/next/domain/privacy/AccountSettingEdit;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z-5-eszHYV4aRFD3MFNCGsBduzI(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->load$lambda$1(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/privacy/AccountSettingsService;Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/AccountSettingsService<",
            "TT;TE;>;",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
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

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->service:Lapp/vkcat/next/domain/privacy/AccountSettingsService;

    .line 26
    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 27
    iput-object p3, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->current:Lkotlin/jvm/functions/Function0;

    .line 28
    iput-object p4, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->changed:Lkotlin/jvm/functions/Function0;

    .line 30
    sget-object p1, Lapp/vkcat/next/domain/privacy/AccountSettingState;->IDLE:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->state:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    return-void
.end method

.method private final active()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->current:Lkotlin/jvm/functions/Function0;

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

.method private static final applyFromUser$lambda$2(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Lkotlin/Unit;
    .locals 3

    const-string v0, "remote"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-interface {p0, p2}, Lapp/vkcat/next/domain/privacy/AccountSettingEdit;->matchesTarget(Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->READY:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-static {p1, p0, v2, v1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->update$default(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingState;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {p0, p2}, Lapp/vkcat/next/domain/privacy/AccountSettingEdit;->matchesOriginal(Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->CONFLICT:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-static {p1, p0, v2, v1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->update$default(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingState;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    goto :goto_0

    .line 78
    :cond_1
    invoke-direct {p1, p0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->write(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V

    .line 80
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final load$lambda$1(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    sget-object p1, Lapp/vkcat/next/domain/privacy/AccountSettingState;->READY:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->update$default(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingState;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final read(Lapp/vkcat/next/domain/privacy/AccountSettingState;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/privacy/AccountSettingState;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 51
    invoke-static {p0, p1, v0, v1, v0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->update$default(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingState;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    .line 52
    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->serial:J

    .line 53
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->active()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 54
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->service:Lapp/vkcat/next/domain/privacy/AccountSettingsService;

    new-instance v2, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, v1, p2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;JLkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v2}, Lapp/vkcat/next/domain/privacy/AccountSettingsService;->read(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final read$lambda$0(Lapp/vkcat/next/domain/privacy/AccountSettingsController;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->active()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->serial:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_5

    .line 56
    :cond_0
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move-object p1, p4

    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_4

    .line 57
    invoke-interface {p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    .line 61
    :cond_3
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->data:Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    .line 62
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 58
    :cond_4
    :goto_2
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_5

    move-object p2, p4

    check-cast p2, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    sget-object p1, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    .line 59
    :cond_7
    iget-object p2, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->data:Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    if-nez p2, :cond_8

    sget-object p2, Lapp/vkcat/next/domain/privacy/AccountSettingState;->LOAD_FAILED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    goto :goto_3

    :cond_8
    sget-object p2, Lapp/vkcat/next/domain/privacy/AccountSettingState;->UNVERIFIED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    :goto_3
    invoke-direct {p0, p2, p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->update(Lapp/vkcat/next/domain/privacy/AccountSettingState;Lapp/vkcat/next/domain/service/ServiceError;)V

    .line 64
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 55
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final update(Lapp/vkcat/next/domain/privacy/AccountSettingState;Lapp/vkcat/next/domain/service/ServiceError;)V
    .locals 4

    .line 41
    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->serial:J

    .line 42
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->state:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    .line 43
    iput-object p2, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    .line 44
    sget-object p2, Lapp/vkcat/next/domain/privacy/AccountSettingState;->CHECKING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    if-eq p1, p2, :cond_0

    sget-object p2, Lapp/vkcat/next/domain/privacy/AccountSettingState;->SAVING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    if-eq p1, p2, :cond_0

    sget-object p2, Lapp/vkcat/next/domain/privacy/AccountSettingState;->VERIFYING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->pending:Lapp/vkcat/next/domain/privacy/AccountSettingEdit;

    .line 47
    :cond_0
    iget-object p1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method static synthetic update$default(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingState;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 40
    :cond_0
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->update(Lapp/vkcat/next/domain/privacy/AccountSettingState;Lapp/vkcat/next/domain/service/ServiceError;)V

    return-void
.end method

.method private final write(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 84
    sget-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->SAVING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->update$default(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingState;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    .line 85
    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->serial:J

    .line 86
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->active()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 87
    :cond_0
    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->service:Lapp/vkcat/next/domain/privacy/AccountSettingsService;

    new-instance v3, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0, v1, p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;JLapp/vkcat/next/domain/privacy/AccountSettingEdit;)V

    invoke-interface {v2, p1, v3}, Lapp/vkcat/next/domain/privacy/AccountSettingsService;->save(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final write$lambda$4(Lapp/vkcat/next/domain/privacy/AccountSettingsController;JLapp/vkcat/next/domain/privacy/AccountSettingEdit;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->active()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->serial:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_2

    .line 90
    :cond_0
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    const/4 p2, 0x2

    if-eqz p1, :cond_2

    .line 91
    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    const/4 p3, 0x6

    .line 92
    new-array p3, p3, [Lapp/vkcat/next/domain/service/ServiceError;

    const/4 p4, 0x0

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->CONNECTION:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v0, p3, p4

    const/4 p4, 0x1

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object v0, p3, p4

    sget-object p4, Lapp/vkcat/next/domain/service/ServiceError;->HTTP:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object p4, p3, p2

    const/4 p2, 0x3

    .line 93
    sget-object p4, Lapp/vkcat/next/domain/service/ServiceError;->MALFORMED_RESPONSE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object p4, p3, p2

    const/4 p2, 0x4

    sget-object p4, Lapp/vkcat/next/domain/service/ServiceError;->SERVICE_UNAVAILABLE:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object p4, p3, p2

    const/4 p2, 0x5

    sget-object p4, Lapp/vkcat/next/domain/service/ServiceError;->CANCELLED:Lapp/vkcat/next/domain/service/ServiceError;

    aput-object p4, p3, p2

    .line 92
    invoke-static {p3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 94
    sget-object p2, Lapp/vkcat/next/domain/privacy/AccountSettingState;->UNVERIFIED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    goto :goto_0

    :cond_1
    sget-object p2, Lapp/vkcat/next/domain/privacy/AccountSettingState;->REJECTED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    :goto_0
    invoke-direct {p0, p2, p1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->update(Lapp/vkcat/next/domain/privacy/AccountSettingState;Lapp/vkcat/next/domain/service/ServiceError;)V

    goto :goto_1

    .line 96
    :cond_2
    instance-of p1, p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_4

    check-cast p4, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p4}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lapp/vkcat/next/domain/privacy/AccountSettingState;->REJECTED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2, p3}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->update$default(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingState;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    goto :goto_1

    .line 97
    :cond_3
    sget-object p1, Lapp/vkcat/next/domain/privacy/AccountSettingState;->VERIFYING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    new-instance p2, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0, p3}, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda4;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V

    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->read(Lapp/vkcat/next/domain/privacy/AccountSettingState;Lkotlin/jvm/functions/Function1;)V

    .line 102
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 89
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 88
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final write$lambda$4$lambda$3(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingEdit;Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Lkotlin/Unit;
    .locals 1

    const-string v0, "confirmed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-interface {p1, p2}, Lapp/vkcat/next/domain/privacy/AccountSettingEdit;->matchesTarget(Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lapp/vkcat/next/domain/privacy/AccountSettingState;->READY:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    goto :goto_0

    :cond_0
    sget-object p1, Lapp/vkcat/next/domain/privacy/AccountSettingState;->REJECTED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    :goto_0
    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, v0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->update$default(Lapp/vkcat/next/domain/privacy/AccountSettingsController;Lapp/vkcat/next/domain/privacy/AccountSettingState;Lapp/vkcat/next/domain/service/ServiceError;ILjava/lang/Object;)V

    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final applyFromUser(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 72
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->active()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getEditingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lapp/vkcat/next/domain/privacy/AccountSettingEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->data:Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lapp/vkcat/next/domain/privacy/AccountSettingEdit;->getOriginal()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    move-result-object v0

    invoke-interface {v0}, Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->owner:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->pending:Lapp/vkcat/next/domain/privacy/AccountSettingEdit;

    .line 74
    sget-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->CHECKING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    new-instance v1, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingEdit;Lapp/vkcat/next/domain/privacy/AccountSettingsController;)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->read(Lapp/vkcat/next/domain/privacy/AccountSettingState;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public close()V
    .locals 4

    .line 106
    iget-boolean v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->closed:Z

    .line 108
    iget-wide v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->serial:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->serial:J

    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->data:Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    .line 110
    iput-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->pending:Lapp/vkcat/next/domain/privacy/AccountSettingEdit;

    .line 111
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->service:Lapp/vkcat/next/domain/privacy/AccountSettingsService;

    invoke-interface {v0}, Lapp/vkcat/next/domain/privacy/AccountSettingsService;->close()V

    return-void
.end method

.method public final getCanRead()Z
    .locals 2

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->state:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v1, Lapp/vkcat/next/domain/privacy/AccountSettingState;->IDLE:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->state:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v1, Lapp/vkcat/next/domain/privacy/AccountSettingState;->LOAD_FAILED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->state:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v1, Lapp/vkcat/next/domain/privacy/AccountSettingState;->UNVERIFIED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getData()Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->data:Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    return-object v0
.end method

.method public final getEditingEnabled()Z
    .locals 5

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->data:Lapp/vkcat/next/domain/privacy/AccountSettingsSnapshot;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Lapp/vkcat/next/domain/privacy/AccountSettingState;

    sget-object v2, Lapp/vkcat/next/domain/privacy/AccountSettingState;->READY:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    aput-object v2, v0, v1

    sget-object v2, Lapp/vkcat/next/domain/privacy/AccountSettingState;->CONFLICT:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    sget-object v4, Lapp/vkcat/next/domain/privacy/AccountSettingState;->REJECTED:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    aput-object v4, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->state:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceError;
    .locals 1

    .line 32
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->failure:Lapp/vkcat/next/domain/service/ServiceError;

    return-object v0
.end method

.method public final getPending()Lapp/vkcat/next/domain/privacy/AccountSettingEdit;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->pending:Lapp/vkcat/next/domain/privacy/AccountSettingEdit;

    return-object v0
.end method

.method public final getState()Lapp/vkcat/next/domain/privacy/AccountSettingState;
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->state:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    return-object v0
.end method

.method public final load()V
    .locals 2

    .line 68
    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->active()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->getCanRead()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/privacy/AccountSettingState;->READING:Lapp/vkcat/next/domain/privacy/AccountSettingState;

    new-instance v1, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lapp/vkcat/next/domain/privacy/AccountSettingsController$$ExternalSyntheticLambda3;-><init>(Lapp/vkcat/next/domain/privacy/AccountSettingsController;)V

    invoke-direct {p0, v0, v1}, Lapp/vkcat/next/domain/privacy/AccountSettingsController;->read(Lapp/vkcat/next/domain/privacy/AccountSettingState;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

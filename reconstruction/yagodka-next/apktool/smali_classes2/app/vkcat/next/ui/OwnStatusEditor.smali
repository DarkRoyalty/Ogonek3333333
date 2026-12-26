.class public final Lapp/vkcat/next/ui/OwnStatusEditor;
.super Ljava/lang/Object;
.source "OwnStatusEditor.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/OwnStatusEditor$Phase;,
        Lapp/vkcat/next/ui/OwnStatusEditor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001%B?\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000e\u0010!\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000cJ\u0006\u0010\"\u001a\u00020\tJ\u0006\u0010#\u001a\u00020\tJ\u0008\u0010$\u001a\u00020\tH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0018@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u001f\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u001e\u00a8\u0006&"
    }
    d2 = {
        "Lapp/vkcat/next/ui/OwnStatusEditor;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "api",
        "Lapp/vkcat/next/network/OwnStatusApi;",
        "current",
        "Lkotlin/Function0;",
        "",
        "changed",
        "",
        "onSaved",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lapp/vkcat/next/network/OwnStatusApi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "value",
        "Lapp/vkcat/next/ui/OwnStatusEditor$Phase;",
        "phase",
        "getPhase",
        "()Lapp/vkcat/next/ui/OwnStatusEditor$Phase;",
        "draft",
        "getDraft",
        "()Ljava/lang/String;",
        "baseline",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "failure",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "mismatch",
        "getMismatch",
        "()Z",
        "canSave",
        "getCanSave",
        "edit",
        "read",
        "saveFromUser",
        "close",
        "Phase",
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
.field private final api:Lapp/vkcat/next/network/OwnStatusApi;

.field private baseline:Ljava/lang/String;

.field private final changed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final current:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private draft:Ljava/lang/String;

.field private failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private mismatch:Z

.field private final onSaved:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;


# direct methods
.method public static synthetic $r8$lambda$DWflJtW05I-oFj9pnKIV3iR0hes(Lapp/vkcat/next/ui/OwnStatusEditor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/OwnStatusEditor;->saveFromUser$lambda$1(Lapp/vkcat/next/ui/OwnStatusEditor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I1VOBk2lyyu6j4VGEckVAee7eOE(Lapp/vkcat/next/ui/OwnStatusEditor;Lapp/vkcat/next/ui/OwnStatusEditor$Phase;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/OwnStatusEditor;->read$lambda$0(Lapp/vkcat/next/ui/OwnStatusEditor;Lapp/vkcat/next/ui/OwnStatusEditor$Phase;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/network/OwnStatusApi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/network/OwnStatusApi;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSaved"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->api:Lapp/vkcat/next/network/OwnStatusApi;

    .line 11
    iput-object p2, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->current:Lkotlin/jvm/functions/Function0;

    .line 12
    iput-object p3, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->changed:Lkotlin/jvm/functions/Function0;

    .line 13
    iput-object p4, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->onSaved:Lkotlin/jvm/functions/Function1;

    .line 17
    sget-object p1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->NEEDS_LOAD:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    .line 19
    const-string p1, ""

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->draft:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->baseline:Ljava/lang/String;

    return-void
.end method

.method private static final read$lambda$0(Lapp/vkcat/next/ui/OwnStatusEditor;Lapp/vkcat/next/ui/OwnStatusEditor$Phase;ZLapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-eq v0, p1, :cond_0

    goto :goto_2

    .line 46
    :cond_0
    instance-of p1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz p1, :cond_2

    .line 47
    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-eqz p2, :cond_1

    .line 48
    sget-object p1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->NEEDS_CHECK:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    goto :goto_0

    :cond_1
    sget-object p1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->NEEDS_LOAD:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    goto :goto_1

    .line 50
    :cond_2
    instance-of p1, p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz p1, :cond_5

    .line 51
    check-cast p3, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    invoke-virtual {p3}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->baseline:Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 52
    iget-object p3, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->draft:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 53
    sget-object p1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->CLOSED:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    .line 54
    iget-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->onSaved:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->baseline:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 57
    :cond_3
    iput-boolean p2, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->mismatch:Z

    if-nez p2, :cond_4

    .line 58
    iget-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->baseline:Ljava/lang/String;

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->draft:Ljava/lang/String;

    .line 59
    :cond_4
    sget-object p1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->EDITING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    .line 62
    :goto_1
    iget-object p0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 45
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 44
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final saveFromUser$lambda$1(Lapp/vkcat/next/ui/OwnStatusEditor;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    sget-object v1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->SAVING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 75
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    if-eqz v0, :cond_1

    .line 76
    sget-object p1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->NEEDS_CHECK:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    .line 77
    invoke-virtual {p0}, Lapp/vkcat/next/ui/OwnStatusEditor;->read()V

    goto :goto_1

    .line 79
    :cond_1
    instance-of v0, p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    if-eqz v0, :cond_2

    .line 80
    check-cast p1, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 82
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;->getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p1

    sget-object v0, Lapp/vkcat/next/ui/OwnStatusEditor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 86
    sget-object p1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->EDITING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    goto :goto_0

    .line 85
    :pswitch_0
    sget-object p1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->NEEDS_CHECK:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    .line 82
    :goto_0
    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    .line 88
    iget-object p0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 74
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 73
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 95
    sget-object v0, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->CLOSED:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    iput-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    .line 96
    const-string v0, ""

    iput-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->draft:Ljava/lang/String;

    .line 97
    iput-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->baseline:Ljava/lang/String;

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->api:Lapp/vkcat/next/network/OwnStatusApi;

    invoke-interface {v0}, Lapp/vkcat/next/network/OwnStatusApi;->close()V

    return-void
.end method

.method public final edit(Ljava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    sget-object v1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->EDITING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->draft:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->draft:Ljava/lang/String;

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->mismatch:Z

    .line 33
    iget-object p1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final getCanSave()Z
    .locals 2

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    sget-object v1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->EDITING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->draft:Ljava/lang/String;

    iget-object v1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->baseline:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDraft()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->draft:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getMismatch()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->mismatch:Z

    return v0
.end method

.method public final getPhase()Lapp/vkcat/next/ui/OwnStatusEditor$Phase;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    return-object v0
.end method

.method public final read()V
    .locals 4

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    sget-object v1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->NEEDS_LOAD:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    sget-object v1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->NEEDS_CHECK:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 38
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    sget-object v1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->NEEDS_CHECK:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 39
    sget-object v1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->CHECKING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    goto :goto_1

    :cond_2
    sget-object v1, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->LOADING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    .line 40
    :goto_1
    iput-object v1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    const/4 v2, 0x0

    .line 41
    iput-object v2, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 42
    iget-object v2, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    iget-object v2, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->api:Lapp/vkcat/next/network/OwnStatusApi;

    new-instance v3, Lapp/vkcat/next/ui/OwnStatusEditor$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, v0}, Lapp/vkcat/next/ui/OwnStatusEditor$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/OwnStatusEditor;Lapp/vkcat/next/ui/OwnStatusEditor$Phase;Z)V

    invoke-interface {v2, v3}, Lapp/vkcat/next/network/OwnStatusApi;->read(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final saveFromUser()V
    .locals 3

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->current:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/OwnStatusEditor;->getCanSave()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lapp/vkcat/next/ui/OwnStatusEditor$Phase;->SAVING:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    iput-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->phase:Lapp/vkcat/next/ui/OwnStatusEditor$Phase;

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->mismatch:Z

    .line 71
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->changed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    iget-object v0, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->api:Lapp/vkcat/next/network/OwnStatusApi;

    iget-object v1, p0, Lapp/vkcat/next/ui/OwnStatusEditor;->draft:Ljava/lang/String;

    new-instance v2, Lapp/vkcat/next/ui/OwnStatusEditor$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/OwnStatusEditor$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/OwnStatusEditor;)V

    invoke-interface {v0, v1, v2}, Lapp/vkcat/next/network/OwnStatusApi;->saveFromUser(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

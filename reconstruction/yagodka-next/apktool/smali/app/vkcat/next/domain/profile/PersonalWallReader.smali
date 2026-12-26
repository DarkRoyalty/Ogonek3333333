.class public final Lapp/vkcat/next/domain/profile/PersonalWallReader;
.super Ljava/lang/Object;
.source "PersonalWallReader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/profile/PersonalWallReader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalWallReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalWallReader.kt\napp/vkcat/next/domain/profile/PersonalWallReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,76:1\n1#2:77\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u009d\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012$\u0010\u0004\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\t0\u0005\u0012\u001c\u0008\u0002\u0010\n\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u000b\u0012\u0004\u0012\u00020\t\u0018\u00010\u0005\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000b\u00126\u0010\u000e\u001a2\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\t0\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0007J0\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u00102\u0018\u0010\u001e\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0006\u0012\u0004\u0012\u00020\u00080\u0005R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u0004\u001a \u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\n\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u000b\u0012\u0004\u0012\u00020\t\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R>\u0010\u000e\u001a2\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0004\u0012\u00020\t0\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/domain/profile/PersonalWallReader;",
        "",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "preferences",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/privacy/WallSettings;",
        "",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "budget",
        "Lkotlin/Function0;",
        "now",
        "",
        "page",
        "Lkotlin/Function4;",
        "",
        "",
        "Lapp/vkcat/next/domain/profile/ProfileWallPage;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)V",
        "authorsOnly",
        "observedAt",
        "Ljava/lang/Long;",
        "revision",
        "acceptVerified",
        "settings",
        "wall",
        "id",
        "offset",
        "deliver",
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
.field private static final Companion:Lapp/vkcat/next/domain/profile/PersonalWallReader$Companion;

.field public static final VERIFIED_FOR_MS:J = 0xea60L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final account:Lapp/vkcat/next/domain/service/RealAccountId;

.field private authorsOnly:Z

.field private final budget:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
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

.field private observedAt:Ljava/lang/Long;

.field private final page:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/profile/ProfileWallPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field private final preferences:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/privacy/WallSettings;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;"
        }
    .end annotation
.end field

.field private revision:J


# direct methods
.method public static synthetic $r8$lambda$D388LgmwccA_McsHpi-sm27T24s(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/profile/PersonalWallReader;->wall$fetch$lambda$2(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KJT52eS58qwUb2GKjVeUhKoI504(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RequestHandle;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/PersonalWallReader;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;JI)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lapp/vkcat/next/domain/profile/PersonalWallReader;->wall$lambda$4(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RequestHandle;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/PersonalWallReader;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;JI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Wi6yiYH0CIwBW2FREoqAtN6CvfI()J
    .locals 2

    invoke-static {}, Lapp/vkcat/next/domain/profile/PersonalWallReader;->_init_$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$ZWW-B7wCUz-VuJfi1aSMomB9ERo(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/PersonalWallReader;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lapp/vkcat/next/domain/profile/PersonalWallReader;->wall$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/PersonalWallReader;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/profile/PersonalWallReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/profile/PersonalWallReader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->Companion:Lapp/vkcat/next/domain/profile/PersonalWallReader$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/RealAccountId;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/privacy/WallSettings;",
            ">;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/profile/ProfileWallPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;+",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "preferences"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    .line 12
    iput-object p2, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->preferences:Lkotlin/jvm/functions/Function1;

    .line 13
    iput-object p3, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->budget:Lkotlin/jvm/functions/Function1;

    .line 14
    iput-object p4, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->now:Lkotlin/jvm/functions/Function0;

    .line 15
    iput-object p5, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->page:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 14
    new-instance p4, Lapp/vkcat/next/domain/profile/PersonalWallReader$$ExternalSyntheticLambda2;

    invoke-direct {p4}, Lapp/vkcat/next/domain/profile/PersonalWallReader$$ExternalSyntheticLambda2;-><init>()V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/profile/PersonalWallReader;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method private static final _init_$lambda$0()J
    .locals 4

    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private static final wall$fetch(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/PersonalWallReader;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;JILapp/vkcat/next/domain/privacy/WallSettings;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;",
            "Lapp/vkcat/next/domain/profile/PersonalWallReader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/profile/ProfileWallPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lapp/vkcat/next/domain/service/RequestHandle;",
            ">;JI",
            "Lapp/vkcat/next/domain/privacy/WallSettings;",
            ")V"
        }
    .end annotation

    .line 43
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 45
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_1
    if-eqz p11, :cond_2

    .line 46
    invoke-virtual {p11}, Lapp/vkcat/next/domain/privacy/WallSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object p1

    iget-object p2, p3, Lapp/vkcat/next/domain/profile/PersonalWallReader;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 47
    new-instance p0, Lapp/vkcat/next/domain/service/ServiceResult$Failed;

    new-instance p5, Lapp/vkcat/next/domain/service/ServiceFailure;

    sget-object p6, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object p7, Lapp/vkcat/next/domain/service/ServiceError;->NOT_SIGNED_IN:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 p9, 0x4

    const/4 p10, 0x0

    const/4 p8, 0x0

    invoke-direct/range {p5 .. p10}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p5}, Lapp/vkcat/next/domain/service/ServiceResult$Failed;-><init>(Lapp/vkcat/next/domain/service/ServiceFailure;)V

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 50
    :cond_2
    iget-wide p1, p3, Lapp/vkcat/next/domain/profile/PersonalWallReader;->revision:J

    cmp-long p1, p5, p1

    if-nez p1, :cond_4

    if-eqz p11, :cond_3

    sget-object p1, Lapp/vkcat/next/domain/privacy/WallOption;->OWN_POSTS:Lapp/vkcat/next/domain/privacy/WallOption;

    invoke-virtual {p11, p1}, Lapp/vkcat/next/domain/privacy/WallSettings;->get(Lapp/vkcat/next/domain/privacy/WallOption;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_3
    iget-boolean p1, p3, Lapp/vkcat/next/domain/profile/PersonalWallReader;->authorsOnly:Z

    :goto_0
    iput-boolean p1, p3, Lapp/vkcat/next/domain/profile/PersonalWallReader;->authorsOnly:Z

    .line 51
    :cond_4
    iget-object p1, p3, Lapp/vkcat/next/domain/profile/PersonalWallReader;->page:Lkotlin/jvm/functions/Function4;

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    iget-boolean p3, p3, Lapp/vkcat/next/domain/profile/PersonalWallReader;->authorsOnly:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    new-instance p6, Lapp/vkcat/next/domain/profile/PersonalWallReader$$ExternalSyntheticLambda3;

    invoke-direct {p6, p0, p4}, Lapp/vkcat/next/domain/profile/PersonalWallReader$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2, p5, p3, p6}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_5

    iget-object p0, p7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lapp/vkcat/next/domain/service/RequestHandle;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final wall$fetch$lambda$2(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final wall$lambda$3(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/PersonalWallReader;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;JILapp/vkcat/next/domain/service/ServiceResult;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    instance-of v0, p11, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p11, Lapp/vkcat/next/domain/service/ServiceResult$Value;

    goto :goto_0

    :cond_0
    move-object p11, v1

    :goto_0
    if-eqz p11, :cond_1

    invoke-virtual {p11}, Lapp/vkcat/next/domain/service/ServiceResult$Value;->getValue()Ljava/lang/Object;

    move-result-object p11

    move-object v1, p11

    check-cast v1, Lapp/vkcat/next/domain/privacy/WallSettings;

    :cond_1
    move-object p11, v1

    invoke-static/range {p0 .. p11}, Lapp/vkcat/next/domain/profile/PersonalWallReader;->wall$fetch(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/PersonalWallReader;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;JILapp/vkcat/next/domain/privacy/WallSettings;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final wall$lambda$4(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RequestHandle;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/PersonalWallReader;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;JI)Lkotlin/Unit;
    .locals 12

    .line 56
    iget-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_0

    iget-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move-object/from16 v7, p8

    move-wide/from16 v8, p9

    move/from16 v10, p11

    .line 57
    invoke-static/range {v0 .. v11}, Lapp/vkcat/next/domain/profile/PersonalWallReader;->wall$fetch(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/PersonalWallReader;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;JILapp/vkcat/next/domain/privacy/WallSettings;)V

    .line 58
    invoke-interface {p2}, Lapp/vkcat/next/domain/service/RequestHandle;->cancel()V

    .line 60
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final acceptVerified(Lapp/vkcat/next/domain/privacy/WallSettings;)Z
    .locals 6

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/WallSettings;->getAccount()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    iget-object v1, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 25
    :cond_0
    sget-object v0, Lapp/vkcat/next/domain/privacy/WallOption;->OWN_POSTS:Lapp/vkcat/next/domain/privacy/WallOption;

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/privacy/WallSettings;->get(Lapp/vkcat/next/domain/privacy/WallOption;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 26
    iget-boolean v0, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->authorsOnly:Z

    if-eq p1, v0, :cond_1

    const/4 v1, 0x1

    .line 27
    :cond_1
    iget-wide v2, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->revision:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->revision:J

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->observedAt:Ljava/lang/Long;

    .line 29
    iput-boolean p1, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->authorsOnly:Z

    :cond_2
    return v1
.end method

.method public final wall(JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/profile/ProfileWallPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    move-object/from16 v5, p4

    const-string v0, "deliver"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->account:Lapp/vkcat/next/domain/service/RealAccountId;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/RealAccountId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-gtz p3, :cond_4

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->observedAt:Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->now:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    const-wide/32 v0, 0xea60

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    goto :goto_1

    .line 37
    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 38
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 39
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 40
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 41
    iget-wide v6, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->revision:J

    .line 54
    iget-object v12, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->preferences:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lapp/vkcat/next/domain/profile/PersonalWallReader$$ExternalSyntheticLambda0;

    move-object v4, p0

    move-wide v9, p1

    move/from16 v11, p3

    invoke-direct/range {v0 .. v11}, Lapp/vkcat/next/domain/profile/PersonalWallReader$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/PersonalWallReader;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;JI)V

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    .line 55
    iget-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_3

    iget-object v13, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->budget:Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_2

    move-object v4, v3

    move-object v3, v0

    new-instance v0, Lapp/vkcat/next/domain/profile/PersonalWallReader$$ExternalSyntheticLambda1;

    move-object v5, p0

    move-wide v10, p1

    move/from16 v12, p3

    move-object v9, v8

    move-wide v7, v6

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v12}, Lapp/vkcat/next/domain/profile/PersonalWallReader$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lapp/vkcat/next/domain/service/RequestHandle;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/profile/PersonalWallReader;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;JI)V

    move-object v2, v0

    move-object v0, v3

    move-object v3, v4

    move-object v8, v9

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/RequestHandle;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 61
    :cond_3
    new-instance v2, Lapp/vkcat/next/domain/profile/PersonalWallReader$wall$3;

    invoke-direct {v2, v1, v3, v0, v8}, Lapp/vkcat/next/domain/profile/PersonalWallReader$wall$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lapp/vkcat/next/domain/service/RequestHandle;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v2, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v2

    .line 36
    :cond_4
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->page:Lkotlin/jvm/functions/Function4;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->authorsOnly:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0

    .line 34
    :cond_5
    :goto_2
    iget-object v0, p0, Lapp/vkcat/next/domain/profile/PersonalWallReader;->page:Lkotlin/jvm/functions/Function4;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/RequestHandle;

    return-object v0
.end method

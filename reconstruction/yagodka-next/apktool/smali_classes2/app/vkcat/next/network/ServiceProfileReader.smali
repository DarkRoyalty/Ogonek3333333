.class public final Lapp/vkcat/next/network/ServiceProfileReader;
.super Ljava/lang/Object;
.source "ProfileSearchReaders.kt"

# interfaces
.implements Lapp/vkcat/next/domain/profile/UserProfileReader;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileSearchReaders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileSearchReaders.kt\napp/vkcat/next/network/ServiceProfileReader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,32:1\n1#2:33\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u0010H\u0016J*\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0018\u0010\u0015\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u0012\u0004\u0012\u00020\u00190\u0016H\u0016J2\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001c2\u0018\u0010\u0015\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u0017\u0012\u0004\u0012\u00020\u00190\u0016H\u0016J\u0008\u0010\u001e\u001a\u00020\u0019H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/vkcat/next/network/ServiceProfileReader;",
        "Lapp/vkcat/next/domain/profile/UserProfileReader;",
        "client",
        "Lapp/vkcat/next/domain/service/ServiceClient;",
        "methods",
        "Lapp/vkcat/next/domain/profile/ProfileMethods;",
        "owner",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "settings",
        "Lapp/vkcat/next/domain/privacy/WallSettingsMethods;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfileMethods;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/WallSettingsMethods;)V",
        "walls",
        "Lapp/vkcat/next/domain/profile/PersonalWallReader;",
        "acceptVerifiedWall",
        "",
        "Lapp/vkcat/next/domain/privacy/WallSettings;",
        "profile",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "id",
        "",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/profile/UserProfile;",
        "",
        "wall",
        "offset",
        "",
        "Lapp/vkcat/next/domain/profile/ProfileWallPage;",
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
.field private final client:Lapp/vkcat/next/domain/service/ServiceClient;

.field private final methods:Lapp/vkcat/next/domain/profile/ProfileMethods;

.field private final walls:Lapp/vkcat/next/domain/profile/PersonalWallReader;


# direct methods
.method public static synthetic $r8$lambda$6iNAN3jGNrDda3qIpkq7zWuDFys(Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/network/ServiceProfileReader;->walls$lambda$2(Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rg1dGdgHu3EvU7WqlB5k0amoLaU(Lapp/vkcat/next/network/ServiceProfileReader;JIZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/network/ServiceProfileReader;->walls$lambda$3(Lapp/vkcat/next/network/ServiceProfileReader;JIZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m4sMtoFi5tdTIJKzKlrTyxqdAw0(Lapp/vkcat/next/network/ServiceProfileReader;Lapp/vkcat/next/domain/privacy/WallSettingsMethods;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/network/ServiceProfileReader;->walls$lambda$1(Lapp/vkcat/next/network/ServiceProfileReader;Lapp/vkcat/next/domain/privacy/WallSettingsMethods;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfileMethods;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/WallSettingsMethods;)V
    .locals 8

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methods"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lapp/vkcat/next/network/ServiceProfileReader;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iput-object p2, p0, Lapp/vkcat/next/network/ServiceProfileReader;->methods:Lapp/vkcat/next/domain/profile/ProfileMethods;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move-object v1, p3

    .line 13
    new-instance v2, Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p4}, Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/network/ServiceProfileReader;Lapp/vkcat/next/domain/privacy/WallSettingsMethods;)V

    new-instance v3, Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda1;-><init>()V

    .line 15
    new-instance v5, Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lapp/vkcat/next/network/ServiceProfileReader$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/network/ServiceProfileReader;)V

    .line 12
    new-instance v0, Lapp/vkcat/next/domain/profile/PersonalWallReader;

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/domain/profile/PersonalWallReader;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/network/ServiceProfileReader;->walls:Lapp/vkcat/next/domain/profile/PersonalWallReader;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfileMethods;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/WallSettingsMethods;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/ServiceProfileReader;-><init>(Lapp/vkcat/next/domain/service/ServiceClient;Lapp/vkcat/next/domain/profile/ProfileMethods;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/privacy/WallSettingsMethods;)V

    return-void
.end method

.method private static final walls$lambda$1(Lapp/vkcat/next/network/ServiceProfileReader;Lapp/vkcat/next/domain/privacy/WallSettingsMethods;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/network/ServiceProfileReader;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/privacy/WallSettingsMethods;->read()Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final walls$lambda$2(Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 3

    const-string v0, "fire"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lapp/vkcat/next/network/MainSearchDelay;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lapp/vkcat/next/network/MainSearchDelay;-><init>(Landroid/os/Handler;)V

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2, p0}, Lapp/vkcat/next/network/MainSearchDelay;->after(JLkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method

.method private static final walls$lambda$3(Lapp/vkcat/next/network/ServiceProfileReader;JIZLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1

    const-string v0, "receive"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceProfileReader;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object p0, p0, Lapp/vkcat/next/network/ServiceProfileReader;->methods:Lapp/vkcat/next/domain/profile/ProfileMethods;

    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/ProfileMethods;->wall(JIZ)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p0

    invoke-virtual {v0, p0, p5}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public acceptVerifiedWall(Lapp/vkcat/next/domain/privacy/WallSettings;)Z
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceProfileReader;->walls:Lapp/vkcat/next/domain/profile/PersonalWallReader;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/profile/PersonalWallReader;->acceptVerified(Lapp/vkcat/next/domain/privacy/WallSettings;)Z

    move-result p1

    return p1
.end method

.method public close()V
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceProfileReader;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/service/ServiceClient;->close()V

    return-void
.end method

.method public profile(JLkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/profile/UserProfile;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceProfileReader;->client:Lapp/vkcat/next/domain/service/ServiceClient;

    iget-object v1, p0, Lapp/vkcat/next/network/ServiceProfileReader;->methods:Lapp/vkcat/next/domain/profile/ProfileMethods;

    invoke-virtual {v1, p1, p2}, Lapp/vkcat/next/domain/profile/ProfileMethods;->profile(J)Lapp/vkcat/next/domain/service/UserServiceAction;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/service/ServiceClient;->executeUserAction(Lapp/vkcat/next/domain/service/UserServiceAction;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.method public wall(JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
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

    const-string v0, "receive"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceProfileReader;->walls:Lapp/vkcat/next/domain/profile/PersonalWallReader;

    invoke-virtual {v0, p1, p2, p3, p4}, Lapp/vkcat/next/domain/profile/PersonalWallReader;->wall(JILkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

.class public final Lapp/vkcat/next/auth/NativeAuthSessionCommit;
.super Ljava/lang/Object;
.source "NativeAuthFlow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeAuthFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAuthFlow.kt\napp/vkcat/next/auth/NativeAuthSessionCommit\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,152:1\n1#2:153\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u0006\u0010\u000f\u001a\u00020\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/auth/NativeAuthSessionCommit;",
        "",
        "<init>",
        "()V",
        "install",
        "Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "credentials",
        "Lapp/vkcat/next/domain/service/SessionCredentials;",
        "current",
        "Lkotlin/Function0;",
        "",
        "capabilities",
        "Lapp/vkcat/next/domain/service/Capabilities;",
        "Result",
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
.field public static final INSTANCE:Lapp/vkcat/next/auth/NativeAuthSessionCommit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/auth/NativeAuthSessionCommit;

    invoke-direct {v0}, Lapp/vkcat/next/auth/NativeAuthSessionCommit;-><init>()V

    sput-object v0, Lapp/vkcat/next/auth/NativeAuthSessionCommit;->INSTANCE:Lapp/vkcat/next/auth/NativeAuthSessionCommit;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final capabilities()Lapp/vkcat/next/domain/service/Capabilities;
    .locals 4

    .line 142
    new-instance v0, Lapp/vkcat/next/domain/service/Capabilities;

    const/4 v1, 0x7

    .line 143
    new-array v1, v1, [Lkotlin/Pair;

    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->PROFILE:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/CapabilityState;->UNVERIFIED:Lapp/vkcat/next/domain/service/CapabilityState;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 144
    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->READ_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/CapabilityState;->UNVERIFIED:Lapp/vkcat/next/domain/service/CapabilityState;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 145
    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->SEND_MESSAGES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/CapabilityState;->UNVERIFIED:Lapp/vkcat/next/domain/service/CapabilityState;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 146
    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/CapabilityState;->UNVERIFIED:Lapp/vkcat/next/domain/service/CapabilityState;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 147
    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->COMMUNITIES:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/CapabilityState;->UNVERIFIED:Lapp/vkcat/next/domain/service/CapabilityState;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 148
    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->NEWSFEED:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/CapabilityState;->UNVERIFIED:Lapp/vkcat/next/domain/service/CapabilityState;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    .line 149
    sget-object v2, Lapp/vkcat/next/domain/service/Capability;->CALL_ROOMS:Lapp/vkcat/next/domain/service/Capability;

    sget-object v3, Lapp/vkcat/next/domain/service/CapabilityState;->UNVERIFIED:Lapp/vkcat/next/domain/service/CapabilityState;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    .line 142
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/service/Capabilities;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final install(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/SessionCredentials;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/SessionAuthority;",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "Lapp/vkcat/next/domain/service/SessionCredentials;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;"
        }
    .end annotation

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 135
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/auth/NativeAuthSessionCommit;

    invoke-virtual {p0}, Lapp/vkcat/next/auth/NativeAuthSessionCommit;->capabilities()Lapp/vkcat/next/domain/service/Capabilities;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lapp/vkcat/next/domain/service/SessionAuthority;->acceptAuthorization(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;Lapp/vkcat/next/domain/service/SessionCredentials;Lapp/vkcat/next/domain/service/Capabilities;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p2, p3

    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 136
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_3

    if-eqz p2, :cond_2

    .line 137
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->signOut()Z

    .line 138
    :cond_2
    sget-object p1, Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;->STALE:Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;

    return-object p1

    :cond_3
    if-eqz p2, :cond_4

    .line 140
    sget-object p1, Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;->ACCEPTED:Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;

    goto :goto_1

    :cond_4
    sget-object p1, Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;->STORAGE_UNAVAILABLE:Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;

    :goto_1
    return-object p1

    .line 134
    :cond_5
    :goto_2
    sget-object p1, Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;->STALE:Lapp/vkcat/next/auth/NativeAuthSessionCommit$Result;

    return-object p1
.end method

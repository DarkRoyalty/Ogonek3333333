.class public final Lapp/vkcat/next/network/ServiceClipsFeed;
.super Ljava/lang/Object;
.source "ServiceClipsFeed.kt"

# interfaces
.implements Lapp/vkcat/next/domain/clips/ClipsFeedSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/network/ServiceClipsFeed$Reader;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u001dB3\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rB/\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000eJ,\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0018\u0010\u0017\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u0004\u0012\u00020\u001b0\u0018H\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/network/ServiceClipsFeed;",
        "Lapp/vkcat/next/domain/clips/ClipsFeedSource;",
        "sessions",
        "Lapp/vkcat/next/domain/service/SessionAuthority;",
        "account",
        "Lapp/vkcat/next/domain/service/RealAccountId;",
        "mode",
        "Lapp/vkcat/next/domain/clips/ClipsFeedMode;",
        "playlistId",
        "",
        "json",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "<init>",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ApiJsonReader;)V",
        "(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/Long;)V",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "delegate",
        "Lapp/vkcat/next/domain/clips/AccountClipsFeed;",
        "read",
        "Lapp/vkcat/next/domain/service/RequestHandle;",
        "cursor",
        "",
        "receive",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/service/ServiceResult;",
        "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
        "",
        "close",
        "Reader",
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
.field private final delegate:Lapp/vkcat/next/domain/clips/AccountClipsFeed;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;


# direct methods
.method public static synthetic $r8$lambda$EvLSeJcmR-3GfDUX6U3A9y9__Xo(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/ServiceClipsFeed;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/network/ServiceClipsFeed;->delegate$lambda$0(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/ServiceClipsFeed;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/Long;)V
    .locals 9

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lapp/vkcat/next/network/AndroidApiJsonReader;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lapp/vkcat/next/network/AndroidApiJsonReader;-><init>(Lapp/vkcat/next/domain/service/VkJsonBudget;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    check-cast v8, Lapp/vkcat/next/domain/service/ApiJsonReader;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lapp/vkcat/next/network/ServiceClipsFeed;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 17
    sget-object p3, Lapp/vkcat/next/domain/clips/ClipsFeedMode;->RECOMMENDATIONS:Lapp/vkcat/next/domain/clips/ClipsFeedMode;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/network/ServiceClipsFeed;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Ljava/lang/Long;Lapp/vkcat/next/domain/service/ApiJsonReader;)V
    .locals 7

    const-string v0, "sessions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->capture()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/network/ServiceClipsFeed;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 21
    new-instance v1, Lapp/vkcat/next/domain/clips/AccountClipsFeed;

    new-instance v4, Lapp/vkcat/next/network/ServiceClipsFeed$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1, p0}, Lapp/vkcat/next/network/ServiceClipsFeed$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/ServiceClipsFeed;)V

    new-instance v0, Lapp/vkcat/next/network/ServiceClipsFeed$Reader;

    invoke-direct {v0, p1, p5}, Lapp/vkcat/next/network/ServiceClipsFeed$Reader;-><init>(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/domain/service/ApiJsonReader;)V

    move-object v5, v0

    check-cast v5, Lapp/vkcat/next/domain/clips/ClipsFeedReader;

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/clips/AccountClipsFeed;-><init>(Lapp/vkcat/next/domain/service/RealAccountId;Lapp/vkcat/next/domain/clips/ClipsFeedMode;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/domain/clips/ClipsFeedReader;Ljava/lang/Long;)V

    iput-object v1, p0, Lapp/vkcat/next/network/ServiceClipsFeed;->delegate:Lapp/vkcat/next/domain/clips/AccountClipsFeed;

    return-void
.end method

.method private static final delegate$lambda$0(Lapp/vkcat/next/domain/service/SessionAuthority;Lapp/vkcat/next/network/ServiceClipsFeed;)Z
    .locals 0

    .line 21
    iget-object p1, p1, Lapp/vkcat/next/network/ServiceClipsFeed;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/service/SessionAuthority;->isCurrent(Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceClipsFeed;->delegate:Lapp/vkcat/next/domain/clips/AccountClipsFeed;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->close()V

    return-void
.end method

.method public read(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/service/ServiceResult<",
            "Lapp/vkcat/next/domain/clips/ClipsFeedPage;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lapp/vkcat/next/domain/service/RequestHandle;"
        }
    .end annotation

    const-string v0, "receive"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/network/ServiceClipsFeed;->delegate:Lapp/vkcat/next/domain/clips/AccountClipsFeed;

    invoke-virtual {v0, p1, p2}, Lapp/vkcat/next/domain/clips/AccountClipsFeed;->read(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/RequestHandle;

    move-result-object p1

    return-object p1
.end method

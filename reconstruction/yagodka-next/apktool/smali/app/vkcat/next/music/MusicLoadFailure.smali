.class public final Lapp/vkcat/next/music/MusicLoadFailure;
.super Ljava/io/IOException;
.source "MusicLoadDiagnostic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/music/MusicLoadFailure$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicLoadFailure;",
        "Ljava/io/IOException;",
        "stage",
        "Lapp/vkcat/next/music/MusicLoadStage;",
        "reason",
        "Lapp/vkcat/next/music/MusicLoadReason;",
        "status",
        "",
        "step",
        "Lapp/vkcat/next/music/MusicHttpStep;",
        "<init>",
        "(Lapp/vkcat/next/music/MusicLoadStage;Lapp/vkcat/next/music/MusicLoadReason;Ljava/lang/Integer;Lapp/vkcat/next/music/MusicHttpStep;)V",
        "getStage",
        "()Lapp/vkcat/next/music/MusicLoadStage;",
        "getReason",
        "()Lapp/vkcat/next/music/MusicLoadReason;",
        "getStatus",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getStep",
        "()Lapp/vkcat/next/music/MusicHttpStep;",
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
.field public static final Companion:Lapp/vkcat/next/music/MusicLoadFailure$Companion;


# instance fields
.field private final reason:Lapp/vkcat/next/music/MusicLoadReason;

.field private final stage:Lapp/vkcat/next/music/MusicLoadStage;

.field private final status:Ljava/lang/Integer;

.field private final step:Lapp/vkcat/next/music/MusicHttpStep;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/music/MusicLoadFailure$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/music/MusicLoadFailure$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/music/MusicLoadFailure;->Companion:Lapp/vkcat/next/music/MusicLoadFailure$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/music/MusicLoadStage;Lapp/vkcat/next/music/MusicLoadReason;Ljava/lang/Integer;Lapp/vkcat/next/music/MusicHttpStep;)V
    .locals 1

    const-string v0, "stage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "Music resource unavailable"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lapp/vkcat/next/music/MusicLoadFailure;->stage:Lapp/vkcat/next/music/MusicLoadStage;

    iput-object p2, p0, Lapp/vkcat/next/music/MusicLoadFailure;->reason:Lapp/vkcat/next/music/MusicLoadReason;

    iput-object p3, p0, Lapp/vkcat/next/music/MusicLoadFailure;->status:Ljava/lang/Integer;

    .line 22
    iput-object p4, p0, Lapp/vkcat/next/music/MusicLoadFailure;->step:Lapp/vkcat/next/music/MusicHttpStep;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicLoadStage;Lapp/vkcat/next/music/MusicLoadReason;Ljava/lang/Integer;Lapp/vkcat/next/music/MusicHttpStep;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicLoadFailure;-><init>(Lapp/vkcat/next/music/MusicLoadStage;Lapp/vkcat/next/music/MusicLoadReason;Ljava/lang/Integer;Lapp/vkcat/next/music/MusicHttpStep;)V

    return-void
.end method


# virtual methods
.method public final getReason()Lapp/vkcat/next/music/MusicLoadReason;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLoadFailure;->reason:Lapp/vkcat/next/music/MusicLoadReason;

    return-object v0
.end method

.method public final getStage()Lapp/vkcat/next/music/MusicLoadStage;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLoadFailure;->stage:Lapp/vkcat/next/music/MusicLoadStage;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLoadFailure;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStep()Lapp/vkcat/next/music/MusicHttpStep;
    .locals 1

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/music/MusicLoadFailure;->step:Lapp/vkcat/next/music/MusicHttpStep;

    return-object v0
.end method

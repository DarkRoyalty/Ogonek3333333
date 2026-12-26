.class public final Lapp/vkcat/next/music/MusicController$LabelTarget;
.super Ljava/lang/Object;
.source "MusicController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/music/MusicController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LabelTarget"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicController$LabelTarget;",
        "",
        "viewer",
        "",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "generation",
        "index",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "tracks",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "<init>",
        "(JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLjava/util/List;Ljava/util/List;)V",
        "getViewer",
        "()J",
        "getEpoch",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getGeneration",
        "getIndex",
        "()Ljava/util/List;",
        "getTracks",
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
.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final generation:J

.field private final index:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;"
        }
    .end annotation
.end field

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private final viewer:J


# direct methods
.method public constructor <init>(JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;JLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
            "J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;)V"
        }
    .end annotation

    const-string v0, "epoch"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "index"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tracks"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/music/MusicController$LabelTarget;->viewer:J

    iput-object p3, p0, Lapp/vkcat/next/music/MusicController$LabelTarget;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    iput-wide p4, p0, Lapp/vkcat/next/music/MusicController$LabelTarget;->generation:J

    .line 125
    iput-object p6, p0, Lapp/vkcat/next/music/MusicController$LabelTarget;->index:Ljava/util/List;

    iput-object p7, p0, Lapp/vkcat/next/music/MusicController$LabelTarget;->tracks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getEpoch()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 124
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$LabelTarget;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getGeneration()J
    .locals 2

    .line 124
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController$LabelTarget;->generation:J

    return-wide v0
.end method

.method public final getIndex()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ">;"
        }
    .end annotation

    .line 125
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$LabelTarget;->index:Ljava/util/List;

    return-object v0
.end method

.method public final getTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 125
    iget-object v0, p0, Lapp/vkcat/next/music/MusicController$LabelTarget;->tracks:Ljava/util/List;

    return-object v0
.end method

.method public final getViewer()J
    .locals 2

    .line 124
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicController$LabelTarget;->viewer:J

    return-wide v0
.end method

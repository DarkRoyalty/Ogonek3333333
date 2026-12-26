.class public final Lapp/vkcat/next/ui/MusicUiObservation;
.super Ljava/lang/Object;
.source "MusicPlayerOverlay.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B+\u0012\"\u0010\u0003\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u000e\u001a\u00020\u00062\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004J\u0008\u0010\u0010\u001a\u00020\u0006H\u0016R*\u0010\u0003\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0008\u0012\u00060\u0001j\u0002`\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicUiObservation;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "observe",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/music/MusicUiState;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "handle",
        "active",
        "",
        "generation",
        "",
        "start",
        "render",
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
.field private active:Z

.field private generation:J

.field private handle:Ljava/lang/AutoCloseable;

.field private final observe:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicUiState;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/AutoCloseable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$WF7WmjizyFYtgX2WMVuDZrB82fQ(Lapp/vkcat/next/ui/MusicUiObservation;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/music/MusicUiState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MusicUiObservation;->start$lambda$0(Lapp/vkcat/next/ui/MusicUiObservation;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/music/MusicUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicUiState;",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/AutoCloseable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "observe"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicUiObservation;->observe:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final start$lambda$0(Lapp/vkcat/next/ui/MusicUiObservation;JLkotlin/jvm/functions/Function1;Lapp/vkcat/next/music/MusicUiState;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicUiObservation;->active:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lapp/vkcat/next/ui/MusicUiObservation;->generation:J

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicUiObservation;->active:Z

    iget-wide v0, p0, Lapp/vkcat/next/ui/MusicUiObservation;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/MusicUiObservation;->generation:J

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicUiObservation;->handle:Ljava/lang/AutoCloseable;

    const/4 v1, 0x0

    iput-object v1, p0, Lapp/vkcat/next/ui/MusicUiObservation;->handle:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method

.method public final start(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/music/MusicUiState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "render"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicUiObservation;->active:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicUiObservation;->active:Z

    iget-wide v0, p0, Lapp/vkcat/next/ui/MusicUiObservation;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/ui/MusicUiObservation;->generation:J

    .line 36
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicUiObservation;->observe:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lapp/vkcat/next/ui/MusicUiObservation$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, v1, p1}, Lapp/vkcat/next/ui/MusicUiObservation$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicUiObservation;JLkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/AutoCloseable;

    .line 37
    iget-boolean v2, p0, Lapp/vkcat/next/ui/MusicUiObservation;->active:Z

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lapp/vkcat/next/ui/MusicUiObservation;->generation:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicUiObservation;->handle:Ljava/lang/AutoCloseable;

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

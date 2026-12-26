.class public final Lapp/vkcat/next/network/SelectedUploadProgress$Counter;
.super Ljava/lang/Object;
.source "SelectedUploadProgress.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/SelectedUploadProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Counter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0003J\u0006\u0010\u000c\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/network/SelectedUploadProgress$Counter;",
        "",
        "total",
        "",
        "written",
        "<init>",
        "(Lapp/vkcat/next/network/SelectedUploadProgress;JJ)V",
        "lastReport",
        "Ljava/lang/Long;",
        "wrote",
        "",
        "count",
        "finished",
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
.field private lastReport:Ljava/lang/Long;

.field final synthetic this$0:Lapp/vkcat/next/network/SelectedUploadProgress;

.field private final total:J

.field private written:J


# direct methods
.method public constructor <init>(Lapp/vkcat/next/network/SelectedUploadProgress;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->this$0:Lapp/vkcat/next/network/SelectedUploadProgress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->total:J

    iput-wide p4, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->written:J

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/network/SelectedUploadProgress;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;-><init>(Lapp/vkcat/next/network/SelectedUploadProgress;JJ)V

    return-void
.end method


# virtual methods
.method public final finished()V
    .locals 5

    .line 32
    iget-wide v0, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->written:J

    iget-wide v2, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->total:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v4, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->this$0:Lapp/vkcat/next/network/SelectedUploadProgress;

    invoke-static {v4, v0, v1, v2, v3}, Lapp/vkcat/next/network/SelectedUploadProgress;->access$report(Lapp/vkcat/next/network/SelectedUploadProgress;JJ)V

    :cond_0
    return-void
.end method

.method public final wrote(J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-wide v0, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->written:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->written:J

    .line 23
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->this$0:Lapp/vkcat/next/network/SelectedUploadProgress;

    invoke-static {p1}, Lapp/vkcat/next/network/SelectedUploadProgress;->access$getNanoTime$p(Lapp/vkcat/next/network/SelectedUploadProgress;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->lastReport:Ljava/lang/Long;

    .line 25
    iget-wide v1, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->written:J

    iget-wide v3, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->total:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/32 v2, 0xee6b280

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    .line 26
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->lastReport:Ljava/lang/Long;

    .line 27
    iget-object p1, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->this$0:Lapp/vkcat/next/network/SelectedUploadProgress;

    iget-wide v0, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->written:J

    iget-wide v2, p0, Lapp/vkcat/next/network/SelectedUploadProgress$Counter;->total:J

    invoke-static {p1, v0, v1, v2, v3}, Lapp/vkcat/next/network/SelectedUploadProgress;->access$report(Lapp/vkcat/next/network/SelectedUploadProgress;JJ)V

    :cond_2
    :goto_0
    return-void
.end method

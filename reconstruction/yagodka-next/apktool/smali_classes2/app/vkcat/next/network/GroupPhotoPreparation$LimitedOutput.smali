.class final Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;
.super Ljava/io/FilterOutputStream;
.source "GroupPhotoPreparation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/network/GroupPhotoPreparation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LimitedOutput"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\rH\u0016J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH\u0016R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;",
        "Ljava/io/FilterOutputStream;",
        "output",
        "Ljava/io/OutputStream;",
        "check",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;)V",
        "count",
        "",
        "reserve",
        "size",
        "",
        "write",
        "value",
        "bytes",
        "",
        "offset",
        "length",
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
.field private final check:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private count:J


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "check"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;->check:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final reserve(I)V
    .locals 4

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;->check:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v0, p0, Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;->count:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;->count:J

    const-wide/32 v2, 0x400000

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    return-void

    .line 124
    :cond_0
    new-instance p1, Lapp/vkcat/next/domain/chats/GroupPhotoException;

    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->RESPONSE_TOO_LARGE:Lapp/vkcat/next/domain/service/ServiceError;

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/chats/GroupPhotoException;-><init>(Lapp/vkcat/next/domain/service/ServiceError;)V

    throw p1
.end method


# virtual methods
.method public write(I)V
    .locals 1

    const/4 v0, 0x1

    .line 126
    invoke-direct {p0, v0}, Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;->reserve(I)V

    iget-object v0, p0, Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-direct {p0, p3}, Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;->reserve(I)V

    iget-object v0, p0, Lapp/vkcat/next/network/GroupPhotoPreparation$LimitedOutput;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

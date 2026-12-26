.class public final Lapp/vkcat/next/domain/BoundedDataKt;
.super Ljava/lang/Object;
.source "BoundedData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "readBounded",
        "",
        "Ljava/io/InputStream;",
        "limit",
        "",
        "domain"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final readBounded(Ljava/io/InputStream;I)[B
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lapp/vkcat/next/domain/BoundedOutput;

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/BoundedOutput;-><init>(I)V

    const/16 p1, 0x2000

    .line 12
    new-array p1, p1, [B

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lapp/vkcat/next/domain/BoundedOutput;->write([BII)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/BoundedOutput;->toByteArray()[B

    move-result-object p0

    const-string/jumbo p1, "toByteArray(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

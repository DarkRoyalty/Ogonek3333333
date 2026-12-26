.class public interface abstract Lapp/vkcat/next/domain/service/HttpsExchange;
.super Ljava/lang/Object;
.source "BoundedHttpEngine.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00060\u0001j\u0002`\u0002J,\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000eH&J\u0008\u0010\u000f\u001a\u00020\u000bH&J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0011\u001a\u00020\tH&J\u0008\u0010\r\u001a\u00020\u0012H&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/HttpsExchange;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "configure",
        "",
        "verb",
        "Lapp/vkcat/next/domain/service/HttpVerb;",
        "headers",
        "",
        "",
        "bodySize",
        "",
        "write",
        "body",
        "",
        "status",
        "header",
        "name",
        "Ljava/io/InputStream;",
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


# virtual methods
.method public abstract body()Ljava/io/InputStream;
.end method

.method public abstract configure(Lapp/vkcat/next/domain/service/HttpVerb;Ljava/util/Map;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/HttpVerb;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract header(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract status()I
.end method

.method public abstract write([B)V
.end method

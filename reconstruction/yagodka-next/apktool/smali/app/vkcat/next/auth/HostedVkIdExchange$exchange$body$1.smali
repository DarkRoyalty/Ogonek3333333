.class public final Lapp/vkcat/next/auth/HostedVkIdExchange$exchange$body$1;
.super Lokhttp3/RequestBody;
.source "HostedVkIdExchange.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/auth/HostedVkIdExchange;->exchange(Lapp/vkcat/next/auth/HostedVkIdGrant;Lapp/vkcat/next/domain/service/RequestCancellation;)Lapp/vkcat/next/auth/NativeAuthResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/auth/HostedVkIdExchange$exchange$body$1",
        "Lokhttp3/RequestBody;",
        "contentType",
        "Lokhttp3/MediaType;",
        "contentLength",
        "",
        "writeTo",
        "",
        "sink",
        "Lokio/BufferedSink;",
        "isOneShot",
        "",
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
.field final synthetic $form:Lokhttp3/FormBody;


# direct methods
.method constructor <init>(Lokhttp3/FormBody;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/auth/HostedVkIdExchange$exchange$body$1;->$form:Lokhttp3/FormBody;

    .line 28
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdExchange$exchange$body$1;->$form:Lokhttp3/FormBody;

    invoke-virtual {v0}, Lokhttp3/FormBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdExchange$exchange$body$1;->$form:Lokhttp3/FormBody;

    invoke-virtual {v0}, Lokhttp3/FormBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public isOneShot()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/auth/HostedVkIdExchange$exchange$body$1;->$form:Lokhttp3/FormBody;

    invoke-virtual {v0, p1}, Lokhttp3/FormBody;->writeTo(Lokio/BufferedSink;)V

    return-void
.end method

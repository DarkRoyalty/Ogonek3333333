.class public final Lapp/vkcat/next/video/RoundVideoTransport$client$1;
.super Ljava/lang/Object;
.source "RoundVideoTransport.kt"

# interfaces
.implements Lokhttp3/Dns;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/video/RoundVideoTransport;-><init>(Lapp/vkcat/next/domain/video/NativeVideoSource;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "app/vkcat/next/video/RoundVideoTransport$client$1",
        "Lokhttp3/Dns;",
        "lookup",
        "",
        "Ljava/net/InetAddress;",
        "hostname",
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
.field final synthetic this$0:Lapp/vkcat/next/video/RoundVideoTransport;


# direct methods
.method constructor <init>(Lapp/vkcat/next/video/RoundVideoTransport;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport$client$1;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$client$1;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v0}, Lapp/vkcat/next/video/RoundVideoTransport;->access$check(Lapp/vkcat/next/video/RoundVideoTransport;)V

    .line 66
    sget-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    invoke-interface {v0, p1}, Lokhttp3/Dns;->lookup(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$client$1;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v0}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getClipOrigin$p(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/video/RoundVideoTransport$client$1;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {v0}, Lapp/vkcat/next/video/RoundVideoTransport;->access$getClipOrigin$p(Lapp/vkcat/next/video/RoundVideoTransport;)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/music/HlsMusicSourceKt;->checkMusicDnsAnswers$default(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v3}, Lapp/vkcat/next/video/RoundVideoLoadFailureKt;->checkRoundDnsAnswers(Ljava/util/List;)V

    .line 69
    :goto_0
    iget-object p1, p0, Lapp/vkcat/next/video/RoundVideoTransport$client$1;->this$0:Lapp/vkcat/next/video/RoundVideoTransport;

    invoke-static {p1}, Lapp/vkcat/next/video/RoundVideoTransport;->access$check(Lapp/vkcat/next/video/RoundVideoTransport;)V

    return-object v3
.end method
